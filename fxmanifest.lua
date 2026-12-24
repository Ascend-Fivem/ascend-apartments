fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Provides players with an apartment on server join'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    'config.lua',
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua'
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/main.lua'
}

client_scripts {
    'client/main.lua',
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    '@PolyZone/CircleZone.lua',
}

dependencies {
    'ascend-base',
    'ascend-interior',
    'ascend-clothing',
    'ascend-weathersync',
}

provide 'qb-apartments'
