"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Money Notes': 'Money Notes for Red Dead Redemption 2.',
    'Treasure Map': 'Red Dead Redemption 2 entry called Treasure Map.',
    'Menu Toggles pjn': 'Menu Toggles pjn for Red Dead Redemption 2.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# sauu-c84f
