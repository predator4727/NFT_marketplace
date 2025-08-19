curl --request POST \
  --url https://api.circle.com/v1/w3s/compliance/screening/addresses \
  --header 'Content-Type: application/json' \
  --header 'Authorization: Bearer TEST_API_KEY:6e210f3e18d87f9dacad2ae6a2a97fd7:ccfcb06c0d3e769b219774cb89c216ef' \
  --data '
{
  "idempotencyKey": "c06a1906-1ef5-4c19-949b-970e814f70b4", #UUID Generator
  "address": "0x70997970c51812dc3aTCAVv10c7d01b50e0d17dc79c8",
  "chain": "ETH-SEPOLIA"
}
'