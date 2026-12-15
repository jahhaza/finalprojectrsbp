param(
    [string]$Uri = "bolt://localhost:7687",
    [string]$User = "neo4j",
    [string]$Password = "",
    [ValidateSet("inline", "csv")]
    [string]$Mode = "inline"
)

# =============================================================================
# SCRIPT OTOMATIS LOAD DATABASE NEO4J (BAGIAN STATISTIK, CQ2, & CQ5)
# Kelompok 14 dan 15 | RSBP — Muhammad Rivaldi Sholihin (5025241188)
#
# Contoh pemakaian (AuraDB):
#   .\neo4j\load_neo4j.ps1 -Uri "neo4j+s://<id>.databases.neo4j.io" -User "neo4j" -Password "<password>"
# Contoh pemakaian (Neo4j Desktop lokal via CSV):
#   .\neo4j\load_neo4j.ps1 -Uri "bolt://localhost:7687" -User "neo4j" -Password "<password>" -Mode csv
# =============================================================================

$SetupDir = Join-Path $PSScriptRoot "database_setup"
$DataFile = if ($Mode -eq "csv") {
    Join-Path $SetupDir "2_data_csv.cypher"
} else {
    Join-Path $SetupDir "2b_data_statistik_inline.cypher"
}

$Files = @(
    (Join-Path $SetupDir "1_schema.cypher"),
    $DataFile,
    (Join-Path $SetupDir "3_inferensi.cypher")
)

foreach ($File in $Files) {
    if (-not (Test-Path $File)) {
        Write-Error "File tidak ditemukan: $File"
        exit 1
    }
    Write-Host "Menjalankan $File ..." -ForegroundColor Cyan
    if ([string]::IsNullOrEmpty($Password)) {
        cypher-shell -a $Uri -u $User -f $File
    } else {
        cypher-shell -a $Uri -u $User -p $Password -f $File
    }
    if ($LASTEXITCODE -ne 0) {
        Write-Error "Gagal saat menjalankan $File (exit code: $LASTEXITCODE)"
        exit $LASTEXITCODE
    }
}

Write-Host "Selesai memuat schema, data statistik, dan inferensi ke Neo4j!" -ForegroundColor Green
