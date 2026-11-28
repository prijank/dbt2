# Dot-source this file before running dbt:
#   . .\set-env.ps1
# or . ..\set-env.ps1 if you're running the script from airbnb/ folder
# !! Do this every time you open a new PowerShell terminal, as env vars are not persisted !!
# First-time only (one-shot per machine):
#   Set-ExecutionPolicy -Scope CurrentUser RemoteSigned

$env:SNOWFLAKE_ACCOUNT = "CVFGMSR-XH50748"
$env:DBT_USER = "dbt"
$env:PRIVATE_KEY_PASSPHRASE = "q"
$env:PRIVATE_KEY = @"
-----BEGIN ENCRYPTED PRIVATE KEY-----
MIIFNTBfBgkqhkiG9w0BBQ0wUjAxBgkqhkiG9w0BBQwwJAQQk4XVtS3/zLZp9e0g
oz8aQwICCAAwDAYIKoZIhvcNAgkFADAdBglghkgBZQMEASoEEOq6Wq76qezgldWi
HUKTsH4EggTQD+N+1psw6Yqms3BNPd0BJQ1AOHqJ52C17lxDjScxuRcrSLWm/Lv/
DMuLIYOHBw9nZs3H5B97q3u3QEvvcPmqrVh0lFXo+LKxdAy2XRwEM7mn0+1ukR1m
t7aS0V1JFD4uUCOt3+ilfss8YcaEqSAy7iXWJzukkccElA5hoc1lf3zZaSWOSeXq
ay9uq0Lh+9AMsLqEg36893cGZvCPfLdTXnUCp1y+H+5K3dFbUCHgcabn8y3EjmwV
6UIbirVjZsrkzcmUynRUt3rmrEC2U8BXyqXwdrzqUHbuLZxY3/aaQ6wJ1hM7ZJWN
dfNES5wL/jYadXmt2IJBfOTZfER5IjrIM761gncf8/CgoU3BtdTQrjr1bGORRV1f
z9ZIBXnkxz1WQ75e4iJuINfTlGoA/H/YVzLCY8GwMf8dv/QxN6THn+9VjNclvL0a
kl73VC98+DBLGt59MFfKrff0uscTqy73AE6ndfrwD4Nl8tyQpNXCOIPe+fX2gT4E
pQpdXYKLfY1oyLV8SAQRFEJQoOEA5bbWqcERD39+CQK8CtWD7XaSC0WkCWBv1Jye
Vk6tr4GfUKkIPtzzcPm+UWxCssG9VaAocg1miC4kx1zUd5oTmaO6bJDSWTKnlFwJ
4fRAzTRxJFIFHvMbNMCnH0+zurttNXZeFIFKAM5QVKczm8KRGG8ISG0Q4mVNQiR4
XuxUefHwrP+Q9BZlSQhU4EsdDbVjjuAW17xk2rVlgTwpx/MmzPyh3ksaD67DZQ/d
FAyC8d8mHSXVVSW1A51hJbl5oGHg30PaQBfJWlkDPA18fW413iu0hzxqUsI1kEwZ
PpzmatU1UiNtaMpFWq3CYPbdVf4gc6N8zNTfGI0Rq3ah4r7XP8wBga3lkEa3MZei
HJW1a7/AZ0mDZJmaOqDBbrtR2bsDtTNr4hqits5zJ+NUWA9zSNiEKgaI/fo3g79r
Sk8oJOwTjAREySVElmYQLe8tjU0d/BoDCxJlWG/URdkYIS/xgSMFGuw86BtP8e5V
K+OG/TyX0kJlowFpCPBPuwCIyR//zP8XSo2s4tFi5rT3CYSkLphlVTp28UKt+fAL
MjXdiZxR0qnkvOcV6Hf8AxXjIImJ9pkEOXurrtyDry/KLjUgl+9hcBFVce2DKqgO
gwuPe7grw/QHOHRqSDZFuI7pxmVXiFkmASTg+daLuTsa1LJL7wrcwJBfT93tiDSI
s1BJAAIluh4e83yZmXsixQNlWJJzvugYb97Q0sz3lnIbR3p0DQsvg4WaQZ7H5P/p
XflQLszeMKBcXtrdKE28IJSCzStO3hpTjrwlB05ZQ5rRQdiOD9o+br4g1y1O7A63
hSaxDIGF6eZhAxvY5cE3Uw2aZFovN5xrN/oU64y1wtue/bwGaljAXN3JjHwW0P/P
lY2+tatNDB3+QTZq2WpJyd5XbICSSXrS9VZXvzIC3rheA1aBaJuK/pjQ4U3P72x+
YdJOYtRg4Y/p4EcmMLYhA8eah0EFncVxjLppSZPSi0tbFu11sTshcNFje9+6LvTQ
GXejWJfXTf/OCPDNUbz1gJgQ85QALgn6nrSJJVIEH7u6bKBPi/YYi4Nl8fHOrlo+
4+N6Oe9UoxEMsUVAbwcGJSeOJMsBbSxS1a41Ydl7JrtVn8QQDNqcZV0=
-----END ENCRYPTED PRIVATE KEY-----
"@
