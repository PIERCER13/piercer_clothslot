--[[
    PIERCER CLOTHSLOT - POLSKI

    [PT] Arquivo aberto. Mude só o texto depois do "=". Mantenha os %s e %d.
    [EN] Open file. Change only the text after "=". Keep the %s and %d.
]]

Locales = Locales or {}
Locales["pl"] = {
	soFreemode         = 'Ta komenda działa tylko z postacią freemode (męską lub żeńską).',
	semResultado       = 'Nic nie znaleziono dla tych danych.',
	usoConsulta        = 'Użycie: /roupaslot <kolekcja> <część> <numer>. Przykład: /roupaslot addon5 jbib 51',
	usoReverso         = 'Użycie: /roupaslot slot <część> <slot>. Przykład: /roupaslot slot jbib 500',
	colecaoNaoExiste   = 'Kolekcja "%s" nie jest załadowana. Wpisz /roupaslot colecoes, aby zobaczyć istniejące.',
	numeroNaoExiste    = 'Kolekcja %s ma %d elementów %s (od 0 do %d), więc %d nie istnieje.',
	achouSlot          = '%s_%s_%03d to slot %d w grze (tekstury: %d).',
	achouOrigem        = 'Slot %d części %s pochodzi z %s, numer %03d.',
	slotNaoExiste      = 'Slot %d części %s nie istnieje.',
	roupaBase          = 'podstawowe ubranie z gry',
	vejaConsole        = 'Gotowe! Szczegóły są w konsoli (F8).',
	colecoesCarregadas = 'Znaleziono załadowanych kolekcji: %d. Podsumowanie w konsoli (F8).',
	painelLigado       = 'Panel włączony. Wpisz /roupaslot painel ponownie, aby wyłączyć.',
	painelDesligado    = 'Panel wyłączony.',
	painelTitulo       = 'UBRANIA NA SOBIE  (folder style-cloth-addon)',
	painelSemPasta     = 'nie znaleziono folderu (uruchom gerar_indice.ps1)',
	painelBase         = 'ubranie z gry, bez folderu',
	painelVazio        = 'Brak ubrań addon na sobie.',
	painelDuvidoso     = '  (!) luki w numeracji, sprawdź folder',
	vestiu             = 'Zakładasz %s_%s_%03d (slot %d, tekstura %d).',
	usoVestir          = 'Użycie: /roupaslot vestir <kolekcja> <część> <numer> [tekstura]. Przykład: /roupaslot vestir addon5 jbib 51',
	navegacaoInativa   = 'Najpierw wybierz kolekcję: /roupaslot vestir <kolekcja> <część> <numer>.',
	usoBuscar          = 'Użycie: /roupaslot buscar <tekst z nazwy folderu>. Przykład: /roupaslot buscar deado',
	buscaVazia         = 'Żadne ubranie nie ma "%s" w nazwie folderu.',
	buscaResumo        = 'Znaleziono %d ubrań z "%s" (pokazano %d). Lista w konsoli (F8).',
	dumpEnviando       = 'Odczytywanie ubrań i wysyłanie na serwer (razem %d)...',
	dumpSalvo          = 'Dump zapisany w %s.',
	dumpSemMudanca     = 'Nic się nie zmieniło od ostatniego dumpu.',
	dumpMudancas       = 'Co się zmieniło: %s',

	-- console, teclas e painel / console, keys and HUD
	semPermissao       = 'Nie masz uprawnień do użycia tej komendy.',
	teclaProxima       = 'Roupaslot: następne ubranie',
	teclaAnterior      = 'Roupaslot: poprzednie ubranie',
	atualCabecalho     = 'Masz na sobie:',
	atualLinha         = '%s: slot %d, tekstura %d (%s)',
	colecoesCabecalho  = 'kolekcja | część | ilość | sloty gry',
	colecoesTitulo     = 'Załadowane kolekcje:',
	colecoesFaixa      = '%s | %s | %d | %d do %d',
	buscaCabecalho     = 'Wyszukiwanie "%s":',
	painelLinha        = '%s_%s_%03d   slot %d   tekstura %d',
}
