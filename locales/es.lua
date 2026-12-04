--[[
    PIERCER CLOTHSLOT - ESPAÑOL

    [PT] Arquivo aberto. Mude só o texto depois do "=". Mantenha os %s e %d.
    [EN] Open file. Change only the text after "=". Keep the %s and %d.
]]

Locales = Locales or {}
Locales["es"] = {
	soFreemode         = 'Este comando solo funciona con el personaje freemode (hombre o mujer).',
	semResultado       = 'No encontré nada con esos datos.',
	usoConsulta        = 'Uso: /roupaslot <colección> <pieza> <número>. Ejemplo: /roupaslot addon5 jbib 51',
	usoReverso         = 'Uso: /roupaslot slot <pieza> <slot>. Ejemplo: /roupaslot slot jbib 500',
	colecaoNaoExiste   = 'La colección "%s" no está cargada. Escribe /roupaslot colecoes para ver las que existen.',
	numeroNaoExiste    = 'La colección %s tiene %d elementos de %s (de 0 a %d), así que el %d no existe.',
	achouSlot          = '%s_%s_%03d está en el slot %d dentro del juego (%d texturas).',
	achouOrigem        = 'El slot %d de %s viene de %s, número %03d.',
	slotNaoExiste      = 'El slot %d de %s no existe.',
	roupaBase          = 'ropa base del juego',
	vejaConsole        = '¡Listo! Los detalles están en la consola (F8).',
	colecoesCarregadas = 'Encontré %d colecciones cargadas. El resumen está en la consola (F8).',
	painelLigado       = 'Panel activado. Escribe /roupaslot painel otra vez para apagarlo.',
	painelDesligado    = 'Panel desactivado.',
	painelTitulo       = 'ROPA PUESTA  (carpeta de style-cloth-addon)',
	painelSemPasta     = 'carpeta no encontrada (ejecuta gerar_indice.ps1)',
	painelBase         = 'ropa base del juego, sin carpeta',
	painelVazio        = 'No llevas ropa addon ahora.',
	painelDuvidoso     = '  (!) numeración con huecos, revisa la carpeta',
	vestiu             = 'Poniendo %s_%s_%03d (slot %d, textura %d).',
	usoVestir          = 'Uso: /roupaslot vestir <colección> <pieza> <número> [textura]. Ejemplo: /roupaslot vestir addon5 jbib 51',
	navegacaoInativa   = 'Primero elige una colección con /roupaslot vestir <colección> <pieza> <número>.',
	usoBuscar          = 'Uso: /roupaslot buscar <texto del nombre de la carpeta>. Ejemplo: /roupaslot buscar deado',
	buscaVazia         = 'Ninguna prenda tiene "%s" en el nombre de la carpeta.',
	buscaResumo        = 'Encontré %d prendas con "%s" (mostrando %d). La lista está en la consola (F8).',
	dumpEnviando       = 'Leyendo toda la ropa y enviándola al servidor (%d en total)...',
	dumpSalvo          = 'Dump guardado en %s.',
	dumpSemMudanca     = 'Nada cambió desde el último dump.',
	dumpMudancas       = 'Qué cambió: %s',

	-- console, teclas e painel / console, keys and HUD
	semPermissao       = 'No tienes permiso para usar este comando.',
	teclaProxima       = 'Roupaslot: siguiente prenda',
	teclaAnterior      = 'Roupaslot: prenda anterior',
	atualCabecalho     = 'Llevas puesto:',
	atualLinha         = '%s: slot %d, textura %d (%s)',
	colecoesCabecalho  = 'colección | pieza | cantidad | slots del juego',
	colecoesTitulo     = 'Colecciones cargadas:',
	colecoesFaixa      = '%s | %s | %d | %d a %d',
	buscaCabecalho     = 'Búsqueda de "%s":',
	painelLinha        = '%s_%s_%03d   slot %d   textura %d',
}
