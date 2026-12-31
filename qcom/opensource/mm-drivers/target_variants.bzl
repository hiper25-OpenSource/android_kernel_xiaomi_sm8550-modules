targets = [
    "kalama",
]

la_variants = [
    "consolidate",
    "perf",
]

def get_all_la_variants():
    return [(t, v) for t in targets for v in la_variants]

def get_all_le_variants():
    return []

def get_all_vm_variants():
    return []

def get_all_non_la_variants():
    return []

def get_all_variants():
    return get_all_la_variants()
