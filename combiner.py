import json

# Load flags.json
with open("flags.json", "r", encoding="utf-8") as f:
    flags_data = json.load(f)

# Load fact.json
with open("fact.json", "r", encoding="utf-8") as f:
    fact_data = json.load(f)

# Convert fact_data into a dictionary for faster lookup by country or code
# Assuming fact_data contains "country" and "fun_fact"
fact_dict = {item["country"]: item.get("fun_fact", "") for item in fact_data}

# Combine the data
combined_data = []
for flag in flags_data:
    country_name = flag.get("country")
    fun_fact = fact_dict.get(country_name, "")
    
    combined_entry = {
        "country": flag.get("country"),
        "code": flag.get("code"),
        "file": flag.get("file"),
        "colours": flag.get("colours", []),
        "patterns": flag.get("patterns", []),
        "fun_fact": fun_fact
    }
    combined_data.append(combined_entry)

# Save the combined JSON
with open("combined_flags.json", "w", encoding="utf-8") as f:
    json.dump(combined_data, f, ensure_ascii=False, indent=2)

print("Combined JSON created: combined_flags.json")