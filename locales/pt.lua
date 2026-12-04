--[[
    PIERCER CLOTHSLOT - PORTUGUÊS

    [PT] Arquivo aberto. Mude só o texto depois do "=". Mantenha os %s e %d.
    [EN] Open file. Change only the text after "=". Keep the %s and %d.
]]

Locales = Locales or {}
Locales["pt"] = {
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

	-- console, teclas e painel / console, keys and HUD
	semPermissao       = 'Você não tem permissão para usar este comando.',
	teclaProxima       = 'Roupaslot: próxima roupa',
	teclaAnterior      = 'Roupaslot: roupa anterior',
	atualCabecalho     = 'Vestindo agora:',
	atualLinha         = '%s: slot %d, textura %d (%s)',
	colecoesCabecalho  = 'colecao | peca | quantidade | slots do jogo',
	colecoesTitulo     = 'Coleções carregadas:',
	colecoesFaixa      = '%s | %s | %d | %d a %d',
	buscaCabecalho     = 'Busca por "%s":',
	painelLinha        = '%s_%s_%03d   slot %d   textura %d',
}
