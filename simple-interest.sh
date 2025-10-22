
---

## 💻 5. **simple-interest.sh**  
📄 **File name:** `simple-interest.sh`
```bash
#!/bin/bash
# Simple Interest Calculator Script
# Author: Niramay Suresh Badgujar
# License: Apache 2.0

echo "Enter Principal:"
read principal

echo "Enter Rate of Interest:"
read rate

echo "Enter Time (in years):"
read time

# Calculate Simple Interest
si=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "Simple Interest = $si"
