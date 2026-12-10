"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Aim notes': 'Aim notes for Counter-Strike 2.',
    'Skin Notes': 'Skin Notes for Counter-Strike 2.',
    'Timing notes': 'Preset Timing notes on the Counter-Strike 2 page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# aknc-4d29
