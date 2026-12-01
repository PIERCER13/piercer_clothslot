--[[
    PIERCER CLOTHSLOT - CONFIGURAÇÃO GERAL / GENERAL SETTINGS

    [PT] Arquivo aberto: pode editar à vontade. Reinicie o resource depois de salvar.
    [EN] Open file: edit freely. Restart the resource after saving.

    Outros arquivos abertos / Other open files:
      locales/*.lua          todos os textos / every text
      data/index.lua         índice de pastas gerado pelos scripts em tools/ / folder index
]]

-- Idioma / Language: "pt-br" | "en" | "es" | "fr" | "pl"
-- Configuração compartilhada (client & server) / Shared configuration (client & server)
Config = {}

-- Idioma / Language: "pt-br" | "en" | "es" | "fr" | "pl"
Config.Locale = "pt-br"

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

-- Textos exibidos ao admin (%s e %d são preenchidos pelo script) / Admin messages (%s and %d are filled dynamically)
Config.textos = {
	-- avisos gerais / general warnings
	soFreemode      = 'Esse comando só funciona com o personagem freemode (masculino ou feminino).',
	semResultado    = 'Não achei nada com esses dados.',

	-- como usar / usage
	usoConsulta     = 'Como usar: /roupaslot <coleção> <peça> <número>. Exemplo: /roupaslot addon5 jbib 51',
	usoReverso      = 'Como usar: /roupaslot slot <peça> <slot>. Exemplo: /roupaslot slot jbib 500',

	-- consulta direta e reversa / forward and reverse lookup
	colecaoNaoExiste = 'A coleção "%s" não está carregada. Digite /roupaslot colecoes para ver as que existem.',
	numeroNaoExiste  = 'A coleção %s tem %d itens de %s (de 0 a %d), então o %d não existe.',
	achouSlot        = '%s_%s_%03d fica no slot %d dentro do jogo (%d texturas).',
	achouOrigem      = 'O slot %d de %s vem de %s, número %03d.',
	slotNaoExiste    = 'O slot %d de %s não existe.',
	roupaBase        = 'roupa base do jogo',

	-- atual e coleções / current & collections
	vejaConsole      = 'Prontinho! Os detalhes estão no console (F8).',
	colecoesCarregadas = 'Encontrei %d coleções carregadas. O resumo está no console (F8).',

	-- painel na tela / on-screen HUD
	painelLigado     = 'Painel ligado. Digite /roupaslot painel de novo para desligar.',
	painelDesligado  = 'Painel desligado.',
	painelTitulo     = 'ROUPAS NO CORPO  (pasta do style-cloth-addon)',
	painelSemPasta   = 'pasta não encontrada (rode o gerar_indice.ps1)',
	painelBase       = 'roupa base do jogo, sem pasta',
	painelVazio      = 'Nenhuma roupa addon vestida agora.',
	painelDuvidoso   = '  (!) numeração com buracos, confira a pasta',

	-- vestir e navegar / wear & cycle
	vestiu           = 'Vestindo %s_%s_%03d (slot %d, textura %d).',
	usoVestir        = 'Como usar: /roupaslot vestir <coleção> <peça> <número> [textura]. Exemplo: /roupaslot vestir addon5 jbib 51',
	navegacaoInativa = 'Escolha primeiro uma coleção com /roupaslot vestir <coleção> <peça> <número>.',

	-- busca por nome de pasta / folder name search
	usoBuscar        = 'Como usar: /roupaslot buscar <texto do nome da pasta>. Exemplo: /roupaslot buscar deado',
	buscaVazia       = 'Nenhuma roupa tem "%s" no nome da pasta.',
	buscaResumo      = 'Achei %d roupas com "%s" (mostrando %d). A lista está no console (F8).',

	-- dump
	dumpEnviando    = 'Lendo todas as roupas e enviando para o servidor (%d no total)...',
	dumpSalvo        = 'Dump salvo em %s.',
	dumpSemMudanca   = 'Nada mudou desde o último dump.',
	dumpMudancas     = 'O que mudou: %s',
}

