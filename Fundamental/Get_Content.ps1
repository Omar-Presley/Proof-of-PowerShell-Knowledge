$FilePath = "C:\Users\thena\file.txt"

# Read the file contents
$content = Get-Content -Path $FilePath

foreach ($l in $content) {
    Write-Host "$l"
}
