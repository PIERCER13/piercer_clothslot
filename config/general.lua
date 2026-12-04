--[[
    PIERCER CLOTHSLOT - CONFIGURAÇÃO GERAL / GENERAL SETTINGS

    [PT] Arquivo aberto: pode editar à vontade. Reinicie o resource depois de salvar.
    [EN] Open file: edit freely. Restart the resource after saving.

    Outros arquivos abertos / Other open files:
      locales/*.lua          mensagens do jogo / in-game messages
      data/index.lua         índice de pastas gerado pelos scripts em tools/ / folder index
]]

-- Configuração compartilhada (client & server) / Shared configuration (client & server)
Config = {}

-- Idioma / Language: "pt" | "en" | "es" | "fr" | "pl"
Config.Locale = "pt"

-- Comandos que abrem a interface NUI do clothslot / Commands that open the clothslot NUI
Config.comandos = {
	'clothslot',
	'roupaslot'
}

-- Permissões necessárias / Required permissions
Config.permissao = 'admin.acess'
Config.permissoesBridge = { 'admin', 'Admin', 'admin.acess', 'superadmin', 'owner' }

-- Tempo (em ms) que as notificações ficam na tela / Duration (ms) for on-screen notifications
Config.tempoNotificacao = 8000

-- Limite de bytes por segundo ao enviar o dump para o servidor / Bytes/sec rate limit when streaming dump to server
Config.velocidadeEnvio = 200000

-- Teclas para navegar entre peças da coleção (ajustável em Configurações > Teclas)
-- Keys to cycle next/previous item in the collection (rebindable in Settings > Key Bindings)
Config.teclas = {
	proxima  = 'PAGEDOWN',
	anterior = 'PAGEUP',
}

-- Painel na tela mostrando onde está na pasta cada roupa vestida (posições de 0.0 a 1.0)
-- On-screen HUD showing the disk folder for each equipped item (positions from 0.0 to 1.0)
Config.painel = {
	x = 0.012,
	y = 0.30,
	largura = 0.34,
	escala = 0.27,
	intervaloMs = 400, -- Intervalo de verificação de troca de roupa / Outfit change check interval (ms)
}

-- Modelos de personagem atendidos / Supported ped models
Config.modelos = {
	'mp_m_freemode_01', -- masculino / male
	'mp_f_freemode_01', -- feminino / female
}

-- Componentes de roupa do GTA V (0 a 11) / GTA V clothing components (0 to 11)
Config.componentes = {
	[0]  = 'head',
	[1]  = 'berd', -- máscara / mask
	[2]  = 'hair', -- cabelo / hair
	[3]  = 'uppr', -- mãos / tronco / torso
	[4]  = 'lowr', -- calça / legs
	[5]  = 'hand', -- mochila / bag
	[6]  = 'feet', -- sapato / shoes
	[7]  = 'teef', -- acessório / accessory
	[8]  = 'accs', -- blusa / undershirt
	[9]  = 'task', -- colete / armor
	[10] = 'decl', -- adesivo / decal
	[11] = 'jbib', -- jaqueta / top
}
