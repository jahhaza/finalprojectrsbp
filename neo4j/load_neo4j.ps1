# Memuat skrip pemain-klub (bagian Jahhaza) ke instance Neo4j Desktop yang sedang RUNNING,
# lalu menjalankan query CQ1 & CQ8. cypher-shell akan MEMINTA password instance-mu sendiri.
# Pakai: powershell -ExecutionPolicy Bypass -File load_neo4j.ps1   (opsional: -Uri neo4j://127.0.0.1:7687)
param([string]$Uri = "neo4j://127.0.0.1:7687", [string]$User = "neo4j")

$dbms = Get-ChildItem "$env:USERPROFILE\.Neo4jDesktop2\Cache\dbmss" -Directory | Sort-Object Name | Select-Object -Last 1
$jre  = Get-ChildItem "$env:USERPROFILE\.Neo4jDesktop2\Cache\runtime" -Directory -Filter "zulu21*" | Select-Object -First 1
$env:JAVA_HOME = $jre.FullName
$env:PATH = "$($jre.FullName)\bin;C:\Windows\System32\WindowsPowerShell\v1.0;" + $env:PATH
New-Item -ItemType Directory -Force C:\tmp\nj | Out-Null
$env:JAVA_OPTS = "-Djdk.net.unixdomain.tmpdir=C:/tmp/nj -Dstdout.encoding=UTF-8"
[Console]::OutputEncoding = [Text.Encoding]::UTF8
$cs = Join-Path $dbms.FullName "bin\cypher-shell.bat"

$pw = Read-Host "Password instance Neo4j ($User)" -AsSecureString
$env:NEO4J_PASSWORD = [Runtime.InteropServices.Marshal]::PtrToStringAuto([Runtime.InteropServices.Marshal]::SecureStringToBSTR($pw))

foreach ($f in "1_schema", "2_data", "3_inferensi") {
    Write-Host "== Menjalankan $f.cypher"
    & $cs -a $Uri -u $User --format plain -f (Join-Path $PSScriptRoot "database_setup\$f.cypher")
    if ($LASTEXITCODE -ne 0) { Write-Host "GAGAL di $f"; exit 1 }
}
Write-Host "== Hasil query CQ1 & CQ8"
foreach ($q in "CQ1_query", "CQ8a_query", "CQ8b_query", "CQ8c_query", "tambahan_1_inti_gabungan_klub", "tambahan_2_jejaring_rekan") {
    & $cs -a $Uri -u $User --format plain -f (Join-Path $PSScriptRoot "query\$q.cypher")
}
Remove-Item Env:NEO4J_PASSWORD
