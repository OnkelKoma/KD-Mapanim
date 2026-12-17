fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'kd_mapanim'
author 'Koma Development · komadev.dk'
description 'Your character holds a paper map while the pause menu / map is open'
version '1.0.1'
distribution 'free' -- free (MIT, GitHub) | paid (Tebex) | koma-club (Koma Club only, never on GitHub)
repository 'https://github.com/OnkelKoma/KD-MapAnim'

client_scripts {
    'config.lua',
    'client.lua',
    'client/version.lua',
}

server_script 'server/version.lua'
