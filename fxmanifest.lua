fx_version "cerulean"
game "gta5"
lua54 "yes"

name "piercer_clothslot"
author "PIERCER / FrameZero"
description "Identificador de slots, pastas e inspetor de roupas em tempo real / Real-time clothing slot, folder and outfit inspector"
version "2.0.0"

ui_page "web/index.html"

shared_scripts {
    "@framezero_bridge/import.lua",
    "config/general.lua",
    "locales/pt.lua",
    "locales/en.lua",
    "locales/es.lua",
    "locales/fr.lua",
    "locales/pl.lua",
    "shared/locale.lua"
}

client_scripts {
    "@vrp/lib/utils.lua",
    "client/main.lua"
}

server_scripts {
    "@vrp/lib/utils.lua",
    "server/main.lua"
}

files {
    "web/index.html",
    "web/css/style.css",
    "web/js/app.js",
    "data/index.lua"
}

dependencies {
    "/onesync",
    "framezero_bridge"
}

escrow_ignore {
    "config/*.lua",
    "locales/*.lua",
    "data/index.lua",
    "tools/*.ps1",
    "README.md",
    "README.pt-BR.md",
    "LICENSE.md"
}
