#!/bin/bash

python3 01_getStocksDailyRatiosData_v2.py 20261123 20261127
python3 02_formatStocksDailyRatiosData_v2.py 20261123 20261127
python3 03_insertDailyRatiosToMySQLDB_v2.py 20261123 20261127

