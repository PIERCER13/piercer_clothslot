--[[
    PIERCER CLOTHSLOT - FRANÇAIS

    [PT] Arquivo aberto. Mude só o texto depois do "=". Mantenha os %s e %d.
    [EN] Open file. Change only the text after "=". Keep the %s and %d.
]]

Locales = Locales or {}
Locales["fr"] = {
	soFreemode         = 'Cette commande ne marche qu\'avec le personnage freemode (homme ou femme).',
	semResultado       = 'Rien trouvé avec ces données.',
	usoConsulta        = 'Usage : /roupaslot <collection> <pièce> <numéro>. Exemple : /roupaslot addon5 jbib 51',
	usoReverso         = 'Usage : /roupaslot slot <pièce> <slot>. Exemple : /roupaslot slot jbib 500',
	colecaoNaoExiste   = 'La collection "%s" n\'est pas chargée. Tapez /roupaslot colecoes pour voir celles qui existent.',
	numeroNaoExiste    = 'La collection %s a %d éléments de %s (de 0 à %d), donc le %d n\'existe pas.',
	achouSlot          = '%s_%s_%03d est au slot %d en jeu (%d textures).',
	achouOrigem        = 'Le slot %d de %s vient de %s, numéro %03d.',
	slotNaoExiste      = 'Le slot %d de %s n\'existe pas.',
	roupaBase          = 'vêtement de base du jeu',
	vejaConsole        = 'C\'est fait ! Les détails sont dans la console (F8).',
	colecoesCarregadas = '%d collections chargées trouvées. Le résumé est dans la console (F8).',
	painelLigado       = 'Panneau activé. Tapez /roupaslot painel pour le désactiver.',
	painelDesligado    = 'Panneau désactivé.',
	painelTitulo       = 'VÊTEMENTS PORTÉS  (dossier de style-cloth-addon)',
	painelSemPasta     = 'dossier introuvable (lancez gerar_indice.ps1)',
	painelBase         = 'vêtement de base du jeu, sans dossier',
	painelVazio        = 'Aucun vêtement addon porté.',
	painelDuvidoso     = '  (!) numérotation avec des trous, vérifiez le dossier',
	vestiu             = 'Vous portez %s_%s_%03d (slot %d, texture %d).',
	usoVestir          = 'Usage : /roupaslot vestir <collection> <pièce> <numéro> [texture]. Exemple : /roupaslot vestir addon5 jbib 51',
	navegacaoInativa   = 'Choisissez d\'abord une collection avec /roupaslot vestir <collection> <pièce> <numéro>.',
	usoBuscar          = 'Usage : /roupaslot buscar <texte du nom du dossier>. Exemple : /roupaslot buscar deado',
	buscaVazia         = 'Aucun vêtement n\'a "%s" dans le nom du dossier.',
	buscaResumo        = '%d vêtements trouvés avec "%s" (%d affichés). La liste est dans la console (F8).',
	dumpEnviando       = 'Lecture de tous les vêtements et envoi au serveur (%d au total)...',
	dumpSalvo          = 'Dump enregistré dans %s.',
	dumpSemMudanca     = 'Rien n\'a changé depuis le dernier dump.',
	dumpMudancas       = 'Ce qui a changé : %s',

	-- console, teclas e painel / console, keys and HUD
	semPermissao       = 'Vous n\'avez pas la permission d\'utiliser cette commande.',
	teclaProxima       = 'Roupaslot : vêtement suivant',
	teclaAnterior      = 'Roupaslot : vêtement précédent',
	atualCabecalho     = 'Porté actuellement :',
	atualLinha         = '%s : slot %d, texture %d (%s)',
	colecoesCabecalho  = 'collection | pièce | quantité | slots du jeu',
	colecoesTitulo     = 'Collections chargées :',
	colecoesFaixa      = '%s | %s | %d | %d à %d',
	buscaCabecalho     = 'Recherche de "%s" :',
	painelLinha        = '%s_%s_%03d   slot %d   texture %d',
}
