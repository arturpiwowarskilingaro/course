# Preset Instructions

## SQLAlchemy URL
```
snowflake://preset@riazoiq-da39796/AIRBNB?role=REPORTER&warehouse=COMPUTE_WH
```

## Security JSON
```json
{
    "auth_method": "keypair",
    "auth_params": {
        "privatekey_body": "-----BEGIN ENCRYPTED PRIVATE KEY-----\nMIIFNTBfBgkqhkiG9w0BBQ0wUjAxBgkqhkiG9w0BBQwwJAQQA9XTKPO9Aazzgl0c\nxRtCaQICCAAwDAYIKoZIhvcNAgkFADAdBglghkgBZQMEASoEEHhuWFInBXVtbqmK\nzjdl+VYEggTQ1N/FkYFc320D2c9XBf5d4kIuswSYzYPSdOWQBtBbnhgmaV5hutmV\njMep5Ee6t8MriV9hxnpXulnYiIn/3IKRhRNgNkVrunL51cdGC9lE0n2KmHowj1kB\nZH8Wr+8la2sEvFut3FAlM4doRlXgSMPUv69LhOfUYOFOB7pch2TO3civLl4cRHOf\nK45En9kVpyj+9a2aXiluq/tDHMl7DKBJEFVNTxEj+OmxjsghV3ZbjnlzpSESBFBA\nFwRH3+XFAPbz+euzVyDmc68KLkCVtQbhAkXAtBNsMLCHqSQ2xi1y28eqAWw7GIiO\n6G9c2zHbjBFpoeSGTceOiZ6NlHfjF82u9ULlPk4i6xl8DhLQ2DZd52PJkceoXeQS\njYdh3oOOIWDr5URZmNx4NsJC+2mYxT5/ChI9XKWqnnSVEZFCedXuyMxcGI3KArop\nSc3OdKM1DEAroSIwycmwykn+lrxqxY5R80gCyjsf2dp88dimS11/ds9OgU4D6nfu\n8ZuaAk3xMyawBK44CgBdsWU3ZVQD3fo6eRXYk/WPgwPEHNeLn6xp1Js7ztLIFrsI\nZpKXw7w0gJDbwvdB9Hd922VVRSD0EH5raOjxeK7NCGbh6dvCOwg92r1mMnlCv/Sx\nLpauuMlyaBPaRUkrCKKJ2I+BQNVk7Nj2HMc4LyD1640+cpLpZZ7+wp8RzhMcyrgE\nElSzyi/pKs/e1HuTmrpWwWgDepTtD6Ve/Eo/oRlNlObgghE1vx38cgWTMwk01L1X\nsVZtDwmEnH/h3lpXKhS9AsbzLOP1HlWY71ze5uAi+t+OIGr9Qu5WzDwgnIr0BjrA\nUTZmGjSWBXFZxm3CRX0g0nHNT6fvRABv9sBm9tUxflbDnfb2o3DcIse1JSiyvZkP\ns/IwLFvVXPmBpiews9BD7M8CslHJcGBAArkPedWLy3+tsAGFxpdBEMyGHFHvs3nR\n5RLVRxxiGamfGfDtHhb5KLV4z2zNpk2YTg588ZZTac7w1uuwdAhwGVC2FD4uhFtb\nDKaasmtjl3LucwD+h56tzH0MtRghpIWcKgXare/rPTDW21iBIBO9rRTh2cP/SweF\nSHzm14DHa+NhkD9VQx3QOBr6O1xx4jCfSIc3st3S7e2O7eoshUUT9lsyoEZEKqrx\nTAQCdmbdSJDrL9Mbj9BT8HlVK3mwmCcjsDL34Km2hMfmqlbDJZ/DpVtrmkftgcFk\nkPP+JlLBIy3ojsy7Rstr/HQwlaCe37D1iJ1fqKrH/G+X1zSk1yADG4iUp5VNOK8F\nJ++TMQSATQtvxuYgMoy+0U4lSQcV4rxGJeXECyL1mZencovXJ6wDGhdQIsVJ4j1T\n203dn6hzUNbNN9TSksyHrTtKPEsbfvBhaI6E60FSp6GOe4D3h7dYnhc2aD2P/82Q\nbOphmKde/ZlICTX9aIDXPx2i0S61//AmhQ5vOYaUs+fYPXNl+V3wwg9TdE/mmIz1\n8RG8Sk0cdQhWQsyI+/jFRYn0RgMQdBLhnmorfUiKXKrPGY30PRZenBiSG0kGQqUf\nqw+YWQ1PuvCvdXBJsYQs8X6oCvzDq19RhHoC7ju768AtPosePPT890HDD017QZ6m\nM7KpcLGROjxKhGwQwNWjPKXcZy5Goqy01fZromfsb93yBRw4jUkhYDQ=\n-----END ENCRYPTED PRIVATE KEY-----\n",
        "privatekey_pass": "q"
    }
}
```

## Instructions
1. Use the SQLAlchemy URL above to connect to your Snowflake database
2. Use the Security JSON configuration for authentication
3. The private key is already formatted with escaped newlines for direct use
