--[[
    PIERCER CLOTHSLOT - ENGLISH

    [PT] Arquivo aberto. Mude só o texto depois do "=". Mantenha os %s e %d.
    [EN] Open file. Change only the text after "=". Keep the %s and %d.
]]

Locales = Locales or {}
Locales["en"] = {
	soFreemode         = 'This command only works with the freemode character (male or female).',
	semResultado       = 'Nothing found with that data.',
	usoConsulta        = 'Usage: /roupaslot <collection> <piece> <number>. Example: /roupaslot addon5 jbib 51',
	usoReverso         = 'Usage: /roupaslot slot <piece> <slot>. Example: /roupaslot slot jbib 500',
	colecaoNaoExiste   = 'Collection "%s" is not loaded. Type /roupaslot colecoes to see the existing ones.',
	numeroNaoExiste    = 'Collection %s has %d items of %s (0 to %d), so %d does not exist.',
	achouSlot          = '%s_%s_%03d is slot %d in game (%d textures).',
	achouOrigem        = 'Slot %d of %s comes from %s, number %03d.',
	slotNaoExiste      = 'Slot %d of %s does not exist.',
	roupaBase          = 'base game clothing',
	vejaConsole        = 'Done! Details are in the console (F8).',
	colecoesCarregadas = 'Found %d loaded collections. The summary is in the console (F8).',
	painelLigado       = 'Panel on. Type /roupaslot painel again to turn it off.',
	painelDesligado    = 'Panel off.',
	painelTitulo       = 'CLOTHES WORN  (style-cloth-addon folder)',
	painelSemPasta     = 'folder not found (run gerar_indice.ps1)',
	painelBase         = 'base game clothing, no folder',
	painelVazio        = 'No addon clothing worn right now.',
	painelDuvidoso     = '  (!) numbering has gaps, check the folder',
	vestiu             = 'Wearing %s_%s_%03d (slot %d, texture %d).',
	usoVestir          = 'Usage: /roupaslot vestir <collection> <piece> <number> [texture]. Example: /roupaslot vestir addon5 jbib 51',
	navegacaoInativa   = 'Pick a collection first with /roupaslot vestir <collection> <piece> <number>.',
	usoBuscar          = 'Usage: /roupaslot buscar <folder name text>. Example: /roupaslot buscar deado',
	buscaVazia         = 'No clothing has "%s" in its folder name.',
	buscaResumo        = 'Found %d items with "%s" (showing %d). The list is in the console (F8).',
	dumpEnviando       = 'Reading all clothing and sending it to the server (%d total)...',
	dumpSalvo          = 'Dump saved to %s.',
	dumpSemMudanca     = 'Nothing changed since the last dump.',
	dumpMudancas       = 'What changed: %s',

	-- console, teclas e painel / console, keys and HUD
	semPermissao       = 'You do not have permission to use this command.',
	teclaProxima       = 'Roupaslot: next item',
	teclaAnterior      = 'Roupaslot: previous item',
	atualCabecalho     = 'Wearing now:',
	atualLinha         = '%s: slot %d, texture %d (%s)',
	colecoesCabecalho  = 'collection | piece | count | game slots',
	colecoesTitulo     = 'Loaded collections:',
	colecoesFaixa      = '%s | %s | %d | %d to %d',
	buscaCabecalho     = 'Search for "%s":',
	painelLinha        = '%s_%s_%03d   slot %d   texture %d',
}
