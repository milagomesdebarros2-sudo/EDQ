local Config = {}

Config.WEBHOOK_URL = "https://discord.com/api/webhooks/YOUR_WEBHOOK_ID/YOUR_WEBHOOK_TOKEN"
Config.WEBHOOK_ENABLED = true

Config.DEBUG = false
Config.AUTO_PUNISH = true
Config.MAX_WARNINGS = 3

Config.DATASTORE_NAME = "AnticheatBans"
Config.PLAYER_DATA_STORE = "PlayerAnticheatData"

Config.LIMITS = {
    MAX_SPEED = 100,
    MAX_JUMP_HEIGHT = 50,
    MAX_ROTATION_SPEED = 30,
    MAX_CLIMB_SPEED = 50,
    MAX_FOV = 120,
    MAX_HEALTH = 100,
    MIN_CHECK_INTERVAL = 0.1,
}

Config.DETECTION_CONFIG = {
    SpeedHack = { enabled = true, threshold = 1.5 },
    FlyHack = { enabled = true, threshold = 0.1 },
    NoclipHack = { enabled = true, threshold = 0.05 },
    TeleportHack = { enabled = true, threshold = 50 },
    InfiniteJump = { enabled = true, threshold = 3 },
    BunnyHop = { enabled = true, threshold = 5 },
    SpinBot = { enabled = true, threshold = 20 },
    Aimbot = { enabled = true },
    ESP = { enabled = true },
    Wallhack = { enabled = true },
    GodMode = { enabled = true },
    HealthHack = { enabled = true },
}

Config.PUNISHMENTS = {
    [1] = "Kick",
    [2] = "Ban",
    [3] = "Crash",
    [4] = "Freeze",
    [5] = "Blind",
    [6] = "Mute",
    [7] = "Slow",
    [8] = "Damage",
    [9] = "TeleportToSpawn",
    [10] = "ResetStats",
    [11] = "Log",
    [12] = "Report",
    [13] = "AlertAdmins",
    [14] = "Screenshot",
    [15] = "Record"
}

return Config
