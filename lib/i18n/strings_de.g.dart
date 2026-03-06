///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsDe with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.de,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <de>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsDe _root = this; // ignore: unused_field

	@override 
	TranslationsDe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDe(meta: meta ?? this.$meta);

	// Translations
	@override late final _TranslationsAppDe app = _TranslationsAppDe._(_root);
	@override late final _TranslationsAuthDe auth = _TranslationsAuthDe._(_root);
	@override late final _TranslationsCommonDe common = _TranslationsCommonDe._(_root);
	@override late final _TranslationsScreensDe screens = _TranslationsScreensDe._(_root);
	@override late final _TranslationsUpdateDe update = _TranslationsUpdateDe._(_root);
	@override late final _TranslationsSettingsDe settings = _TranslationsSettingsDe._(_root);
	@override late final _TranslationsSearchDe search = _TranslationsSearchDe._(_root);
	@override late final _TranslationsHotkeysDe hotkeys = _TranslationsHotkeysDe._(_root);
	@override late final _TranslationsPinEntryDe pinEntry = _TranslationsPinEntryDe._(_root);
	@override late final _TranslationsFileInfoDe fileInfo = _TranslationsFileInfoDe._(_root);
	@override late final _TranslationsMediaMenuDe mediaMenu = _TranslationsMediaMenuDe._(_root);
	@override late final _TranslationsAccessibilityDe accessibility = _TranslationsAccessibilityDe._(_root);
	@override late final _TranslationsTooltipsDe tooltips = _TranslationsTooltipsDe._(_root);
	@override late final _TranslationsVideoControlsDe videoControls = _TranslationsVideoControlsDe._(_root);
	@override late final _TranslationsUserStatusDe userStatus = _TranslationsUserStatusDe._(_root);
	@override late final _TranslationsMessagesDe messages = _TranslationsMessagesDe._(_root);
	@override late final _TranslationsSubtitlingStylingDe subtitlingStyling = _TranslationsSubtitlingStylingDe._(_root);
	@override late final _TranslationsMpvConfigDe mpvConfig = _TranslationsMpvConfigDe._(_root);
	@override late final _TranslationsDialogDe dialog = _TranslationsDialogDe._(_root);
	@override late final _TranslationsDiscoverDe discover = _TranslationsDiscoverDe._(_root);
	@override late final _TranslationsErrorsDe errors = _TranslationsErrorsDe._(_root);
	@override late final _TranslationsLibrariesDe libraries = _TranslationsLibrariesDe._(_root);
	@override late final _TranslationsAboutDe about = _TranslationsAboutDe._(_root);
	@override late final _TranslationsServerSelectionDe serverSelection = _TranslationsServerSelectionDe._(_root);
	@override late final _TranslationsHubDetailDe hubDetail = _TranslationsHubDetailDe._(_root);
	@override late final _TranslationsLogsDe logs = _TranslationsLogsDe._(_root);
	@override late final _TranslationsLicensesDe licenses = _TranslationsLicensesDe._(_root);
	@override late final _TranslationsNavigationDe navigation = _TranslationsNavigationDe._(_root);
	@override late final _TranslationsLiveTvDe liveTv = _TranslationsLiveTvDe._(_root);
	@override late final _TranslationsDownloadsDe downloads = _TranslationsDownloadsDe._(_root);
	@override late final _TranslationsPlaylistsDe playlists = _TranslationsPlaylistsDe._(_root);
	@override late final _TranslationsCollectionsDe collections = _TranslationsCollectionsDe._(_root);
	@override late final _TranslationsWatchTogetherDe watchTogether = _TranslationsWatchTogetherDe._(_root);
	@override late final _TranslationsShadersDe shaders = _TranslationsShadersDe._(_root);
	@override late final _TranslationsCompanionRemoteDe companionRemote = _TranslationsCompanionRemoteDe._(_root);
	@override late final _TranslationsVideoSettingsDe videoSettings = _TranslationsVideoSettingsDe._(_root);
	@override late final _TranslationsExternalPlayerDe externalPlayer = _TranslationsExternalPlayerDe._(_root);
	@override late final _TranslationsMetadataEditDe metadataEdit = _TranslationsMetadataEditDe._(_root);
}

// Path: app
class _TranslationsAppDe implements TranslationsAppEn {
	_TranslationsAppDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: auth
class _TranslationsAuthDe implements TranslationsAuthEn {
	_TranslationsAuthDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Mit Plex anmelden';
	@override String get showQRCode => 'QR-Code anzeigen';
	@override String get authenticate => 'Authentifizieren';
	@override String get debugEnterToken => 'Debug: Plex-Token eingeben';
	@override String get plexTokenLabel => 'Plex-Auth-Token';
	@override String get plexTokenHint => 'Plex.tv-Token eingeben';
	@override String get authenticationTimeout => 'Authentifizierung abgelaufen. Bitte erneut versuchen.';
	@override String get scanQRToSignIn => 'QR-Code scannen zum Anmelden';
	@override String get waitingForAuth => 'Warte auf Authentifizierung...\nBitte Anmeldung im Browser abschlieÃŸen.';
	@override String get useBrowser => 'Browser verwenden';
}

// Path: common
class _TranslationsCommonDe implements TranslationsCommonEn {
	_TranslationsCommonDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Abbrechen';
	@override String get save => 'Speichern';
	@override String get close => 'SchlieÃŸen';
	@override String get clear => 'Leeren';
	@override String get reset => 'ZurÃ¼cksetzen';
	@override String get later => 'SpÃ¤ter';
	@override String get submit => 'Senden';
	@override String get confirm => 'BestÃ¤tigen';
	@override String get retry => 'Erneut versuchen';
	@override String get logout => 'Abmelden';
	@override String get unknown => 'Unbekannt';
	@override String get refresh => 'Aktualisieren';
	@override String get yes => 'Ja';
	@override String get no => 'Nein';
	@override String get delete => 'LÃ¶schen';
	@override String get shuffle => 'Zufall';
	@override String get addTo => 'HinzufÃ¼gen zu...';
	@override String get createNew => 'Neu erstellen';
	@override String get remove => 'Entfernen';
	@override String get paste => 'EinfÃ¼gen';
	@override String get connect => 'Verbinden';
	@override String get disconnect => 'Trennen';
	@override String get play => 'Abspielen';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsetzen';
	@override String get error => 'Fehler';
	@override String get search => 'Suche';
	@override String get home => 'Start';
	@override String get back => 'ZurÃ¼ck';
	@override String get settings => 'Optionen';
	@override String get mute => 'Stumm';
	@override String get ok => 'OK';
	@override String get loading => 'Laden...';
	@override String get reconnect => 'Erneut verbinden';
	@override String get exitConfirmTitle => 'App beenden?';
	@override String get exitConfirmMessage => 'MÃ¶chtest du die App wirklich beenden?';
	@override String get dontAskAgain => 'Nicht erneut fragen';
	@override String get exit => 'Beenden';
	@override String get viewAll => 'Alle anzeigen';
	@override String get checkingNetwork => 'Netzwerk wird geprÃ¼ft...';
	@override String get refreshingServers => 'Server werden aktualisiert...';
	@override String get loadingServers => 'Server werden geladen...';
	@override String get connectingToServers => 'Verbindung zu Servern...';
	@override String get startingOfflineMode => 'Offlinemodus wird gestartet...';
}

// Path: screens
class _TranslationsScreensDe implements TranslationsScreensEn {
	_TranslationsScreensDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Lizenzen';
	@override String get switchProfile => 'Profil wechseln';
	@override String get subtitleStyling => 'Untertitel-Stil';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Protokolle';
}

// Path: update
class _TranslationsUpdateDe implements TranslationsUpdateEn {
	_TranslationsUpdateDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get available => 'Update verfÃ¼gbar';
	@override String versionAvailable({required Object version}) => 'Version ${version} ist verfÃ¼gbar';
	@override String currentVersion({required Object version}) => 'Aktuell: ${version}';
	@override String get skipVersion => 'Diese Version Ã¼berspringen';
	@override String get viewRelease => 'Release anzeigen';
	@override String get latestVersion => 'Aktuellste Version installiert';
	@override String get checkFailed => 'Fehler bei der UpdateprÃ¼fung';
}

// Path: settings
class _TranslationsSettingsDe implements TranslationsSettingsEn {
	_TranslationsSettingsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get language => 'Sprache';
	@override String get theme => 'Design';
	@override String get appearance => 'Darstellung';
	@override String get videoPlayback => 'Videowiedergabe';
	@override String get advanced => 'Erweitert';
	@override String get episodePosterMode => 'Episoden-Poster-Stil';
	@override String get seriesPoster => 'Serienposter';
	@override String get seriesPosterDescription => 'Zeige das Serienposter fÃ¼r alle Episoden';
	@override String get seasonPoster => 'Staffelposter';
	@override String get seasonPosterDescription => 'Zeige das staffelspezifische Poster fÃ¼r Episoden';
	@override String get episodeThumbnail => 'Episoden-Miniatur';
	@override String get episodeThumbnailDescription => 'Zeige 16:9 Episoden-Vorschaubilder';
	@override String get showHeroSectionDescription => 'Bereich mit empfohlenen Inhalten auf der Startseite anzeigen';
	@override String get secondsLabel => 'Sekunden';
	@override String get minutesLabel => 'Minuten';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Dauer eingeben (${min}-${max})';
	@override String get systemTheme => 'System';
	@override String get systemThemeDescription => 'Systemeinstellungen folgen';
	@override String get lightTheme => 'Hell';
	@override String get darkTheme => 'Dunkel';
	@override String get oledTheme => 'OLED';
	@override String get oledThemeDescription => 'Reines Schwarz fÃ¼r OLED-Bildschirme';
	@override String get libraryDensity => 'Mediathekdichte';
	@override String get compact => 'Kompakt';
	@override String get compactDescription => 'Kleinere Karten, mehr Elemente sichtbar';
	@override String get normal => 'Normal';
	@override String get normalDescription => 'StandardgrÃ¶ÃŸe';
	@override String get comfortable => 'GroÃŸzÃ¼gig';
	@override String get comfortableDescription => 'GrÃ¶ÃŸere Karten, weniger Elemente sichtbar';
	@override String get viewMode => 'Ansichtsmodus';
	@override String get gridView => 'Raster';
	@override String get gridViewDescription => 'Elemente im Raster anzeigen';
	@override String get listView => 'Liste';
	@override String get listViewDescription => 'Elemente in Listenansicht anzeigen';
	@override String get showHeroSection => 'Hero-Bereich anzeigen';
	@override String get useGlobalHubs => 'Plex-Startseiten-Layout verwenden';
	@override String get useGlobalHubsDescription => 'Zeigt Startseiten-Hubs wie der offizielle Plex-Client. Wenn deaktiviert, werden stattdessen Empfehlungen pro Bibliothek angezeigt.';
	@override String get showServerNameOnHubs => 'Servername bei Hubs anzeigen';
	@override String get showServerNameOnHubsDescription => 'Zeigt immer den Servernamen in Hub-Titeln an. Wenn deaktiviert, nur bei doppelten Hub-Namen.';
	@override String get alwaysKeepSidebarOpen => 'Seitenleiste immer geÃ¶ffnet halten';
	@override String get alwaysKeepSidebarOpenDescription => 'Seitenleiste bleibt erweitert und Inhaltsbereich passt sich an';
	@override String get showUnwatchedCount => 'Anzahl nicht gesehener Folgen anzeigen';
	@override String get showUnwatchedCountDescription => 'Zeigt die Anzahl nicht gesehener Episoden bei Serien und Staffeln an';
	@override String get hideSpoilers => 'Spoiler fÃ¼r nicht gesehene Episoden verbergen';
	@override String get hideSpoilersDescription => 'Vorschaubilder unscharf machen und Beschreibungen fÃ¼r noch nicht gesehene Episoden ausblenden';
	@override String get playerBackend => 'Player-Backend';
	@override String get exoPlayer => 'ExoPlayer (Empfohlen)';
	@override String get exoPlayerDescription => 'Android-nativer Player mit besserer Hardware-UnterstÃ¼tzung';
	@override String get mpv => 'mpv';
	@override String get mpvDescription => 'Erweiterter Player mit mehr Funktionen und ASS-Untertitel-UnterstÃ¼tzung';
	@override String get hardwareDecoding => 'Hardware-Decodierung';
	@override String get hardwareDecodingDescription => 'Hardwarebeschleunigung verwenden, sofern verfÃ¼gbar';
	@override String get bufferSize => 'PuffergrÃ¶ÃŸe';
	@override String bufferSizeMB({required Object size}) => '${size}MB';
	@override String get bufferSizeAuto => 'Auto (Empfohlen)';
	@override String bufferSizeWarning({required Object heap, required Object size}) => 'Ihr GerÃ¤t hat ${heap}MB Speicher. Ein ${size}MB-Puffer kann Wiedergabeprobleme verursachen.';
	@override String get subtitleStyling => 'Untertitel-Stil';
	@override String get subtitleStylingDescription => 'Aussehen von Untertiteln anpassen';
	@override String get smallSkipDuration => 'Kleine Sprungdauer';
	@override String get largeSkipDuration => 'GroÃŸe Sprungdauer';
	@override String secondsUnit({required Object seconds}) => '${seconds} Sekunden';
	@override String get defaultSleepTimer => 'Standard-Sleep-Timer';
	@override String minutesUnit({required Object minutes}) => '${minutes} Minuten';
	@override String get rememberTrackSelections => 'Spurauswahl pro Serie/Film merken';
	@override String get rememberTrackSelectionsDescription => 'Audio- und Untertitelsprache automatisch speichern, wenn wÃ¤hrend der Wiedergabe geÃ¤ndert';
	@override String get clickVideoTogglesPlayback => 'Klicken Sie auf das Video, um die Wiedergabe zu starten oder zu pausieren.';
	@override String get clickVideoTogglesPlaybackDescription => 'Wenn diese Option aktiviert ist, wird durch Klicken auf den Videoplayer die Wiedergabe gestartet oder pausiert. Andernfalls werden durch Klicken die Wiedergabesteuerungen ein- oder ausgeblendet.';
	@override String get videoPlayerControls => 'Videoplayer-Steuerung';
	@override String get keyboardShortcuts => 'TastenkÃ¼rzel';
	@override String get keyboardShortcutsDescription => 'TastenkÃ¼rzel anpassen';
	@override String get videoPlayerNavigation => 'Videoplayer-Navigation';
	@override String get videoPlayerNavigationDescription => 'Pfeiltasten zur Navigation der Videoplayer-Steuerung verwenden';
	@override String get crashReporting => 'Absturzberichte';
	@override String get crashReportingDescription => 'Absturzberichte senden, um die App zu verbessern';
	@override String get debugLogging => 'Debug-Protokollierung';
	@override String get debugLoggingDescription => 'Detaillierte Protokolle zur Fehleranalyse aktivieren';
	@override String get viewLogs => 'Protokolle anzeigen';
	@override String get viewLogsDescription => 'App-Protokolle anzeigen';
	@override String get clearCache => 'Cache lÃ¶schen';
	@override String get clearCacheDescription => 'LÃ¶scht alle zwischengespeicherten Bilder und Daten. Die App kann danach langsamer laden.';
	@override String get clearCacheSuccess => 'Cache erfolgreich gelÃ¶scht';
	@override String get resetSettings => 'Einstellungen zurÃ¼cksetzen';
	@override String get resetSettingsDescription => 'Alle Einstellungen auf Standard zurÃ¼cksetzen. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.';
	@override String get resetSettingsSuccess => 'Einstellungen erfolgreich zurÃ¼ckgesetzt';
	@override String get shortcutsReset => 'TastenkÃ¼rzel auf Standard zurÃ¼ckgesetzt';
	@override String get about => 'Ãœber';
	@override String get aboutDescription => 'App-Informationen und Lizenzen';
	@override String get updates => 'Updates';
	@override String get updateAvailable => 'Update verfÃ¼gbar';
	@override String get checkForUpdates => 'Nach Updates suchen';
	@override String get validationErrorEnterNumber => 'Bitte eine gÃ¼ltige Zahl eingeben';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Dauer muss zwischen ${min} und ${max} ${unit} liegen';
	@override String shortcutAlreadyAssigned({required Object action}) => 'TastenkÃ¼rzel bereits zugewiesen an ${action}';
	@override String shortcutUpdated({required Object action}) => 'TastenkÃ¼rzel aktualisiert fÃ¼r ${action}';
	@override String get autoSkip => 'Automatisches Ãœberspringen';
	@override String get autoSkipIntro => 'Intro automatisch Ã¼berspringen';
	@override String get autoSkipIntroDescription => 'Intro-Marker nach wenigen Sekunden automatisch Ã¼berspringen';
	@override String get autoSkipCredits => 'Abspann automatisch Ã¼berspringen';
	@override String get autoSkipCreditsDescription => 'Abspann automatisch Ã¼berspringen und nÃ¤chste Episode abspielen';
	@override String get autoSkipDelay => 'VerzÃ¶gerung fÃ¼r automatisches Ãœberspringen';
	@override String autoSkipDelayDescription({required Object seconds}) => '${seconds} Sekunden vor dem automatischen Ãœberspringen warten';
	@override String get downloads => 'Downloads';
	@override String get downloadLocationDescription => 'Speicherort fÃ¼r heruntergeladene Inhalte wÃ¤hlen';
	@override String get downloadLocationDefault => 'Standard (App-Speicher)';
	@override String get downloadLocationCustom => 'Benutzerdefinierter Speicherort';
	@override String get selectFolder => 'Ordner auswÃ¤hlen';
	@override String get resetToDefault => 'Auf Standard zurÃ¼cksetzen';
	@override String currentPath({required Object path}) => 'Aktuell: ${path}';
	@override String get downloadLocationChanged => 'Download-Speicherort geÃ¤ndert';
	@override String get downloadLocationReset => 'Download-Speicherort auf Standard zurÃ¼ckgesetzt';
	@override String get downloadLocationInvalid => 'AusgewÃ¤hlter Ordner ist nicht beschreibbar';
	@override String get downloadLocationSelectError => 'Ordnerauswahl fehlgeschlagen';
	@override String get downloadOnWifiOnly => 'Nur Ã¼ber WLAN herunterladen';
	@override String get downloadOnWifiOnlyDescription => 'Downloads Ã¼ber mobile Daten verhindern';
	@override String get cellularDownloadBlocked => 'Downloads sind Ã¼ber mobile Daten deaktiviert. Verbinde dich mit einem WLAN oder Ã¤ndere die Einstellung.';
	@override String get maxVolume => 'Maximale LautstÃ¤rke';
	@override String get maxVolumeDescription => 'LautstÃ¤rke Ã¼ber 100% fÃ¼r leise Medien erlauben';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Zeige auf Discord, was du gerade schaust';
	@override String get autoPip => 'Automatisches Bild-in-Bild';
	@override String get autoPipDescription => 'Automatisch Bild-in-Bild aktivieren, wenn die App wÃ¤hrend der Wiedergabe verlassen wird';
	@override String get matchContentFrameRate => 'Inhalts-Bildrate anpassen';
	@override String get matchContentFrameRateDescription => 'Bildwiederholfrequenz des Displays an den Videoinhalt anpassen, reduziert Ruckeln und spart Akku';
	@override String get tunneledPlayback => 'Tunneled Playback';
	@override String get tunneledPlaybackDescription => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content';
	@override String get requireProfileSelectionOnOpen => 'Profil beim Ã–ffnen abfragen';
	@override String get requireProfileSelectionOnOpenDescription => 'Profilauswahl bei jedem Ã–ffnen der App anzeigen';
	@override String get confirmExitOnBack => 'Vor dem Beenden bestÃ¤tigen';
	@override String get confirmExitOnBackDescription => 'BestÃ¤tigungsdialog anzeigen, wenn ZurÃ¼ck zum Beenden der App gedrÃ¼ckt wird';
	@override String get showNavBarLabels => 'Navigationsleisten-Beschriftungen anzeigen';
	@override String get showNavBarLabelsDescription => 'Textbeschriftungen unter den Symbolen der Navigationsleiste anzeigen';
}

// Path: search
class _TranslationsSearchDe implements TranslationsSearchEn {
	_TranslationsSearchDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Filme, Serien, Musik suchen...';
	@override String get tryDifferentTerm => 'Anderen Suchbegriff versuchen';
	@override String get searchYourMedia => 'In den eigenen Medien suchen';
	@override String get enterTitleActorOrKeyword => 'Titel, Schauspieler oder Stichwort eingeben';
}

// Path: hotkeys
class _TranslationsHotkeysDe implements TranslationsHotkeysEn {
	_TranslationsHotkeysDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'TastenkÃ¼rzel festlegen fÃ¼r ${actionName}';
	@override String get clearShortcut => 'KÃ¼rzel lÃ¶schen';
	@override late final _TranslationsHotkeysActionsDe actions = _TranslationsHotkeysActionsDe._(_root);
}

// Path: pinEntry
class _TranslationsPinEntryDe implements TranslationsPinEntryEn {
	_TranslationsPinEntryDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get enterPin => 'PIN eingeben';
	@override String get showPin => 'PIN anzeigen';
	@override String get hidePin => 'PIN verbergen';
}

// Path: fileInfo
class _TranslationsFileInfoDe implements TranslationsFileInfoEn {
	_TranslationsFileInfoDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dateiinfo';
	@override String get video => 'Video';
	@override String get audio => 'Audio';
	@override String get file => 'Datei';
	@override String get advanced => 'Erweitert';
	@override String get codec => 'Codec';
	@override String get resolution => 'AuflÃ¶sung';
	@override String get bitrate => 'Bitrate';
	@override String get frameRate => 'Bildrate';
	@override String get aspectRatio => 'SeitenverhÃ¤ltnis';
	@override String get profile => 'Profil';
	@override String get bitDepth => 'Farbtiefe';
	@override String get colorSpace => 'Farbraum';
	@override String get colorRange => 'Farbbereich';
	@override String get colorPrimaries => 'PrimÃ¤rfarben';
	@override String get chromaSubsampling => 'Chroma-Subsampling';
	@override String get channels => 'KanÃ¤le';
	@override String get path => 'Pfad';
	@override String get size => 'GrÃ¶ÃŸe';
	@override String get container => 'Container';
	@override String get duration => 'Dauer';
	@override String get optimizedForStreaming => 'FÃ¼r Streaming optimiert';
	@override String get has64bitOffsets => '64-Bit-Offsets';
}

// Path: mediaMenu
class _TranslationsMediaMenuDe implements TranslationsMediaMenuEn {
	_TranslationsMediaMenuDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Als gesehen markieren';
	@override String get markAsUnwatched => 'Als ungesehen markieren';
	@override String get removeFromContinueWatching => 'Aus â€šWeiterschauenâ€˜ entfernen';
	@override String get goToSeries => 'Zur Serie';
	@override String get goToSeason => 'Zur Staffel';
	@override String get shufflePlay => 'Zufallswiedergabe';
	@override String get fileInfo => 'Dateiinfo';
	@override String get deleteFromServer => 'Vom Server lÃ¶schen';
	@override String get confirmDelete => 'Dieses Medium und seine Dateien werden dauerhaft von Ihrem Server gelÃ¶scht. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.';
	@override String get deleteMultipleWarning => 'Dies umfasst alle Episoden und deren Dateien.';
	@override String get mediaDeletedSuccessfully => 'Medienelement erfolgreich gelÃ¶scht';
	@override String get mediaFailedToDelete => 'LÃ¶schen des Medienelements fehlgeschlagen';
	@override String get rate => 'Bewerten';
}

// Path: accessibility
class _TranslationsAccessibilityDe implements TranslationsAccessibilityEn {
	_TranslationsAccessibilityDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, Film';
	@override String mediaCardShow({required Object title}) => '${title}, Serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'angesehen';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} Prozent angesehen';
	@override String get mediaCardUnwatched => 'ungeschaut';
	@override String get tapToPlay => 'Zum Abspielen tippen';
}

// Path: tooltips
class _TranslationsTooltipsDe implements TranslationsTooltipsEn {
	_TranslationsTooltipsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Zufallswiedergabe';
	@override String get playTrailer => 'Trailer abspielen';
	@override String get markAsWatched => 'Als gesehen markieren';
	@override String get markAsUnwatched => 'Als ungesehen markieren';
}

// Path: videoControls
class _TranslationsVideoControlsDe implements TranslationsVideoControlsEn {
	_TranslationsVideoControlsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'Untertitel';
	@override String get resetToZero => 'Auf 0 ms zurÃ¼cksetzen';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String minusTime({required Object amount, required Object unit}) => '-${amount}${unit}';
	@override String playsLater({required Object label}) => '${label} spielt spÃ¤ter';
	@override String playsEarlier({required Object label}) => '${label} spielt frÃ¼her';
	@override String get noOffset => 'Kein Offset';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Bild fÃ¼llen';
	@override String get stretch => 'Strecken';
	@override String get lockRotation => 'Rotation sperren';
	@override String get unlockRotation => 'Rotation entsperren';
	@override String get timerActive => 'Schlaftimer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => 'Wiedergabe wird in ${duration} pausiert';
	@override String get sleepTimerCompleted => 'Schlaftimer abgelaufen â€“ Wiedergabe pausiert';
	@override String get stillWatching => 'Schaust du noch?';
	@override String pausingIn({required Object seconds}) => 'Pause in ${seconds}s';
	@override String get continueWatching => 'Weiter';
	@override String get autoPlayNext => 'NÃ¤chstes automatisch abspielen';
	@override String get playNext => 'NÃ¤chstes abspielen';
	@override String get playButton => 'Wiedergeben';
	@override String get pauseButton => 'Pause';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} Sekunden zurÃ¼ck';
	@override String seekForwardButton({required Object seconds}) => '${seconds} Sekunden vor';
	@override String get previousButton => 'Vorherige Episode';
	@override String get nextButton => 'NÃ¤chste Episode';
	@override String get previousChapterButton => 'Vorheriges Kapitel';
	@override String get nextChapterButton => 'NÃ¤chstes Kapitel';
	@override String get muteButton => 'Stumm schalten';
	@override String get unmuteButton => 'Stummschaltung aufheben';
	@override String get settingsButton => 'Videoeinstellungen';
	@override String get audioTrackButton => 'Tonspuren';
	@override String get subtitlesButton => 'Untertitel';
	@override String get tracksButton => 'Audio und Untertitel';
	@override String get chaptersButton => 'Kapitel';
	@override String get versionsButton => 'Videoversionen';
	@override String get pipButton => 'Bild-in-Bild Modus';
	@override String get aspectRatioButton => 'SeitenverhÃ¤ltnis';
	@override String get ambientLighting => 'Umgebungsbeleuchtung';
	@override String get ambientLightingOn => 'Umgebungsbeleuchtung aktivieren';
	@override String get ambientLightingOff => 'Umgebungsbeleuchtung deaktivieren';
	@override String get fullscreenButton => 'Vollbild aktivieren';
	@override String get exitFullscreenButton => 'Vollbild verlassen';
	@override String get alwaysOnTopButton => 'Immer im Vordergrund';
	@override String get rotationLockButton => 'DrehÂ­sperre';
	@override String get timelineSlider => 'Video-Zeitleiste';
	@override String get volumeSlider => 'LautstÃ¤rkepegel';
	@override String endsAt({required Object time}) => 'Endet um ${time}';
	@override String get pipActive => 'Wiedergabe im Bild-in-Bild-Modus';
	@override String get pipFailed => 'Bild-in-Bild konnte nicht gestartet werden';
	@override late final _TranslationsVideoControlsPipErrorsDe pipErrors = _TranslationsVideoControlsPipErrorsDe._(_root);
	@override String get chapters => 'Kapitel';
	@override String get noChaptersAvailable => 'Keine Kapitel verfÃ¼gbar';
	@override String get queue => 'Queue';
	@override String get noQueueItems => 'No items in queue';
}

// Path: userStatus
class _TranslationsUserStatusDe implements TranslationsUserStatusEn {
	_TranslationsUserStatusDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get admin => 'EigentÃ¼mer';
	@override String get restricted => 'EingeschrÃ¤nkt';
	@override String get protected => 'GeschÃ¼tzt';
	@override String get current => 'AKTUELL';
}

// Path: messages
class _TranslationsMessagesDe implements TranslationsMessagesEn {
	_TranslationsMessagesDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Als gesehen markiert';
	@override String get markedAsUnwatched => 'Als ungesehen markiert';
	@override String get markedAsWatchedOffline => 'Als gesehen markiert (wird synchronisiert, wenn online)';
	@override String get markedAsUnwatchedOffline => 'Als ungesehen markiert (wird synchronisiert, wenn online)';
	@override String get removedFromContinueWatching => 'Aus â€šWeiterschauen\' entfernt';
	@override String errorLoading({required Object error}) => 'Fehler: ${error}';
	@override String get fileInfoNotAvailable => 'Dateiinfo nicht verfÃ¼gbar';
	@override String errorLoadingFileInfo({required Object error}) => 'Fehler beim Laden der Dateiinfo: ${error}';
	@override String get errorLoadingSeries => 'Fehler beim Laden der Serie';
	@override String get errorLoadingSeason => 'Fehler beim Laden der Staffel';
	@override String get musicNotSupported => 'Musikwiedergabe wird noch nicht unterstÃ¼tzt';
	@override String get logsCleared => 'Protokolle gelÃ¶scht';
	@override String get logsCopied => 'Protokolle in Zwischenablage kopiert';
	@override String get noLogsAvailable => 'Keine Protokolle verfÃ¼gbar';
	@override String libraryScanning({required Object title}) => 'Scanne â€ž${title}â€œ...';
	@override String libraryScanStarted({required Object title}) => 'Mediathekscan gestartet fÃ¼r â€ž${title}â€œ';
	@override String libraryScanFailed({required Object error}) => 'Fehler beim Scannen der Mediathek: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Metadaten werden aktualisiert fÃ¼r â€ž${title}â€œ...';
	@override String metadataRefreshStarted({required Object title}) => 'Metadaten-Aktualisierung gestartet fÃ¼r â€ž${title}â€œ';
	@override String metadataRefreshFailed({required Object error}) => 'Metadaten konnten nicht aktualisiert werden: ${error}';
	@override String get logoutConfirm => 'Abmeldung wirklich durchfÃ¼hren?';
	@override String get noSeasonsFound => 'Keine Staffeln gefunden';
	@override String get noEpisodesFound => 'Keine Episoden in der ersten Staffel gefunden';
	@override String get noEpisodesFoundGeneral => 'Keine Episoden gefunden';
	@override String get noResultsFound => 'Keine Ergebnisse gefunden';
	@override String sleepTimerSet({required Object label}) => 'Sleep-Timer gesetzt auf ${label}';
	@override String get noItemsAvailable => 'Keine Elemente verfÃ¼gbar';
	@override String get failedToCreatePlayQueueNoItems => 'Wiedergabewarteschlange konnte nicht erstellt werden â€“ keine Elemente';
	@override String failedPlayback({required Object action, required Object error}) => 'Wiedergabe fÃ¼r ${action} fehlgeschlagen: ${error}';
	@override String get switchingToCompatiblePlayer => 'Wechsle zu kompatiblem Player...';
	@override String get logsUploaded => 'Logs uploaded';
	@override String get logsUploadFailed => 'Failed to upload logs';
	@override String get logId => 'Log ID';
}

// Path: subtitlingStyling
class _TranslationsSubtitlingStylingDe implements TranslationsSubtitlingStylingEn {
	_TranslationsSubtitlingStylingDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get stylingOptions => 'Stiloptionen';
	@override String get fontSize => 'SchriftgrÃ¶ÃŸe';
	@override String get textColor => 'Textfarbe';
	@override String get borderSize => 'RahmengrÃ¶ÃŸe';
	@override String get borderColor => 'Rahmenfarbe';
	@override String get backgroundOpacity => 'Hintergrunddeckkraft';
	@override String get backgroundColor => 'Hintergrundfarbe';
	@override String get position => 'Position';
}

// Path: mpvConfig
class _TranslationsMpvConfigDe implements TranslationsMpvConfigEn {
	_TranslationsMpvConfigDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv-Konfiguration';
	@override String get description => 'Erweiterte Videoplayer-Einstellungen';
	@override String get presets => 'Voreinstellungen';
	@override String get noPresets => 'Keine gespeicherten Voreinstellungen';
	@override String get saveAsPreset => 'Als Voreinstellung speichern...';
	@override String get presetName => 'Name der Voreinstellung';
	@override String get presetNameHint => 'Namen fÃ¼r diese Voreinstellung eingeben';
	@override String get loadPreset => 'Laden';
	@override String get deletePreset => 'LÃ¶schen';
	@override String get presetSaved => 'Voreinstellung gespeichert';
	@override String get presetLoaded => 'Voreinstellung geladen';
	@override String get presetDeleted => 'Voreinstellung gelÃ¶scht';
	@override String get confirmDeletePreset => 'MÃ¶chten Sie diese Voreinstellung wirklich lÃ¶schen?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
}

// Path: dialog
class _TranslationsDialogDe implements TranslationsDialogEn {
	_TranslationsDialogDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Aktion bestÃ¤tigen';
}

// Path: discover
class _TranslationsDiscoverDe implements TranslationsDiscoverEn {
	_TranslationsDiscoverDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entdecken';
	@override String get switchProfile => 'Profil wechseln';
	@override String get noContentAvailable => 'Kein Inhalt verfÃ¼gbar';
	@override String get addMediaToLibraries => 'Medien zur Mediathek hinzufÃ¼gen';
	@override String get continueWatching => 'Weiterschauen';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Ãœbersicht';
	@override String get cast => 'Besetzung';
	@override String get extras => 'Trailer & Extras';
	@override String get seasons => 'Staffeln';
	@override String get studio => 'Studio';
	@override String get rating => 'Altersfreigabe';
	@override String episodeCount({required Object count}) => '${count} Episoden';
	@override String watchedProgress({required Object watched, required Object total}) => '${watched} von ${total} gesehen';
	@override String get movie => 'Film';
	@override String get tvShow => 'Serie';
	@override String minutesLeft({required Object minutes}) => '${minutes} Min Ã¼brig';
}

// Path: errors
class _TranslationsErrorsDe implements TranslationsErrorsEn {
	_TranslationsErrorsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Suche fehlgeschlagen: ${error}';
	@override String connectionTimeout({required Object context}) => 'ZeitÃ¼berschreitung beim Laden von ${context}';
	@override String get connectionFailed => 'Verbindung zum Plex-Server fehlgeschlagen';
	@override String failedToLoad({required Object context, required Object error}) => 'Fehler beim Laden von ${context}: ${error}';
	@override String get noClientAvailable => 'Kein Client verfÃ¼gbar';
	@override String authenticationFailed({required Object error}) => 'Authentifizierung fehlgeschlagen: ${error}';
	@override String get couldNotLaunchUrl => 'Auth-URL konnte nicht geÃ¶ffnet werden';
	@override String get pleaseEnterToken => 'Bitte Token eingeben';
	@override String get invalidToken => 'UngÃ¼ltiges Token';
	@override String failedToVerifyToken({required Object error}) => 'Token-Verifizierung fehlgeschlagen: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Profilwechsel zu ${displayName} fehlgeschlagen';
}

// Path: libraries
class _TranslationsLibrariesDe implements TranslationsLibrariesEn {
	_TranslationsLibrariesDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mediatheken';
	@override String get scanLibraryFiles => 'Mediatheksdateien scannen';
	@override String get scanLibrary => 'Mediathek scannen';
	@override String get analyze => 'Analysieren';
	@override String get analyzeLibrary => 'Mediathek analysieren';
	@override String get refreshMetadata => 'Metadaten aktualisieren';
	@override String get emptyTrash => 'Papierkorb leeren';
	@override String emptyingTrash({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wird geleert...';
	@override String trashEmptied({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ geleert';
	@override String failedToEmptyTrash({required Object error}) => 'Papierkorb konnte nicht geleert werden: ${error}';
	@override String analyzing({required Object title}) => 'Analysiere â€ž${title}â€œ...';
	@override String analysisStarted({required Object title}) => 'Analyse gestartet fÃ¼r â€ž${title}â€œ';
	@override String failedToAnalyze({required Object error}) => 'Analyse der Mediathek fehlgeschlagen: ${error}';
	@override String get noLibrariesFound => 'Keine Mediatheken gefunden';
	@override String get thisLibraryIsEmpty => 'Diese Mediathek ist leer';
	@override String get all => 'Alle';
	@override String get clearAll => 'Alle lÃ¶schen';
	@override String scanLibraryConfirm({required Object title}) => 'â€ž${title}â€œ wirklich scannen?';
	@override String analyzeLibraryConfirm({required Object title}) => 'â€ž${title}â€œ wirklich analysieren?';
	@override String refreshMetadataConfirm({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ wirklich aktualisieren?';
	@override String emptyTrashConfirm({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wirklich leeren?';
	@override String get manageLibraries => 'Mediatheken verwalten';
	@override String get sort => 'Sortieren';
	@override String get sortBy => 'Sortieren nach';
	@override String get filters => 'Filter';
	@override String get confirmActionMessage => 'Aktion wirklich durchfÃ¼hren?';
	@override String get showLibrary => 'Mediathek anzeigen';
	@override String get hideLibrary => 'Mediathek ausblenden';
	@override String get libraryOptions => 'Mediatheksoptionen';
	@override String get content => 'Bibliotheksinhalt';
	@override String get selectLibrary => 'Bibliothek auswÃ¤hlen';
	@override String filtersWithCount({required Object count}) => 'Filter (${count})';
	@override String get noRecommendations => 'Keine Empfehlungen verfÃ¼gbar';
	@override String get noCollections => 'Keine Sammlungen in dieser Mediathek';
	@override String get noFoldersFound => 'Keine Ordner gefunden';
	@override String get folders => 'Ordner';
	@override late final _TranslationsLibrariesTabsDe tabs = _TranslationsLibrariesTabsDe._(_root);
	@override late final _TranslationsLibrariesGroupingsDe groupings = _TranslationsLibrariesGroupingsDe._(_root);
}

// Path: about
class _TranslationsAboutDe implements TranslationsAboutEn {
	_TranslationsAboutDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ãœber';
	@override String get openSourceLicenses => 'Open-Source-Lizenzen';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'Ein schÃ¶ner Plex-Client fÃ¼r Flutter';
	@override String get viewLicensesDescription => 'Lizenzen von Drittanbieter-Bibliotheken anzeigen';
}

// Path: serverSelection
class _TranslationsServerSelectionDe implements TranslationsServerSelectionEn {
	_TranslationsServerSelectionDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get allServerConnectionsFailed => 'Verbindung zu allen Servern fehlgeschlagen. Bitte Netzwerk prÃ¼fen und erneut versuchen.';
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Keine Server gefunden fÃ¼r ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Server konnten nicht geladen werden: ${error}';
}

// Path: hubDetail
class _TranslationsHubDetailDe implements TranslationsHubDetailEn {
	_TranslationsHubDetailDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get releaseYear => 'Erscheinungsjahr';
	@override String get dateAdded => 'HinzugefÃ¼gt am';
	@override String get rating => 'Bewertung';
	@override String get noItemsFound => 'Keine Elemente gefunden';
}

// Path: logs
class _TranslationsLogsDe implements TranslationsLogsEn {
	_TranslationsLogsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Protokolle lÃ¶schen';
	@override String get copyLogs => 'Protokolle kopieren';
	@override String get uploadLogs => 'Upload Logs';
	@override String get error => 'Fehler:';
	@override String get stackTrace => 'Stacktrace:';
}

// Path: licenses
class _TranslationsLicensesDe implements TranslationsLicensesEn {
	_TranslationsLicensesDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Verwandte Pakete';
	@override String get license => 'Lizenz';
	@override String licenseNumber({required Object number}) => 'Lizenz ${number}';
	@override String licensesCount({required Object count}) => '${count} Lizenzen';
}

// Path: navigation
class _TranslationsNavigationDe implements TranslationsNavigationEn {
	_TranslationsNavigationDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Medien';
	@override String get downloads => 'Downloads';
	@override String get liveTv => 'Live-TV';
}

// Path: liveTv
class _TranslationsLiveTvDe implements TranslationsLiveTvEn {
	_TranslationsLiveTvDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Live-TV';
	@override String get channels => 'KanÃ¤le';
	@override String get guide => 'ProgrammfÃ¼hrer';
	@override String get noChannels => 'Keine KanÃ¤le verfÃ¼gbar';
	@override String get noDvr => 'Kein DVR auf einem Server konfiguriert';
	@override String get tuneFailed => 'Kanal konnte nicht eingestellt werden';
	@override String get loading => 'KanÃ¤le werden geladen...';
	@override String get nowPlaying => 'LÃ¤uft gerade';
	@override String get noPrograms => 'Keine Programmdaten verfÃ¼gbar';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get live => 'LIVE';
	@override String get hd => 'HD';
	@override String get premiere => 'NEU';
	@override String get reloadGuide => 'ProgrammfÃ¼hrer neu laden';
	@override String get allChannels => 'Alle KanÃ¤le';
	@override String get now => 'Jetzt';
	@override String get today => 'Heute';
	@override String get midnight => 'Mitternacht';
	@override String get overnight => 'Nacht';
	@override String get morning => 'Morgen';
	@override String get daytime => 'TagsÃ¼ber';
	@override String get evening => 'Abend';
	@override String get lateNight => 'SpÃ¤tnacht';
	@override String get whatsOn => 'Jetzt im TV';
	@override String get watchChannel => 'Kanal ansehen';
}

// Path: downloads
class _TranslationsDownloadsDe implements TranslationsDownloadsEn {
	_TranslationsDownloadsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloads';
	@override String get manage => 'Verwalten';
	@override String get tvShows => 'Serien';
	@override String get movies => 'Filme';
	@override String get noDownloads => 'Noch keine Downloads';
	@override String get noDownloadsDescription => 'Heruntergeladene Inhalte werden hier fÃ¼r die Offline-Wiedergabe angezeigt';
	@override String get downloadNow => 'Herunterladen';
	@override String get deleteDownload => 'Download lÃ¶schen';
	@override String get retryDownload => 'Download wiederholen';
	@override String get downloadQueued => 'Download in Warteschlange';
	@override String episodesQueued({required Object count}) => '${count} Episoden zum Download hinzugefÃ¼gt';
	@override String get downloadDeleted => 'Download gelÃ¶scht';
	@override String deleteConfirm({required Object title}) => 'MÃ¶chtest du "${title}" wirklich lÃ¶schen? Die heruntergeladene Datei wird von deinem GerÃ¤t entfernt.';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'LÃ¶sche ${title}... (${current} von ${total})';
	@override String get noDownloadsTree => 'Keine Downloads';
	@override String get pauseAll => 'Alle pausieren';
	@override String get resumeAll => 'Alle fortsetzen';
	@override String get deleteAll => 'Alle lÃ¶schen';
}

// Path: playlists
class _TranslationsPlaylistsDe implements TranslationsPlaylistsEn {
	_TranslationsPlaylistsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wiedergabelisten';
	@override String get noPlaylists => 'Keine Wiedergabelisten gefunden';
	@override String get create => 'Wiedergabeliste erstellen';
	@override String get playlistName => 'Name der Wiedergabeliste';
	@override String get enterPlaylistName => 'Name der Wiedergabeliste eingeben';
	@override String get delete => 'Wiedergabeliste lÃ¶schen';
	@override String get removeItem => 'Aus Wiedergabeliste entfernen';
	@override String get smartPlaylist => 'Intelligente Wiedergabeliste';
	@override String itemCount({required Object count}) => '${count} Elemente';
	@override String get oneItem => '1 Element';
	@override String get emptyPlaylist => 'Diese Wiedergabeliste ist leer';
	@override String get deleteConfirm => 'Wiedergabeliste lÃ¶schen?';
	@override String deleteMessage({required Object name}) => 'Soll "${name}" wirklich gelÃ¶scht werden?';
	@override String get created => 'Wiedergabeliste erstellt';
	@override String get deleted => 'Wiedergabeliste gelÃ¶scht';
	@override String get itemAdded => 'Zur Wiedergabeliste hinzugefÃ¼gt';
	@override String get itemRemoved => 'Aus Wiedergabeliste entfernt';
	@override String get selectPlaylist => 'Wiedergabeliste auswÃ¤hlen';
	@override String get errorCreating => 'Wiedergabeliste konnte nicht erstellt werden';
	@override String get errorDeleting => 'Wiedergabeliste konnte nicht gelÃ¶scht werden';
	@override String get errorLoading => 'Wiedergabelisten konnten nicht geladen werden';
	@override String get errorAdding => 'Konnte nicht zur Wiedergabeliste hinzugefÃ¼gt werden';
	@override String get errorReordering => 'Element der Wiedergabeliste konnte nicht neu geordnet werden';
	@override String get errorRemoving => 'Konnte nicht aus der Wiedergabeliste entfernt werden';
	@override String get playlist => 'Wiedergabeliste';
}

// Path: collections
class _TranslationsCollectionsDe implements TranslationsCollectionsEn {
	_TranslationsCollectionsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sammlungen';
	@override String get collection => 'Sammlung';
	@override String get empty => 'Sammlung ist leer';
	@override String get unknownLibrarySection => 'LÃ¶schen nicht mÃ¶glich: Unbekannte Bibliothekssektion';
	@override String get deleteCollection => 'Sammlung lÃ¶schen';
	@override String deleteConfirm({required Object title}) => 'Sind Sie sicher, dass Sie "${title}" lÃ¶schen mÃ¶chten? Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.';
	@override String get deleted => 'Sammlung gelÃ¶scht';
	@override String get deleteFailed => 'Sammlung konnte nicht gelÃ¶scht werden';
	@override String deleteFailedWithError({required Object error}) => 'Sammlung konnte nicht gelÃ¶scht werden: ${error}';
	@override String failedToLoadItems({required Object error}) => 'Sammlungselemente konnten nicht geladen werden: ${error}';
	@override String get selectCollection => 'Sammlung auswÃ¤hlen';
	@override String get collectionName => 'Sammlungsname';
	@override String get enterCollectionName => 'Sammlungsnamen eingeben';
	@override String get addedToCollection => 'Zur Sammlung hinzugefÃ¼gt';
	@override String get errorAddingToCollection => 'Fehler beim HinzufÃ¼gen zur Sammlung';
	@override String get created => 'Sammlung erstellt';
	@override String get removeFromCollection => 'Aus Sammlung entfernen';
	@override String removeFromCollectionConfirm({required Object title}) => '"${title}" aus dieser Sammlung entfernen?';
	@override String get removedFromCollection => 'Aus Sammlung entfernt';
	@override String get removeFromCollectionFailed => 'Entfernen aus Sammlung fehlgeschlagen';
	@override String removeFromCollectionError({required Object error}) => 'Fehler beim Entfernen aus der Sammlung: ${error}';
}

// Path: watchTogether
class _TranslationsWatchTogetherDe implements TranslationsWatchTogetherEn {
	_TranslationsWatchTogetherDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemeinsam Schauen';
	@override String get description => 'Inhalte synchron mit Freunden und Familie schauen';
	@override String get createSession => 'Sitzung Erstellen';
	@override String get creating => 'Erstellen...';
	@override String get joinSession => 'Sitzung Beitreten';
	@override String get joining => 'Beitreten...';
	@override String get controlMode => 'Steuerungsmodus';
	@override String get controlModeQuestion => 'Wer kann die Wiedergabe steuern?';
	@override String get hostOnly => 'Nur Host';
	@override String get anyone => 'Alle';
	@override String get hostingSession => 'Sitzung Hosten';
	@override String get inSession => 'In Sitzung';
	@override String get sessionCode => 'Sitzungscode';
	@override String get hostControlsPlayback => 'Host steuert die Wiedergabe';
	@override String get anyoneCanControl => 'Alle kÃ¶nnen die Wiedergabe steuern';
	@override String get hostControls => 'Host steuert';
	@override String get anyoneControls => 'Alle steuern';
	@override String get participants => 'Teilnehmer';
	@override String get host => 'Host';
	@override String get hostBadge => 'HOST';
	@override String get youAreHost => 'Du bist der Host';
	@override String get watchingWithOthers => 'Mit anderen schauen';
	@override String get endSession => 'Sitzung Beenden';
	@override String get leaveSession => 'Sitzung Verlassen';
	@override String get endSessionQuestion => 'Sitzung Beenden?';
	@override String get leaveSessionQuestion => 'Sitzung Verlassen?';
	@override String get endSessionConfirm => 'Dies beendet die Sitzung fÃ¼r alle Teilnehmer.';
	@override String get leaveSessionConfirm => 'Du wirst aus der Sitzung entfernt.';
	@override String get endSessionConfirmOverlay => 'Dies beendet die Schausitzung fÃ¼r alle Teilnehmer.';
	@override String get leaveSessionConfirmOverlay => 'Du wirst von der Schausitzung getrennt.';
	@override String get end => 'Beenden';
	@override String get leave => 'Verlassen';
	@override String get syncing => 'Synchronisieren...';
	@override String get joinWatchSession => 'Schausitzung Beitreten';
	@override String get enterCodeHint => '8-stelligen Code eingeben';
	@override String get pasteFromClipboard => 'Aus Zwischenablage einfÃ¼gen';
	@override String get pleaseEnterCode => 'Bitte gib einen Sitzungscode ein';
	@override String get codeMustBe8Chars => 'Sitzungscode muss 8 Zeichen haben';
	@override String get joinInstructions => 'Gib den vom Host geteilten Sitzungscode ein, um seiner Schausitzung beizutreten.';
	@override String get failedToCreate => 'Sitzung konnte nicht erstellt werden';
	@override String get failedToJoin => 'Sitzung konnte nicht beigetreten werden';
	@override String get sessionCodeCopied => 'Sitzungscode in Zwischenablage kopiert';
	@override String get relayUnreachable => 'Der Relay-Server ist nicht erreichbar. MÃ¶glicherweise blockiert dein Internetanbieter die Verbindung. Du kannst es trotzdem versuchen, aber Watch Together funktioniert eventuell nicht.';
	@override String get reconnectingToHost => 'Verbindung zum Host wird wiederhergestellt...';
	@override String participantJoined({required Object name}) => '${name} ist beigetreten';
	@override String participantLeft({required Object name}) => '${name} left';
	@override late final _TranslationsWatchTogetherInvitationsDe invitations = _TranslationsWatchTogetherInvitationsDe._(_root);
}

// Path: shaders
class _TranslationsShadersDe implements TranslationsShadersEn {
	_TranslationsShadersDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shader';
	@override String get noShaderDescription => 'Keine Videoverbesserung';
	@override String get nvscalerDescription => 'NVIDIA-Bildskalierung fÃ¼r schÃ¤rferes Video';
	@override String get qualityFast => 'Schnell';
	@override String get qualityHQ => 'Hohe QualitÃ¤t';
	@override String get mode => 'Modus';
	@override String get importShader => 'Import Shader';
	@override String get customShaderDescription => 'Custom GLSL shader';
	@override String get shaderImported => 'Shader imported';
	@override String get shaderImportFailed => 'Failed to import shader';
	@override String get deleteShader => 'Delete Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Delete "${name}"?';
}

// Path: companionRemote
class _TranslationsCompanionRemoteDe implements TranslationsCompanionRemoteEn {
	_TranslationsCompanionRemoteDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion Remote';
	@override String get connectToDevice => 'Mit GerÃ¤t verbinden';
	@override String get hostRemoteSession => 'Fernsteuerungssitzung starten';
	@override String get controlThisDevice => 'Dieses GerÃ¤t mit dem Handy steuern';
	@override String get remoteControl => 'Fernsteuerung';
	@override String get controlDesktop => 'Ein Desktop-GerÃ¤t steuern';
	@override String connectedTo({required Object name}) => 'Verbunden mit ${name}';
	@override late final _TranslationsCompanionRemoteSessionDe session = _TranslationsCompanionRemoteSessionDe._(_root);
	@override late final _TranslationsCompanionRemotePairingDe pairing = _TranslationsCompanionRemotePairingDe._(_root);
	@override late final _TranslationsCompanionRemoteRemoteDe remote = _TranslationsCompanionRemoteRemoteDe._(_root);
}

// Path: videoSettings
class _TranslationsVideoSettingsDe implements TranslationsVideoSettingsEn {
	_TranslationsVideoSettingsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get playbackSettings => 'Wiedergabeeinstellungen';
	@override String get playbackSpeed => 'Wiedergabegeschwindigkeit';
	@override String get sleepTimer => 'Schlaftimer';
	@override String get audioSync => 'Audio-Synchronisation';
	@override String get subtitleSync => 'Untertitel-Synchronisation';
	@override String get hdr => 'HDR';
	@override String get audioOutput => 'Audioausgabe';
	@override String get performanceOverlay => 'Leistungsanzeige';
	@override String get audioPassthrough => 'Audio-Durchleitung';
	@override String get audioNormalization => 'Audio-Normalisierung';
}

// Path: externalPlayer
class _TranslationsExternalPlayerDe implements TranslationsExternalPlayerEn {
	_TranslationsExternalPlayerDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Externer Player';
	@override String get useExternalPlayer => 'Externen Player verwenden';
	@override String get useExternalPlayerDescription => 'Videos in einer externen App statt im integrierten Player Ã¶ffnen';
	@override String get selectPlayer => 'Player auswÃ¤hlen';
	@override String get systemDefault => 'Systemstandard';
	@override String get addCustomPlayer => 'Benutzerdefinierten Player hinzufÃ¼gen';
	@override String get playerName => 'Playername';
	@override String get playerCommand => 'Befehl';
	@override String get playerPackage => 'Paketname';
	@override String get playerUrlScheme => 'URL-Schema';
	@override String get customPlayer => 'Benutzerdefinierter Player';
	@override String get off => 'Aus';
	@override String get launchFailed => 'Externer Player konnte nicht geÃ¶ffnet werden';
	@override String appNotInstalled({required Object name}) => '${name} ist nicht installiert';
	@override String get playInExternalPlayer => 'In externem Player abspielen';
}

// Path: metadataEdit
class _TranslationsMetadataEditDe implements TranslationsMetadataEditEn {
	_TranslationsMetadataEditDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Bearbeiten...';
	@override String get screenTitle => 'Metadaten bearbeiten';
	@override String get basicInfo => 'Grundlegende Infos';
	@override String get artwork => 'Artwork';
	@override String get advancedSettings => 'Erweiterte Einstellungen';
	@override String get title => 'Titel';
	@override String get sortTitle => 'Sortiertitel';
	@override String get originalTitle => 'Originaltitel';
	@override String get releaseDate => 'Erscheinungsdatum';
	@override String get contentRating => 'Altersfreigabe';
	@override String get studio => 'Studio';
	@override String get tagline => 'Tagline';
	@override String get summary => 'Zusammenfassung';
	@override String get poster => 'Poster';
	@override String get background => 'Hintergrund';
	@override String get selectPoster => 'Poster auswÃ¤hlen';
	@override String get selectBackground => 'Hintergrund auswÃ¤hlen';
	@override String get fromUrl => 'Von URL';
	@override String get uploadFile => 'Datei hochladen';
	@override String get enterImageUrl => 'Bild-URL eingeben';
	@override String get imageUrl => 'Bild-URL';
	@override String get metadataUpdated => 'Metadaten aktualisiert';
	@override String get metadataUpdateFailed => 'Metadaten konnten nicht aktualisiert werden';
	@override String get artworkUpdated => 'Artwork aktualisiert';
	@override String get artworkUpdateFailed => 'Artwork konnte nicht aktualisiert werden';
	@override String get noArtworkAvailable => 'Kein Artwork verfÃ¼gbar';
	@override String get notSet => 'Nicht festgelegt';
	@override String get libraryDefault => 'Bibliotheksstandard';
	@override String get accountDefault => 'Kontostandard';
	@override String get seriesDefault => 'Serienstandard';
	@override String get episodeSorting => 'Episodensortierung';
	@override String get oldestFirst => 'Ã„lteste zuerst';
	@override String get newestFirst => 'Neueste zuerst';
	@override String get keep => 'Behalten';
	@override String get allEpisodes => 'Alle Episoden';
	@override String latestEpisodes({required Object count}) => '${count} neueste Episoden';
	@override String get latestEpisode => 'Neueste Episode';
	@override String episodesAddedPastDays({required Object count}) => 'Episoden der letzten ${count} Tage';
	@override String get deleteAfterPlaying => 'Episoden nach Wiedergabe lÃ¶schen';
	@override String get never => 'Nie';
	@override String get afterADay => 'Nach einem Tag';
	@override String get afterAWeek => 'Nach einer Woche';
	@override String get afterAMonth => 'Nach einem Monat';
	@override String get onNextRefresh => 'Bei nÃ¤chster Aktualisierung';
	@override String get seasons => 'Staffeln';
	@override String get show => 'Anzeigen';
	@override String get hide => 'Ausblenden';
	@override String get episodeOrdering => 'Episodenreihenfolge';
	@override String get tmdbAiring => 'The Movie Database (Ausgestrahlt)';
	@override String get tvdbAiring => 'TheTVDB (Ausgestrahlt)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolut)';
	@override String get metadataLanguage => 'Metadaten-Sprache';
	@override String get useOriginalTitle => 'Originaltitel verwenden';
	@override String get preferredAudioLanguage => 'Bevorzugte Audiosprache';
	@override String get preferredSubtitleLanguage => 'Bevorzugte Untertitelsprache';
	@override String get subtitleMode => 'Automatische Untertitelauswahl';
	@override String get manuallySelected => 'Manuell ausgewÃ¤hlt';
	@override String get shownWithForeignAudio => 'Bei fremdsprachigem Audio anzeigen';
	@override String get alwaysEnabled => 'Immer aktiviert';
}

// Path: hotkeys.actions
class _TranslationsHotkeysActionsDe implements TranslationsHotkeysActionsEn {
	_TranslationsHotkeysActionsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Wiedergabe/Pause';
	@override String get volumeUp => 'Lauter';
	@override String get volumeDown => 'Leiser';
	@override String seekForward({required Object seconds}) => 'Vorspulen (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'ZurÃ¼ckspulen (${seconds}s)';
	@override String get fullscreenToggle => 'Vollbild umschalten';
	@override String get muteToggle => 'Stumm umschalten';
	@override String get subtitleToggle => 'Untertitel umschalten';
	@override String get audioTrackNext => 'NÃ¤chste Audiospur';
	@override String get subtitleTrackNext => 'NÃ¤chste Untertitelspur';
	@override String get chapterNext => 'NÃ¤chstes Kapitel';
	@override String get chapterPrevious => 'Vorheriges Kapitel';
	@override String get speedIncrease => 'Geschwindigkeit erhÃ¶hen';
	@override String get speedDecrease => 'Geschwindigkeit verringern';
	@override String get speedReset => 'Geschwindigkeit zurÃ¼cksetzen';
	@override String get subSeekNext => 'Zum nÃ¤chsten Untertitel springen';
	@override String get subSeekPrev => 'Zum vorherigen Untertitel springen';
	@override String get shaderToggle => 'Shader umschalten';
	@override String get skipMarker => 'Intro/Abspann Ã¼berspringen';
}

// Path: videoControls.pipErrors
class _TranslationsVideoControlsPipErrorsDe implements TranslationsVideoControlsPipErrorsEn {
	_TranslationsVideoControlsPipErrorsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Erfordert Android 8.0 oder neuer';
	@override String get iosVersion => 'Erfordert iOS 15.0 oder neuer';
	@override String get permissionDisabled => 'Bild-in-Bild-Berechtigung ist deaktiviert. Aktiviere sie unter Einstellungen > Apps > Plezy > Bild-in-Bild';
	@override String get notSupported => 'Dieses GerÃ¤t unterstÃ¼tzt den Bild-in-Bild-Modus nicht';
	@override String get voSwitchFailed => 'Videoausgabe fÃ¼r Bild-in-Bild konnte nicht umgeschaltet werden';
	@override String get failed => 'Bild-in-Bild konnte nicht gestartet werden';
	@override String unknown({required Object error}) => 'Ein Fehler ist aufgetreten: ${error}';
}

// Path: libraries.tabs
class _TranslationsLibrariesTabsDe implements TranslationsLibrariesTabsEn {
	_TranslationsLibrariesTabsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Empfohlen';
	@override String get browse => 'Durchsuchen';
	@override String get collections => 'Sammlungen';
	@override String get playlists => 'Wiedergabelisten';
}

// Path: libraries.groupings
class _TranslationsLibrariesGroupingsDe implements TranslationsLibrariesGroupingsEn {
	_TranslationsLibrariesGroupingsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get movies => 'Filme';
	@override String get shows => 'Serien';
	@override String get seasons => 'Staffeln';
	@override String get episodes => 'Episoden';
	@override String get folders => 'Ordner';
}

// Path: watchTogether.invitations
class _TranslationsWatchTogetherInvitationsDe implements TranslationsWatchTogetherInvitationsEn {
	_TranslationsWatchTogetherInvitationsDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get button => 'Invitations';
	@override String buttonWithCount({required Object count}) => 'Invitations (${count})';
	@override String get inviteFriend => 'Invite friend';
	@override String get invitationSent => 'Invitation sent';
	@override String get searchFriends => 'Search friends';
	@override String get searchHint => 'Type a name';
	@override String get noFriendsFound => 'No friends found for this account';
	@override String get homeBadge => 'Home';
	@override String get friendBadge => 'Friend';
	@override String get inboxTitle => 'Session invitations';
	@override String get noPending => 'No pending invitations';
	@override String sessionLine({required Object sessionId}) => 'Session: ${sessionId}';
	@override String mediaLine({required Object mediaTitle}) => 'Media: ${mediaTitle}';
	@override String get incomingTitle => 'Watch Together invitation';
	@override String incomingBodyWithMedia({required Object fromName, required Object mediaTitle}) => '${fromName} invited you to watch "${mediaTitle}"';
	@override String incomingBodyWithoutMedia({required Object fromName}) => '${fromName} invited you to a Watch Together session';
	@override String get later => 'Later';
	@override String get decline => 'Decline';
	@override String get join => 'Join';
	@override String get close => 'Close';
}

// Path: companionRemote.session
class _TranslationsCompanionRemoteSessionDe implements TranslationsCompanionRemoteSessionEn {
	_TranslationsCompanionRemoteSessionDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get creatingSession => 'Fernsteuerungssitzung wird erstellt...';
	@override String get failedToCreate => 'Fernsteuerungssitzung konnte nicht erstellt werden:';
	@override String get noSession => 'Keine Sitzung verfÃ¼gbar';
	@override String get scanQrCode => 'QR-Code scannen';
	@override String get orEnterManually => 'Oder manuell eingeben';
	@override String get hostAddress => 'Host-Adresse';
	@override String get sessionId => 'Sitzungs-ID';
	@override String get pin => 'PIN';
	@override String get connected => 'Verbunden';
	@override String get waitingForConnection => 'Warte auf Verbindung...';
	@override String get usePhoneToControl => 'Verwende dein MobilgerÃ¤t, um diese App zu steuern';
	@override String copiedToClipboard({required Object label}) => '${label} in Zwischenablage kopiert';
	@override String get copyToClipboard => 'In Zwischenablage kopieren';
	@override String get newSession => 'Neue Sitzung';
	@override String get minimize => 'Minimieren';
}

// Path: companionRemote.pairing
class _TranslationsCompanionRemotePairingDe implements TranslationsCompanionRemotePairingEn {
	_TranslationsCompanionRemotePairingDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get scan => 'Scannen';
	@override String get manual => 'Manuell';
	@override String get pairWithDesktop => 'Mit Desktop koppeln';
	@override String get enterSessionDetails => 'Gib die Sitzungsdetails ein, die auf deinem Desktop-GerÃ¤t angezeigt werden';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get sessionIdHint => '8-stellige Sitzungs-ID eingeben';
	@override String get pinHint => '6-stellige PIN eingeben';
	@override String get connecting => 'Verbinde...';
	@override String get tips => 'Tipps';
	@override String get tipDesktop => 'Ã–ffne Plezy auf deinem Desktop und aktiviere Companion Remote in den Einstellungen oder im MenÃ¼';
	@override String get tipScan => 'Verwende den Scannen-Tab, um dich schnell per QR-Code auf deinem Desktop zu koppeln';
	@override String get tipWifi => 'Stelle sicher, dass beide GerÃ¤te im selben WiFi-Netzwerk sind';
	@override String get cameraPermissionRequired => 'Kameraberechtigung wird zum Scannen von QR-Codes benÃ¶tigt.\nBitte erteile den Kamerazugriff in den GerÃ¤teeinstellungen.';
	@override String cameraError({required Object error}) => 'Kamera konnte nicht gestartet werden: ${error}';
	@override String get scanInstruction => 'Richte deine Kamera auf den QR-Code auf deinem Desktop';
	@override String get invalidQrCode => 'UngÃ¼ltiges QR-Code-Format';
	@override String get validationHostRequired => 'Bitte Host-Adresse eingeben';
	@override String get validationHostFormat => 'Format muss IP:Port sein (z.B. 192.168.1.100:48632)';
	@override String get validationSessionIdRequired => 'Bitte Sitzungs-ID eingeben';
	@override String get validationSessionIdLength => 'Sitzungs-ID muss 8 Zeichen lang sein';
	@override String get validationPinRequired => 'Bitte PIN eingeben';
	@override String get validationPinLength => 'PIN muss 6 Ziffern haben';
	@override String get connectionTimedOut => 'ZeitÃ¼berschreitung. Bitte Sitzungs-ID und PIN Ã¼berprÃ¼fen.';
	@override String get sessionNotFound => 'Sitzung nicht gefunden. Bitte Zugangsdaten Ã¼berprÃ¼fen.';
	@override String failedToConnect({required Object error}) => 'Verbindung fehlgeschlagen: ${error}';
}

// Path: companionRemote.remote
class _TranslationsCompanionRemoteRemoteDe implements TranslationsCompanionRemoteRemoteEn {
	_TranslationsCompanionRemoteRemoteDe._(this._root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'MÃ¶chtest du die Verbindung zur Fernsteuerungssitzung trennen?';
	@override String get reconnecting => 'Verbindung wird wiederhergestellt...';
	@override String attemptOf({required Object current}) => 'Versuch ${current} von 5';
	@override String get retryNow => 'Jetzt wiederholen';
	@override String get connectionError => 'Verbindungsfehler';
	@override String get notConnected => 'Nicht verbunden';
	@override String get tabRemote => 'Fernbedienung';
	@override String get tabPlay => 'Wiedergabe';
	@override String get tabMore => 'Mehr';
	@override String get menu => 'MenÃ¼';
	@override String get tabNavigation => 'Tab-Navigation';
	@override String get tabDiscover => 'Entdecken';
	@override String get tabLibraries => 'Mediatheken';
	@override String get tabSearch => 'Suche';
	@override String get tabDownloads => 'Downloads';
	@override String get tabSettings => 'Einstellungen';
	@override String get previous => 'ZurÃ¼ck';
	@override String get playPause => 'Wiedergabe/Pause';
	@override String get next => 'Weiter';
	@override String get seekBack => 'ZurÃ¼ckspulen';
	@override String get stop => 'Stopp';
	@override String get seekForward => 'Vorspulen';
	@override String get volume => 'LautstÃ¤rke';
	@override String get volumeDown => 'Leiser';
	@override String get volumeUp => 'Lauter';
	@override String get fullscreen => 'Vollbild';
	@override String get subtitles => 'Untertitel';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Auf Desktop suchen...';
}

/// The flat map containing all translations for locale <de>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'auth.signInWithPlex' => 'Mit Plex anmelden',
			'auth.showQRCode' => 'QR-Code anzeigen',
			'auth.authenticate' => 'Authentifizieren',
			'auth.debugEnterToken' => 'Debug: Plex-Token eingeben',
			'auth.plexTokenLabel' => 'Plex-Auth-Token',
			'auth.plexTokenHint' => 'Plex.tv-Token eingeben',
			'auth.authenticationTimeout' => 'Authentifizierung abgelaufen. Bitte erneut versuchen.',
			'auth.scanQRToSignIn' => 'QR-Code scannen zum Anmelden',
			'auth.waitingForAuth' => 'Warte auf Authentifizierung...\nBitte Anmeldung im Browser abschlieÃŸen.',
			'auth.useBrowser' => 'Browser verwenden',
			'common.cancel' => 'Abbrechen',
			'common.save' => 'Speichern',
			'common.close' => 'SchlieÃŸen',
			'common.clear' => 'Leeren',
			'common.reset' => 'ZurÃ¼cksetzen',
			'common.later' => 'SpÃ¤ter',
			'common.submit' => 'Senden',
			'common.confirm' => 'BestÃ¤tigen',
			'common.retry' => 'Erneut versuchen',
			'common.logout' => 'Abmelden',
			'common.unknown' => 'Unbekannt',
			'common.refresh' => 'Aktualisieren',
			'common.yes' => 'Ja',
			'common.no' => 'Nein',
			'common.delete' => 'LÃ¶schen',
			'common.shuffle' => 'Zufall',
			'common.addTo' => 'HinzufÃ¼gen zu...',
			'common.createNew' => 'Neu erstellen',
			'common.remove' => 'Entfernen',
			'common.paste' => 'EinfÃ¼gen',
			'common.connect' => 'Verbinden',
			'common.disconnect' => 'Trennen',
			'common.play' => 'Abspielen',
			'common.pause' => 'Pause',
			'common.resume' => 'Fortsetzen',
			'common.error' => 'Fehler',
			'common.search' => 'Suche',
			'common.home' => 'Start',
			'common.back' => 'ZurÃ¼ck',
			'common.settings' => 'Optionen',
			'common.mute' => 'Stumm',
			'common.ok' => 'OK',
			'common.loading' => 'Laden...',
			'common.reconnect' => 'Erneut verbinden',
			'common.exitConfirmTitle' => 'App beenden?',
			'common.exitConfirmMessage' => 'MÃ¶chtest du die App wirklich beenden?',
			'common.dontAskAgain' => 'Nicht erneut fragen',
			'common.exit' => 'Beenden',
			'common.viewAll' => 'Alle anzeigen',
			'common.checkingNetwork' => 'Netzwerk wird geprÃ¼ft...',
			'common.refreshingServers' => 'Server werden aktualisiert...',
			'common.loadingServers' => 'Server werden geladen...',
			'common.connectingToServers' => 'Verbindung zu Servern...',
			'common.startingOfflineMode' => 'Offlinemodus wird gestartet...',
			'screens.licenses' => 'Lizenzen',
			'screens.switchProfile' => 'Profil wechseln',
			'screens.subtitleStyling' => 'Untertitel-Stil',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Protokolle',
			'update.available' => 'Update verfÃ¼gbar',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} ist verfÃ¼gbar',
			'update.currentVersion' => ({required Object version}) => 'Aktuell: ${version}',
			'update.skipVersion' => 'Diese Version Ã¼berspringen',
			'update.viewRelease' => 'Release anzeigen',
			'update.latestVersion' => 'Aktuellste Version installiert',
			'update.checkFailed' => 'Fehler bei der UpdateprÃ¼fung',
			'settings.title' => 'Einstellungen',
			'settings.language' => 'Sprache',
			'settings.theme' => 'Design',
			'settings.appearance' => 'Darstellung',
			'settings.videoPlayback' => 'Videowiedergabe',
			'settings.advanced' => 'Erweitert',
			'settings.episodePosterMode' => 'Episoden-Poster-Stil',
			'settings.seriesPoster' => 'Serienposter',
			'settings.seriesPosterDescription' => 'Zeige das Serienposter fÃ¼r alle Episoden',
			'settings.seasonPoster' => 'Staffelposter',
			'settings.seasonPosterDescription' => 'Zeige das staffelspezifische Poster fÃ¼r Episoden',
			'settings.episodeThumbnail' => 'Episoden-Miniatur',
			'settings.episodeThumbnailDescription' => 'Zeige 16:9 Episoden-Vorschaubilder',
			'settings.showHeroSectionDescription' => 'Bereich mit empfohlenen Inhalten auf der Startseite anzeigen',
			'settings.secondsLabel' => 'Sekunden',
			'settings.minutesLabel' => 'Minuten',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Dauer eingeben (${min}-${max})',
			'settings.systemTheme' => 'System',
			'settings.systemThemeDescription' => 'Systemeinstellungen folgen',
			'settings.lightTheme' => 'Hell',
			'settings.darkTheme' => 'Dunkel',
			'settings.oledTheme' => 'OLED',
			'settings.oledThemeDescription' => 'Reines Schwarz fÃ¼r OLED-Bildschirme',
			'settings.libraryDensity' => 'Mediathekdichte',
			'settings.compact' => 'Kompakt',
			'settings.compactDescription' => 'Kleinere Karten, mehr Elemente sichtbar',
			'settings.normal' => 'Normal',
			'settings.normalDescription' => 'StandardgrÃ¶ÃŸe',
			'settings.comfortable' => 'GroÃŸzÃ¼gig',
			'settings.comfortableDescription' => 'GrÃ¶ÃŸere Karten, weniger Elemente sichtbar',
			'settings.viewMode' => 'Ansichtsmodus',
			'settings.gridView' => 'Raster',
			'settings.gridViewDescription' => 'Elemente im Raster anzeigen',
			'settings.listView' => 'Liste',
			'settings.listViewDescription' => 'Elemente in Listenansicht anzeigen',
			'settings.showHeroSection' => 'Hero-Bereich anzeigen',
			'settings.useGlobalHubs' => 'Plex-Startseiten-Layout verwenden',
			'settings.useGlobalHubsDescription' => 'Zeigt Startseiten-Hubs wie der offizielle Plex-Client. Wenn deaktiviert, werden stattdessen Empfehlungen pro Bibliothek angezeigt.',
			'settings.showServerNameOnHubs' => 'Servername bei Hubs anzeigen',
			'settings.showServerNameOnHubsDescription' => 'Zeigt immer den Servernamen in Hub-Titeln an. Wenn deaktiviert, nur bei doppelten Hub-Namen.',
			'settings.alwaysKeepSidebarOpen' => 'Seitenleiste immer geÃ¶ffnet halten',
			'settings.alwaysKeepSidebarOpenDescription' => 'Seitenleiste bleibt erweitert und Inhaltsbereich passt sich an',
			'settings.showUnwatchedCount' => 'Anzahl nicht gesehener Folgen anzeigen',
			'settings.showUnwatchedCountDescription' => 'Zeigt die Anzahl nicht gesehener Episoden bei Serien und Staffeln an',
			'settings.hideSpoilers' => 'Spoiler fÃ¼r nicht gesehene Episoden verbergen',
			'settings.hideSpoilersDescription' => 'Vorschaubilder unscharf machen und Beschreibungen fÃ¼r noch nicht gesehene Episoden ausblenden',
			'settings.playerBackend' => 'Player-Backend',
			'settings.exoPlayer' => 'ExoPlayer (Empfohlen)',
			'settings.exoPlayerDescription' => 'Android-nativer Player mit besserer Hardware-UnterstÃ¼tzung',
			'settings.mpv' => 'mpv',
			'settings.mpvDescription' => 'Erweiterter Player mit mehr Funktionen und ASS-Untertitel-UnterstÃ¼tzung',
			'settings.hardwareDecoding' => 'Hardware-Decodierung',
			'settings.hardwareDecodingDescription' => 'Hardwarebeschleunigung verwenden, sofern verfÃ¼gbar',
			'settings.bufferSize' => 'PuffergrÃ¶ÃŸe',
			'settings.bufferSizeMB' => ({required Object size}) => '${size}MB',
			'settings.bufferSizeAuto' => 'Auto (Empfohlen)',
			'settings.bufferSizeWarning' => ({required Object heap, required Object size}) => 'Ihr GerÃ¤t hat ${heap}MB Speicher. Ein ${size}MB-Puffer kann Wiedergabeprobleme verursachen.',
			'settings.subtitleStyling' => 'Untertitel-Stil',
			'settings.subtitleStylingDescription' => 'Aussehen von Untertiteln anpassen',
			'settings.smallSkipDuration' => 'Kleine Sprungdauer',
			'settings.largeSkipDuration' => 'GroÃŸe Sprungdauer',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} Sekunden',
			'settings.defaultSleepTimer' => 'Standard-Sleep-Timer',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} Minuten',
			'settings.rememberTrackSelections' => 'Spurauswahl pro Serie/Film merken',
			'settings.rememberTrackSelectionsDescription' => 'Audio- und Untertitelsprache automatisch speichern, wenn wÃ¤hrend der Wiedergabe geÃ¤ndert',
			'settings.clickVideoTogglesPlayback' => 'Klicken Sie auf das Video, um die Wiedergabe zu starten oder zu pausieren.',
			'settings.clickVideoTogglesPlaybackDescription' => 'Wenn diese Option aktiviert ist, wird durch Klicken auf den Videoplayer die Wiedergabe gestartet oder pausiert. Andernfalls werden durch Klicken die Wiedergabesteuerungen ein- oder ausgeblendet.',
			'settings.videoPlayerControls' => 'Videoplayer-Steuerung',
			'settings.keyboardShortcuts' => 'TastenkÃ¼rzel',
			'settings.keyboardShortcutsDescription' => 'TastenkÃ¼rzel anpassen',
			'settings.videoPlayerNavigation' => 'Videoplayer-Navigation',
			'settings.videoPlayerNavigationDescription' => 'Pfeiltasten zur Navigation der Videoplayer-Steuerung verwenden',
			'settings.crashReporting' => 'Absturzberichte',
			'settings.crashReportingDescription' => 'Absturzberichte senden, um die App zu verbessern',
			'settings.debugLogging' => 'Debug-Protokollierung',
			'settings.debugLoggingDescription' => 'Detaillierte Protokolle zur Fehleranalyse aktivieren',
			'settings.viewLogs' => 'Protokolle anzeigen',
			'settings.viewLogsDescription' => 'App-Protokolle anzeigen',
			'settings.clearCache' => 'Cache lÃ¶schen',
			'settings.clearCacheDescription' => 'LÃ¶scht alle zwischengespeicherten Bilder und Daten. Die App kann danach langsamer laden.',
			'settings.clearCacheSuccess' => 'Cache erfolgreich gelÃ¶scht',
			'settings.resetSettings' => 'Einstellungen zurÃ¼cksetzen',
			'settings.resetSettingsDescription' => 'Alle Einstellungen auf Standard zurÃ¼cksetzen. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.',
			'settings.resetSettingsSuccess' => 'Einstellungen erfolgreich zurÃ¼ckgesetzt',
			'settings.shortcutsReset' => 'TastenkÃ¼rzel auf Standard zurÃ¼ckgesetzt',
			'settings.about' => 'Ãœber',
			'settings.aboutDescription' => 'App-Informationen und Lizenzen',
			'settings.updates' => 'Updates',
			'settings.updateAvailable' => 'Update verfÃ¼gbar',
			'settings.checkForUpdates' => 'Nach Updates suchen',
			'settings.validationErrorEnterNumber' => 'Bitte eine gÃ¼ltige Zahl eingeben',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Dauer muss zwischen ${min} und ${max} ${unit} liegen',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'TastenkÃ¼rzel bereits zugewiesen an ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'TastenkÃ¼rzel aktualisiert fÃ¼r ${action}',
			'settings.autoSkip' => 'Automatisches Ãœberspringen',
			'settings.autoSkipIntro' => 'Intro automatisch Ã¼berspringen',
			'settings.autoSkipIntroDescription' => 'Intro-Marker nach wenigen Sekunden automatisch Ã¼berspringen',
			'settings.autoSkipCredits' => 'Abspann automatisch Ã¼berspringen',
			'settings.autoSkipCreditsDescription' => 'Abspann automatisch Ã¼berspringen und nÃ¤chste Episode abspielen',
			'settings.autoSkipDelay' => 'VerzÃ¶gerung fÃ¼r automatisches Ãœberspringen',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => '${seconds} Sekunden vor dem automatischen Ãœberspringen warten',
			'settings.downloads' => 'Downloads',
			'settings.downloadLocationDescription' => 'Speicherort fÃ¼r heruntergeladene Inhalte wÃ¤hlen',
			'settings.downloadLocationDefault' => 'Standard (App-Speicher)',
			'settings.downloadLocationCustom' => 'Benutzerdefinierter Speicherort',
			'settings.selectFolder' => 'Ordner auswÃ¤hlen',
			'settings.resetToDefault' => 'Auf Standard zurÃ¼cksetzen',
			'settings.currentPath' => ({required Object path}) => 'Aktuell: ${path}',
			'settings.downloadLocationChanged' => 'Download-Speicherort geÃ¤ndert',
			'settings.downloadLocationReset' => 'Download-Speicherort auf Standard zurÃ¼ckgesetzt',
			'settings.downloadLocationInvalid' => 'AusgewÃ¤hlter Ordner ist nicht beschreibbar',
			'settings.downloadLocationSelectError' => 'Ordnerauswahl fehlgeschlagen',
			'settings.downloadOnWifiOnly' => 'Nur Ã¼ber WLAN herunterladen',
			'settings.downloadOnWifiOnlyDescription' => 'Downloads Ã¼ber mobile Daten verhindern',
			'settings.cellularDownloadBlocked' => 'Downloads sind Ã¼ber mobile Daten deaktiviert. Verbinde dich mit einem WLAN oder Ã¤ndere die Einstellung.',
			'settings.maxVolume' => 'Maximale LautstÃ¤rke',
			'settings.maxVolumeDescription' => 'LautstÃ¤rke Ã¼ber 100% fÃ¼r leise Medien erlauben',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Zeige auf Discord, was du gerade schaust',
			'settings.autoPip' => 'Automatisches Bild-in-Bild',
			'settings.autoPipDescription' => 'Automatisch Bild-in-Bild aktivieren, wenn die App wÃ¤hrend der Wiedergabe verlassen wird',
			'settings.matchContentFrameRate' => 'Inhalts-Bildrate anpassen',
			'settings.matchContentFrameRateDescription' => 'Bildwiederholfrequenz des Displays an den Videoinhalt anpassen, reduziert Ruckeln und spart Akku',
			'settings.tunneledPlayback' => 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content',
			'settings.requireProfileSelectionOnOpen' => 'Profil beim Ã–ffnen abfragen',
			'settings.requireProfileSelectionOnOpenDescription' => 'Profilauswahl bei jedem Ã–ffnen der App anzeigen',
			'settings.confirmExitOnBack' => 'Vor dem Beenden bestÃ¤tigen',
			'settings.confirmExitOnBackDescription' => 'BestÃ¤tigungsdialog anzeigen, wenn ZurÃ¼ck zum Beenden der App gedrÃ¼ckt wird',
			'settings.showNavBarLabels' => 'Navigationsleisten-Beschriftungen anzeigen',
			'settings.showNavBarLabelsDescription' => 'Textbeschriftungen unter den Symbolen der Navigationsleiste anzeigen',
			'search.hint' => 'Filme, Serien, Musik suchen...',
			'search.tryDifferentTerm' => 'Anderen Suchbegriff versuchen',
			'search.searchYourMedia' => 'In den eigenen Medien suchen',
			'search.enterTitleActorOrKeyword' => 'Titel, Schauspieler oder Stichwort eingeben',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'TastenkÃ¼rzel festlegen fÃ¼r ${actionName}',
			'hotkeys.clearShortcut' => 'KÃ¼rzel lÃ¶schen',
			'hotkeys.actions.playPause' => 'Wiedergabe/Pause',
			'hotkeys.actions.volumeUp' => 'Lauter',
			'hotkeys.actions.volumeDown' => 'Leiser',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Vorspulen (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ZurÃ¼ckspulen (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Vollbild umschalten',
			'hotkeys.actions.muteToggle' => 'Stumm umschalten',
			'hotkeys.actions.subtitleToggle' => 'Untertitel umschalten',
			'hotkeys.actions.audioTrackNext' => 'NÃ¤chste Audiospur',
			'hotkeys.actions.subtitleTrackNext' => 'NÃ¤chste Untertitelspur',
			'hotkeys.actions.chapterNext' => 'NÃ¤chstes Kapitel',
			'hotkeys.actions.chapterPrevious' => 'Vorheriges Kapitel',
			'hotkeys.actions.speedIncrease' => 'Geschwindigkeit erhÃ¶hen',
			'hotkeys.actions.speedDecrease' => 'Geschwindigkeit verringern',
			'hotkeys.actions.speedReset' => 'Geschwindigkeit zurÃ¼cksetzen',
			'hotkeys.actions.subSeekNext' => 'Zum nÃ¤chsten Untertitel springen',
			'hotkeys.actions.subSeekPrev' => 'Zum vorherigen Untertitel springen',
			'hotkeys.actions.shaderToggle' => 'Shader umschalten',
			'hotkeys.actions.skipMarker' => 'Intro/Abspann Ã¼berspringen',
			'pinEntry.enterPin' => 'PIN eingeben',
			'pinEntry.showPin' => 'PIN anzeigen',
			'pinEntry.hidePin' => 'PIN verbergen',
			'fileInfo.title' => 'Dateiinfo',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Audio',
			'fileInfo.file' => 'Datei',
			'fileInfo.advanced' => 'Erweitert',
			'fileInfo.codec' => 'Codec',
			'fileInfo.resolution' => 'AuflÃ¶sung',
			'fileInfo.bitrate' => 'Bitrate',
			'fileInfo.frameRate' => 'Bildrate',
			'fileInfo.aspectRatio' => 'SeitenverhÃ¤ltnis',
			'fileInfo.profile' => 'Profil',
			'fileInfo.bitDepth' => 'Farbtiefe',
			'fileInfo.colorSpace' => 'Farbraum',
			'fileInfo.colorRange' => 'Farbbereich',
			'fileInfo.colorPrimaries' => 'PrimÃ¤rfarben',
			'fileInfo.chromaSubsampling' => 'Chroma-Subsampling',
			'fileInfo.channels' => 'KanÃ¤le',
			'fileInfo.path' => 'Pfad',
			'fileInfo.size' => 'GrÃ¶ÃŸe',
			'fileInfo.container' => 'Container',
			'fileInfo.duration' => 'Dauer',
			'fileInfo.optimizedForStreaming' => 'FÃ¼r Streaming optimiert',
			'fileInfo.has64bitOffsets' => '64-Bit-Offsets',
			'mediaMenu.markAsWatched' => 'Als gesehen markieren',
			'mediaMenu.markAsUnwatched' => 'Als ungesehen markieren',
			'mediaMenu.removeFromContinueWatching' => 'Aus â€šWeiterschauenâ€˜ entfernen',
			'mediaMenu.goToSeries' => 'Zur Serie',
			'mediaMenu.goToSeason' => 'Zur Staffel',
			'mediaMenu.shufflePlay' => 'Zufallswiedergabe',
			'mediaMenu.fileInfo' => 'Dateiinfo',
			'mediaMenu.deleteFromServer' => 'Vom Server lÃ¶schen',
			'mediaMenu.confirmDelete' => 'Dieses Medium und seine Dateien werden dauerhaft von Ihrem Server gelÃ¶scht. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.',
			'mediaMenu.deleteMultipleWarning' => 'Dies umfasst alle Episoden und deren Dateien.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Medienelement erfolgreich gelÃ¶scht',
			'mediaMenu.mediaFailedToDelete' => 'LÃ¶schen des Medienelements fehlgeschlagen',
			'mediaMenu.rate' => 'Bewerten',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, Film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, Serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'angesehen',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} Prozent angesehen',
			'accessibility.mediaCardUnwatched' => 'ungeschaut',
			'accessibility.tapToPlay' => 'Zum Abspielen tippen',
			'tooltips.shufflePlay' => 'Zufallswiedergabe',
			'tooltips.playTrailer' => 'Trailer abspielen',
			'tooltips.markAsWatched' => 'Als gesehen markieren',
			'tooltips.markAsUnwatched' => 'Als ungesehen markieren',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'Untertitel',
			'videoControls.resetToZero' => 'Auf 0 ms zurÃ¼cksetzen',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.minusTime' => ({required Object amount, required Object unit}) => '-${amount}${unit}',
			'videoControls.playsLater' => ({required Object label}) => '${label} spielt spÃ¤ter',
			'videoControls.playsEarlier' => ({required Object label}) => '${label} spielt frÃ¼her',
			'videoControls.noOffset' => 'Kein Offset',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Bild fÃ¼llen',
			'videoControls.stretch' => 'Strecken',
			'videoControls.lockRotation' => 'Rotation sperren',
			'videoControls.unlockRotation' => 'Rotation entsperren',
			'videoControls.timerActive' => 'Schlaftimer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Wiedergabe wird in ${duration} pausiert',
			'videoControls.sleepTimerCompleted' => 'Schlaftimer abgelaufen â€“ Wiedergabe pausiert',
			'videoControls.stillWatching' => 'Schaust du noch?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pause in ${seconds}s',
			'videoControls.continueWatching' => 'Weiter',
			'videoControls.autoPlayNext' => 'NÃ¤chstes automatisch abspielen',
			'videoControls.playNext' => 'NÃ¤chstes abspielen',
			'videoControls.playButton' => 'Wiedergeben',
			'videoControls.pauseButton' => 'Pause',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} Sekunden zurÃ¼ck',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} Sekunden vor',
			'videoControls.previousButton' => 'Vorherige Episode',
			'videoControls.nextButton' => 'NÃ¤chste Episode',
			'videoControls.previousChapterButton' => 'Vorheriges Kapitel',
			'videoControls.nextChapterButton' => 'NÃ¤chstes Kapitel',
			'videoControls.muteButton' => 'Stumm schalten',
			'videoControls.unmuteButton' => 'Stummschaltung aufheben',
			'videoControls.settingsButton' => 'Videoeinstellungen',
			'videoControls.audioTrackButton' => 'Tonspuren',
			'videoControls.subtitlesButton' => 'Untertitel',
			'videoControls.tracksButton' => 'Audio und Untertitel',
			'videoControls.chaptersButton' => 'Kapitel',
			'videoControls.versionsButton' => 'Videoversionen',
			'videoControls.pipButton' => 'Bild-in-Bild Modus',
			'videoControls.aspectRatioButton' => 'SeitenverhÃ¤ltnis',
			'videoControls.ambientLighting' => 'Umgebungsbeleuchtung',
			'videoControls.ambientLightingOn' => 'Umgebungsbeleuchtung aktivieren',
			'videoControls.ambientLightingOff' => 'Umgebungsbeleuchtung deaktivieren',
			'videoControls.fullscreenButton' => 'Vollbild aktivieren',
			'videoControls.exitFullscreenButton' => 'Vollbild verlassen',
			'videoControls.alwaysOnTopButton' => 'Immer im Vordergrund',
			'videoControls.rotationLockButton' => 'DrehÂ­sperre',
			'videoControls.timelineSlider' => 'Video-Zeitleiste',
			'videoControls.volumeSlider' => 'LautstÃ¤rkepegel',
			'videoControls.endsAt' => ({required Object time}) => 'Endet um ${time}',
			'videoControls.pipActive' => 'Wiedergabe im Bild-in-Bild-Modus',
			'videoControls.pipFailed' => 'Bild-in-Bild konnte nicht gestartet werden',
			'videoControls.pipErrors.androidVersion' => 'Erfordert Android 8.0 oder neuer',
			'videoControls.pipErrors.iosVersion' => 'Erfordert iOS 15.0 oder neuer',
			'videoControls.pipErrors.permissionDisabled' => 'Bild-in-Bild-Berechtigung ist deaktiviert. Aktiviere sie unter Einstellungen > Apps > Plezy > Bild-in-Bild',
			'videoControls.pipErrors.notSupported' => 'Dieses GerÃ¤t unterstÃ¼tzt den Bild-in-Bild-Modus nicht',
			'videoControls.pipErrors.voSwitchFailed' => 'Videoausgabe fÃ¼r Bild-in-Bild konnte nicht umgeschaltet werden',
			'videoControls.pipErrors.failed' => 'Bild-in-Bild konnte nicht gestartet werden',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ein Fehler ist aufgetreten: ${error}',
			'videoControls.chapters' => 'Kapitel',
			'videoControls.noChaptersAvailable' => 'Keine Kapitel verfÃ¼gbar',
			'videoControls.queue' => 'Queue',
			'videoControls.noQueueItems' => 'No items in queue',
			'userStatus.admin' => 'EigentÃ¼mer',
			'userStatus.restricted' => 'EingeschrÃ¤nkt',
			'userStatus.protected' => 'GeschÃ¼tzt',
			'userStatus.current' => 'AKTUELL',
			'messages.markedAsWatched' => 'Als gesehen markiert',
			'messages.markedAsUnwatched' => 'Als ungesehen markiert',
			'messages.markedAsWatchedOffline' => 'Als gesehen markiert (wird synchronisiert, wenn online)',
			'messages.markedAsUnwatchedOffline' => 'Als ungesehen markiert (wird synchronisiert, wenn online)',
			'messages.removedFromContinueWatching' => 'Aus â€šWeiterschauen\' entfernt',
			'messages.errorLoading' => ({required Object error}) => 'Fehler: ${error}',
			'messages.fileInfoNotAvailable' => 'Dateiinfo nicht verfÃ¼gbar',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fehler beim Laden der Dateiinfo: ${error}',
			'messages.errorLoadingSeries' => 'Fehler beim Laden der Serie',
			'messages.errorLoadingSeason' => 'Fehler beim Laden der Staffel',
			'messages.musicNotSupported' => 'Musikwiedergabe wird noch nicht unterstÃ¼tzt',
			'messages.logsCleared' => 'Protokolle gelÃ¶scht',
			'messages.logsCopied' => 'Protokolle in Zwischenablage kopiert',
			'messages.noLogsAvailable' => 'Keine Protokolle verfÃ¼gbar',
			'messages.libraryScanning' => ({required Object title}) => 'Scanne â€ž${title}â€œ...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Mediathekscan gestartet fÃ¼r â€ž${title}â€œ',
			'messages.libraryScanFailed' => ({required Object error}) => 'Fehler beim Scannen der Mediathek: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Metadaten werden aktualisiert fÃ¼r â€ž${title}â€œ...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metadaten-Aktualisierung gestartet fÃ¼r â€ž${title}â€œ',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Metadaten konnten nicht aktualisiert werden: ${error}',
			'messages.logoutConfirm' => 'Abmeldung wirklich durchfÃ¼hren?',
			'messages.noSeasonsFound' => 'Keine Staffeln gefunden',
			'messages.noEpisodesFound' => 'Keine Episoden in der ersten Staffel gefunden',
			'messages.noEpisodesFoundGeneral' => 'Keine Episoden gefunden',
			'messages.noResultsFound' => 'Keine Ergebnisse gefunden',
			'messages.sleepTimerSet' => ({required Object label}) => 'Sleep-Timer gesetzt auf ${label}',
			'messages.noItemsAvailable' => 'Keine Elemente verfÃ¼gbar',
			'messages.failedToCreatePlayQueueNoItems' => 'Wiedergabewarteschlange konnte nicht erstellt werden â€“ keine Elemente',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Wiedergabe fÃ¼r ${action} fehlgeschlagen: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Wechsle zu kompatiblem Player...',
			'messages.logsUploaded' => 'Logs uploaded',
			'messages.logsUploadFailed' => 'Failed to upload logs',
			'messages.logId' => 'Log ID',
			'subtitlingStyling.stylingOptions' => 'Stiloptionen',
			'subtitlingStyling.fontSize' => 'SchriftgrÃ¶ÃŸe',
			'subtitlingStyling.textColor' => 'Textfarbe',
			'subtitlingStyling.borderSize' => 'RahmengrÃ¶ÃŸe',
			'subtitlingStyling.borderColor' => 'Rahmenfarbe',
			'subtitlingStyling.backgroundOpacity' => 'Hintergrunddeckkraft',
			'subtitlingStyling.backgroundColor' => 'Hintergrundfarbe',
			'subtitlingStyling.position' => 'Position',
			'mpvConfig.title' => 'mpv-Konfiguration',
			'mpvConfig.description' => 'Erweiterte Videoplayer-Einstellungen',
			'mpvConfig.presets' => 'Voreinstellungen',
			'mpvConfig.noPresets' => 'Keine gespeicherten Voreinstellungen',
			'mpvConfig.saveAsPreset' => 'Als Voreinstellung speichern...',
			'mpvConfig.presetName' => 'Name der Voreinstellung',
			'mpvConfig.presetNameHint' => 'Namen fÃ¼r diese Voreinstellung eingeben',
			'mpvConfig.loadPreset' => 'Laden',
			'mpvConfig.deletePreset' => 'LÃ¶schen',
			'mpvConfig.presetSaved' => 'Voreinstellung gespeichert',
			'mpvConfig.presetLoaded' => 'Voreinstellung geladen',
			'mpvConfig.presetDeleted' => 'Voreinstellung gelÃ¶scht',
			'mpvConfig.confirmDeletePreset' => 'MÃ¶chten Sie diese Voreinstellung wirklich lÃ¶schen?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'dialog.confirmAction' => 'Aktion bestÃ¤tigen',
			'discover.title' => 'Entdecken',
			'discover.switchProfile' => 'Profil wechseln',
			'discover.noContentAvailable' => 'Kein Inhalt verfÃ¼gbar',
			'discover.addMediaToLibraries' => 'Medien zur Mediathek hinzufÃ¼gen',
			'discover.continueWatching' => 'Weiterschauen',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Ãœbersicht',
			'discover.cast' => 'Besetzung',
			'discover.extras' => 'Trailer & Extras',
			'discover.seasons' => 'Staffeln',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Altersfreigabe',
			'discover.episodeCount' => ({required Object count}) => '${count} Episoden',
			'discover.watchedProgress' => ({required Object watched, required Object total}) => '${watched} von ${total} gesehen',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'Serie',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} Min Ã¼brig',
			'errors.searchFailed' => ({required Object error}) => 'Suche fehlgeschlagen: ${error}',
			'errors.connectionTimeout' => ({required Object context}) => 'ZeitÃ¼berschreitung beim Laden von ${context}',
			'errors.connectionFailed' => 'Verbindung zum Plex-Server fehlgeschlagen',
			'errors.failedToLoad' => ({required Object context, required Object error}) => 'Fehler beim Laden von ${context}: ${error}',
			'errors.noClientAvailable' => 'Kein Client verfÃ¼gbar',
			'errors.authenticationFailed' => ({required Object error}) => 'Authentifizierung fehlgeschlagen: ${error}',
			'errors.couldNotLaunchUrl' => 'Auth-URL konnte nicht geÃ¶ffnet werden',
			'errors.pleaseEnterToken' => 'Bitte Token eingeben',
			'errors.invalidToken' => 'UngÃ¼ltiges Token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Token-Verifizierung fehlgeschlagen: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Profilwechsel zu ${displayName} fehlgeschlagen',
			'libraries.title' => 'Mediatheken',
			'libraries.scanLibraryFiles' => 'Mediatheksdateien scannen',
			'libraries.scanLibrary' => 'Mediathek scannen',
			'libraries.analyze' => 'Analysieren',
			'libraries.analyzeLibrary' => 'Mediathek analysieren',
			'libraries.refreshMetadata' => 'Metadaten aktualisieren',
			'libraries.emptyTrash' => 'Papierkorb leeren',
			'libraries.emptyingTrash' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wird geleert...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ geleert',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Papierkorb konnte nicht geleert werden: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analysiere â€ž${title}â€œ...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analyse gestartet fÃ¼r â€ž${title}â€œ',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Analyse der Mediathek fehlgeschlagen: ${error}',
			'libraries.noLibrariesFound' => 'Keine Mediatheken gefunden',
			'libraries.thisLibraryIsEmpty' => 'Diese Mediathek ist leer',
			'libraries.all' => 'Alle',
			'libraries.clearAll' => 'Alle lÃ¶schen',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'â€ž${title}â€œ wirklich scannen?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'â€ž${title}â€œ wirklich analysieren?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ wirklich aktualisieren?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wirklich leeren?',
			'libraries.manageLibraries' => 'Mediatheken verwalten',
			'libraries.sort' => 'Sortieren',
			'libraries.sortBy' => 'Sortieren nach',
			'libraries.filters' => 'Filter',
			'libraries.confirmActionMessage' => 'Aktion wirklich durchfÃ¼hren?',
			'libraries.showLibrary' => 'Mediathek anzeigen',
			'libraries.hideLibrary' => 'Mediathek ausblenden',
			'libraries.libraryOptions' => 'Mediatheksoptionen',
			'libraries.content' => 'Bibliotheksinhalt',
			'libraries.selectLibrary' => 'Bibliothek auswÃ¤hlen',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filter (${count})',
			'libraries.noRecommendations' => 'Keine Empfehlungen verfÃ¼gbar',
			'libraries.noCollections' => 'Keine Sammlungen in dieser Mediathek',
			'libraries.noFoldersFound' => 'Keine Ordner gefunden',
			'libraries.folders' => 'Ordner',
			'libraries.tabs.recommended' => 'Empfohlen',
			'libraries.tabs.browse' => 'Durchsuchen',
			'libraries.tabs.collections' => 'Sammlungen',
			'libraries.tabs.playlists' => 'Wiedergabelisten',
			'libraries.groupings.all' => 'Alle',
			'libraries.groupings.movies' => 'Filme',
			'libraries.groupings.shows' => 'Serien',
			'libraries.groupings.seasons' => 'Staffeln',
			'libraries.groupings.episodes' => 'Episoden',
			'libraries.groupings.folders' => 'Ordner',
			'about.title' => 'Ãœber',
			'about.openSourceLicenses' => 'Open-Source-Lizenzen',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'Ein schÃ¶ner Plex-Client fÃ¼r Flutter',
			'about.viewLicensesDescription' => 'Lizenzen von Drittanbieter-Bibliotheken anzeigen',
			'serverSelection.allServerConnectionsFailed' => 'Verbindung zu allen Servern fehlgeschlagen. Bitte Netzwerk prÃ¼fen und erneut versuchen.',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Keine Server gefunden fÃ¼r ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Server konnten nicht geladen werden: ${error}',
			'hubDetail.title' => 'Titel',
			'hubDetail.releaseYear' => 'Erscheinungsjahr',
			'hubDetail.dateAdded' => 'HinzugefÃ¼gt am',
			'hubDetail.rating' => 'Bewertung',
			'hubDetail.noItemsFound' => 'Keine Elemente gefunden',
			'logs.clearLogs' => 'Protokolle lÃ¶schen',
			'logs.copyLogs' => 'Protokolle kopieren',
			'logs.uploadLogs' => 'Upload Logs',
			'logs.error' => 'Fehler:',
			'logs.stackTrace' => 'Stacktrace:',
			'licenses.relatedPackages' => 'Verwandte Pakete',
			'licenses.license' => 'Lizenz',
			'licenses.licenseNumber' => ({required Object number}) => 'Lizenz ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} Lizenzen',
			'navigation.libraries' => 'Medien',
			'navigation.downloads' => 'Downloads',
			'navigation.liveTv' => 'Live-TV',
			'liveTv.title' => 'Live-TV',
			'liveTv.channels' => 'KanÃ¤le',
			'liveTv.guide' => 'ProgrammfÃ¼hrer',
			'liveTv.noChannels' => 'Keine KanÃ¤le verfÃ¼gbar',
			'liveTv.noDvr' => 'Kein DVR auf einem Server konfiguriert',
			'liveTv.tuneFailed' => 'Kanal konnte nicht eingestellt werden',
			'liveTv.loading' => 'KanÃ¤le werden geladen...',
			'liveTv.nowPlaying' => 'LÃ¤uft gerade',
			'liveTv.noPrograms' => 'Keine Programmdaten verfÃ¼gbar',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.live' => 'LIVE',
			'liveTv.hd' => 'HD',
			'liveTv.premiere' => 'NEU',
			_ => null,
		} ?? switch (path) {
			'liveTv.reloadGuide' => 'ProgrammfÃ¼hrer neu laden',
			'liveTv.allChannels' => 'Alle KanÃ¤le',
			'liveTv.now' => 'Jetzt',
			'liveTv.today' => 'Heute',
			'liveTv.midnight' => 'Mitternacht',
			'liveTv.overnight' => 'Nacht',
			'liveTv.morning' => 'Morgen',
			'liveTv.daytime' => 'TagsÃ¼ber',
			'liveTv.evening' => 'Abend',
			'liveTv.lateNight' => 'SpÃ¤tnacht',
			'liveTv.whatsOn' => 'Jetzt im TV',
			'liveTv.watchChannel' => 'Kanal ansehen',
			'downloads.title' => 'Downloads',
			'downloads.manage' => 'Verwalten',
			'downloads.tvShows' => 'Serien',
			'downloads.movies' => 'Filme',
			'downloads.noDownloads' => 'Noch keine Downloads',
			'downloads.noDownloadsDescription' => 'Heruntergeladene Inhalte werden hier fÃ¼r die Offline-Wiedergabe angezeigt',
			'downloads.downloadNow' => 'Herunterladen',
			'downloads.deleteDownload' => 'Download lÃ¶schen',
			'downloads.retryDownload' => 'Download wiederholen',
			'downloads.downloadQueued' => 'Download in Warteschlange',
			'downloads.episodesQueued' => ({required Object count}) => '${count} Episoden zum Download hinzugefÃ¼gt',
			'downloads.downloadDeleted' => 'Download gelÃ¶scht',
			'downloads.deleteConfirm' => ({required Object title}) => 'MÃ¶chtest du "${title}" wirklich lÃ¶schen? Die heruntergeladene Datei wird von deinem GerÃ¤t entfernt.',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'LÃ¶sche ${title}... (${current} von ${total})',
			'downloads.noDownloadsTree' => 'Keine Downloads',
			'downloads.pauseAll' => 'Alle pausieren',
			'downloads.resumeAll' => 'Alle fortsetzen',
			'downloads.deleteAll' => 'Alle lÃ¶schen',
			'playlists.title' => 'Wiedergabelisten',
			'playlists.noPlaylists' => 'Keine Wiedergabelisten gefunden',
			'playlists.create' => 'Wiedergabeliste erstellen',
			'playlists.playlistName' => 'Name der Wiedergabeliste',
			'playlists.enterPlaylistName' => 'Name der Wiedergabeliste eingeben',
			'playlists.delete' => 'Wiedergabeliste lÃ¶schen',
			'playlists.removeItem' => 'Aus Wiedergabeliste entfernen',
			'playlists.smartPlaylist' => 'Intelligente Wiedergabeliste',
			'playlists.itemCount' => ({required Object count}) => '${count} Elemente',
			'playlists.oneItem' => '1 Element',
			'playlists.emptyPlaylist' => 'Diese Wiedergabeliste ist leer',
			'playlists.deleteConfirm' => 'Wiedergabeliste lÃ¶schen?',
			'playlists.deleteMessage' => ({required Object name}) => 'Soll "${name}" wirklich gelÃ¶scht werden?',
			'playlists.created' => 'Wiedergabeliste erstellt',
			'playlists.deleted' => 'Wiedergabeliste gelÃ¶scht',
			'playlists.itemAdded' => 'Zur Wiedergabeliste hinzugefÃ¼gt',
			'playlists.itemRemoved' => 'Aus Wiedergabeliste entfernt',
			'playlists.selectPlaylist' => 'Wiedergabeliste auswÃ¤hlen',
			'playlists.errorCreating' => 'Wiedergabeliste konnte nicht erstellt werden',
			'playlists.errorDeleting' => 'Wiedergabeliste konnte nicht gelÃ¶scht werden',
			'playlists.errorLoading' => 'Wiedergabelisten konnten nicht geladen werden',
			'playlists.errorAdding' => 'Konnte nicht zur Wiedergabeliste hinzugefÃ¼gt werden',
			'playlists.errorReordering' => 'Element der Wiedergabeliste konnte nicht neu geordnet werden',
			'playlists.errorRemoving' => 'Konnte nicht aus der Wiedergabeliste entfernt werden',
			'playlists.playlist' => 'Wiedergabeliste',
			'collections.title' => 'Sammlungen',
			'collections.collection' => 'Sammlung',
			'collections.empty' => 'Sammlung ist leer',
			'collections.unknownLibrarySection' => 'LÃ¶schen nicht mÃ¶glich: Unbekannte Bibliothekssektion',
			'collections.deleteCollection' => 'Sammlung lÃ¶schen',
			'collections.deleteConfirm' => ({required Object title}) => 'Sind Sie sicher, dass Sie "${title}" lÃ¶schen mÃ¶chten? Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.',
			'collections.deleted' => 'Sammlung gelÃ¶scht',
			'collections.deleteFailed' => 'Sammlung konnte nicht gelÃ¶scht werden',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Sammlung konnte nicht gelÃ¶scht werden: ${error}',
			'collections.failedToLoadItems' => ({required Object error}) => 'Sammlungselemente konnten nicht geladen werden: ${error}',
			'collections.selectCollection' => 'Sammlung auswÃ¤hlen',
			'collections.collectionName' => 'Sammlungsname',
			'collections.enterCollectionName' => 'Sammlungsnamen eingeben',
			'collections.addedToCollection' => 'Zur Sammlung hinzugefÃ¼gt',
			'collections.errorAddingToCollection' => 'Fehler beim HinzufÃ¼gen zur Sammlung',
			'collections.created' => 'Sammlung erstellt',
			'collections.removeFromCollection' => 'Aus Sammlung entfernen',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '"${title}" aus dieser Sammlung entfernen?',
			'collections.removedFromCollection' => 'Aus Sammlung entfernt',
			'collections.removeFromCollectionFailed' => 'Entfernen aus Sammlung fehlgeschlagen',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Fehler beim Entfernen aus der Sammlung: ${error}',
			'watchTogether.title' => 'Gemeinsam Schauen',
			'watchTogether.description' => 'Inhalte synchron mit Freunden und Familie schauen',
			'watchTogether.createSession' => 'Sitzung Erstellen',
			'watchTogether.creating' => 'Erstellen...',
			'watchTogether.joinSession' => 'Sitzung Beitreten',
			'watchTogether.joining' => 'Beitreten...',
			'watchTogether.controlMode' => 'Steuerungsmodus',
			'watchTogether.controlModeQuestion' => 'Wer kann die Wiedergabe steuern?',
			'watchTogether.hostOnly' => 'Nur Host',
			'watchTogether.anyone' => 'Alle',
			'watchTogether.hostingSession' => 'Sitzung Hosten',
			'watchTogether.inSession' => 'In Sitzung',
			'watchTogether.sessionCode' => 'Sitzungscode',
			'watchTogether.hostControlsPlayback' => 'Host steuert die Wiedergabe',
			'watchTogether.anyoneCanControl' => 'Alle kÃ¶nnen die Wiedergabe steuern',
			'watchTogether.hostControls' => 'Host steuert',
			'watchTogether.anyoneControls' => 'Alle steuern',
			'watchTogether.participants' => 'Teilnehmer',
			'watchTogether.host' => 'Host',
			'watchTogether.hostBadge' => 'HOST',
			'watchTogether.youAreHost' => 'Du bist der Host',
			'watchTogether.watchingWithOthers' => 'Mit anderen schauen',
			'watchTogether.endSession' => 'Sitzung Beenden',
			'watchTogether.leaveSession' => 'Sitzung Verlassen',
			'watchTogether.endSessionQuestion' => 'Sitzung Beenden?',
			'watchTogether.leaveSessionQuestion' => 'Sitzung Verlassen?',
			'watchTogether.endSessionConfirm' => 'Dies beendet die Sitzung fÃ¼r alle Teilnehmer.',
			'watchTogether.leaveSessionConfirm' => 'Du wirst aus der Sitzung entfernt.',
			'watchTogether.endSessionConfirmOverlay' => 'Dies beendet die Schausitzung fÃ¼r alle Teilnehmer.',
			'watchTogether.leaveSessionConfirmOverlay' => 'Du wirst von der Schausitzung getrennt.',
			'watchTogether.end' => 'Beenden',
			'watchTogether.leave' => 'Verlassen',
			'watchTogether.syncing' => 'Synchronisieren...',
			'watchTogether.joinWatchSession' => 'Schausitzung Beitreten',
			'watchTogether.enterCodeHint' => '8-stelligen Code eingeben',
			'watchTogether.pasteFromClipboard' => 'Aus Zwischenablage einfÃ¼gen',
			'watchTogether.pleaseEnterCode' => 'Bitte gib einen Sitzungscode ein',
			'watchTogether.codeMustBe8Chars' => 'Sitzungscode muss 8 Zeichen haben',
			'watchTogether.joinInstructions' => 'Gib den vom Host geteilten Sitzungscode ein, um seiner Schausitzung beizutreten.',
			'watchTogether.failedToCreate' => 'Sitzung konnte nicht erstellt werden',
			'watchTogether.failedToJoin' => 'Sitzung konnte nicht beigetreten werden',
			'watchTogether.sessionCodeCopied' => 'Sitzungscode in Zwischenablage kopiert',
			'watchTogether.relayUnreachable' => 'Der Relay-Server ist nicht erreichbar. MÃ¶glicherweise blockiert dein Internetanbieter die Verbindung. Du kannst es trotzdem versuchen, aber Watch Together funktioniert eventuell nicht.',
			'watchTogether.reconnectingToHost' => 'Verbindung zum Host wird wiederhergestellt...',
			'watchTogether.participantJoined' => ({required Object name}) => '${name} ist beigetreten',
			'watchTogether.participantLeft' => ({required Object name}) => '${name} left',
			'watchTogether.invitations.button' => 'Invitations',
			'watchTogether.invitations.buttonWithCount' => ({required Object count}) => 'Invitations (${count})',
			'watchTogether.invitations.inviteFriend' => 'Invite friend',
			'watchTogether.invitations.invitationSent' => 'Invitation sent',
			'watchTogether.invitations.searchFriends' => 'Search friends',
			'watchTogether.invitations.searchHint' => 'Type a name',
			'watchTogether.invitations.noFriendsFound' => 'No friends found for this account',
			'watchTogether.invitations.homeBadge' => 'Home',
			'watchTogether.invitations.friendBadge' => 'Friend',
			'watchTogether.invitations.inboxTitle' => 'Session invitations',
			'watchTogether.invitations.noPending' => 'No pending invitations',
			'watchTogether.invitations.sessionLine' => ({required Object sessionId}) => 'Session: ${sessionId}',
			'watchTogether.invitations.mediaLine' => ({required Object mediaTitle}) => 'Media: ${mediaTitle}',
			'watchTogether.invitations.incomingTitle' => 'Watch Together invitation',
			'watchTogether.invitations.incomingBodyWithMedia' => ({required Object fromName, required Object mediaTitle}) => '${fromName} invited you to watch "${mediaTitle}"',
			'watchTogether.invitations.incomingBodyWithoutMedia' => ({required Object fromName}) => '${fromName} invited you to a Watch Together session',
			'watchTogether.invitations.later' => 'Later',
			'watchTogether.invitations.decline' => 'Decline',
			'watchTogether.invitations.join' => 'Join',
			'watchTogether.invitations.close' => 'Close',
			'shaders.title' => 'Shader',
			'shaders.noShaderDescription' => 'Keine Videoverbesserung',
			'shaders.nvscalerDescription' => 'NVIDIA-Bildskalierung fÃ¼r schÃ¤rferes Video',
			'shaders.qualityFast' => 'Schnell',
			'shaders.qualityHQ' => 'Hohe QualitÃ¤t',
			'shaders.mode' => 'Modus',
			'shaders.importShader' => 'Import Shader',
			'shaders.customShaderDescription' => 'Custom GLSL shader',
			'shaders.shaderImported' => 'Shader imported',
			'shaders.shaderImportFailed' => 'Failed to import shader',
			'shaders.deleteShader' => 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Delete "${name}"?',
			'companionRemote.title' => 'Companion Remote',
			'companionRemote.connectToDevice' => 'Mit GerÃ¤t verbinden',
			'companionRemote.hostRemoteSession' => 'Fernsteuerungssitzung starten',
			'companionRemote.controlThisDevice' => 'Dieses GerÃ¤t mit dem Handy steuern',
			'companionRemote.remoteControl' => 'Fernsteuerung',
			'companionRemote.controlDesktop' => 'Ein Desktop-GerÃ¤t steuern',
			'companionRemote.connectedTo' => ({required Object name}) => 'Verbunden mit ${name}',
			'companionRemote.session.creatingSession' => 'Fernsteuerungssitzung wird erstellt...',
			'companionRemote.session.failedToCreate' => 'Fernsteuerungssitzung konnte nicht erstellt werden:',
			'companionRemote.session.noSession' => 'Keine Sitzung verfÃ¼gbar',
			'companionRemote.session.scanQrCode' => 'QR-Code scannen',
			'companionRemote.session.orEnterManually' => 'Oder manuell eingeben',
			'companionRemote.session.hostAddress' => 'Host-Adresse',
			'companionRemote.session.sessionId' => 'Sitzungs-ID',
			'companionRemote.session.pin' => 'PIN',
			'companionRemote.session.connected' => 'Verbunden',
			'companionRemote.session.waitingForConnection' => 'Warte auf Verbindung...',
			'companionRemote.session.usePhoneToControl' => 'Verwende dein MobilgerÃ¤t, um diese App zu steuern',
			'companionRemote.session.copiedToClipboard' => ({required Object label}) => '${label} in Zwischenablage kopiert',
			'companionRemote.session.copyToClipboard' => 'In Zwischenablage kopieren',
			'companionRemote.session.newSession' => 'Neue Sitzung',
			'companionRemote.session.minimize' => 'Minimieren',
			'companionRemote.pairing.scan' => 'Scannen',
			'companionRemote.pairing.manual' => 'Manuell',
			'companionRemote.pairing.pairWithDesktop' => 'Mit Desktop koppeln',
			'companionRemote.pairing.enterSessionDetails' => 'Gib die Sitzungsdetails ein, die auf deinem Desktop-GerÃ¤t angezeigt werden',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.sessionIdHint' => '8-stellige Sitzungs-ID eingeben',
			'companionRemote.pairing.pinHint' => '6-stellige PIN eingeben',
			'companionRemote.pairing.connecting' => 'Verbinde...',
			'companionRemote.pairing.tips' => 'Tipps',
			'companionRemote.pairing.tipDesktop' => 'Ã–ffne Plezy auf deinem Desktop und aktiviere Companion Remote in den Einstellungen oder im MenÃ¼',
			'companionRemote.pairing.tipScan' => 'Verwende den Scannen-Tab, um dich schnell per QR-Code auf deinem Desktop zu koppeln',
			'companionRemote.pairing.tipWifi' => 'Stelle sicher, dass beide GerÃ¤te im selben WiFi-Netzwerk sind',
			'companionRemote.pairing.cameraPermissionRequired' => 'Kameraberechtigung wird zum Scannen von QR-Codes benÃ¶tigt.\nBitte erteile den Kamerazugriff in den GerÃ¤teeinstellungen.',
			'companionRemote.pairing.cameraError' => ({required Object error}) => 'Kamera konnte nicht gestartet werden: ${error}',
			'companionRemote.pairing.scanInstruction' => 'Richte deine Kamera auf den QR-Code auf deinem Desktop',
			'companionRemote.pairing.invalidQrCode' => 'UngÃ¼ltiges QR-Code-Format',
			'companionRemote.pairing.validationHostRequired' => 'Bitte Host-Adresse eingeben',
			'companionRemote.pairing.validationHostFormat' => 'Format muss IP:Port sein (z.B. 192.168.1.100:48632)',
			'companionRemote.pairing.validationSessionIdRequired' => 'Bitte Sitzungs-ID eingeben',
			'companionRemote.pairing.validationSessionIdLength' => 'Sitzungs-ID muss 8 Zeichen lang sein',
			'companionRemote.pairing.validationPinRequired' => 'Bitte PIN eingeben',
			'companionRemote.pairing.validationPinLength' => 'PIN muss 6 Ziffern haben',
			'companionRemote.pairing.connectionTimedOut' => 'ZeitÃ¼berschreitung. Bitte Sitzungs-ID und PIN Ã¼berprÃ¼fen.',
			'companionRemote.pairing.sessionNotFound' => 'Sitzung nicht gefunden. Bitte Zugangsdaten Ã¼berprÃ¼fen.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Verbindung fehlgeschlagen: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'MÃ¶chtest du die Verbindung zur Fernsteuerungssitzung trennen?',
			'companionRemote.remote.reconnecting' => 'Verbindung wird wiederhergestellt...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Versuch ${current} von 5',
			'companionRemote.remote.retryNow' => 'Jetzt wiederholen',
			'companionRemote.remote.connectionError' => 'Verbindungsfehler',
			'companionRemote.remote.notConnected' => 'Nicht verbunden',
			'companionRemote.remote.tabRemote' => 'Fernbedienung',
			'companionRemote.remote.tabPlay' => 'Wiedergabe',
			'companionRemote.remote.tabMore' => 'Mehr',
			'companionRemote.remote.menu' => 'MenÃ¼',
			'companionRemote.remote.tabNavigation' => 'Tab-Navigation',
			'companionRemote.remote.tabDiscover' => 'Entdecken',
			'companionRemote.remote.tabLibraries' => 'Mediatheken',
			'companionRemote.remote.tabSearch' => 'Suche',
			'companionRemote.remote.tabDownloads' => 'Downloads',
			'companionRemote.remote.tabSettings' => 'Einstellungen',
			'companionRemote.remote.previous' => 'ZurÃ¼ck',
			'companionRemote.remote.playPause' => 'Wiedergabe/Pause',
			'companionRemote.remote.next' => 'Weiter',
			'companionRemote.remote.seekBack' => 'ZurÃ¼ckspulen',
			'companionRemote.remote.stop' => 'Stopp',
			'companionRemote.remote.seekForward' => 'Vorspulen',
			'companionRemote.remote.volume' => 'LautstÃ¤rke',
			'companionRemote.remote.volumeDown' => 'Leiser',
			'companionRemote.remote.volumeUp' => 'Lauter',
			'companionRemote.remote.fullscreen' => 'Vollbild',
			'companionRemote.remote.subtitles' => 'Untertitel',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Auf Desktop suchen...',
			'videoSettings.playbackSettings' => 'Wiedergabeeinstellungen',
			'videoSettings.playbackSpeed' => 'Wiedergabegeschwindigkeit',
			'videoSettings.sleepTimer' => 'Schlaftimer',
			'videoSettings.audioSync' => 'Audio-Synchronisation',
			'videoSettings.subtitleSync' => 'Untertitel-Synchronisation',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.audioOutput' => 'Audioausgabe',
			'videoSettings.performanceOverlay' => 'Leistungsanzeige',
			'videoSettings.audioPassthrough' => 'Audio-Durchleitung',
			'videoSettings.audioNormalization' => 'Audio-Normalisierung',
			'externalPlayer.title' => 'Externer Player',
			'externalPlayer.useExternalPlayer' => 'Externen Player verwenden',
			'externalPlayer.useExternalPlayerDescription' => 'Videos in einer externen App statt im integrierten Player Ã¶ffnen',
			'externalPlayer.selectPlayer' => 'Player auswÃ¤hlen',
			'externalPlayer.systemDefault' => 'Systemstandard',
			'externalPlayer.addCustomPlayer' => 'Benutzerdefinierten Player hinzufÃ¼gen',
			'externalPlayer.playerName' => 'Playername',
			'externalPlayer.playerCommand' => 'Befehl',
			'externalPlayer.playerPackage' => 'Paketname',
			'externalPlayer.playerUrlScheme' => 'URL-Schema',
			'externalPlayer.customPlayer' => 'Benutzerdefinierter Player',
			'externalPlayer.off' => 'Aus',
			'externalPlayer.launchFailed' => 'Externer Player konnte nicht geÃ¶ffnet werden',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} ist nicht installiert',
			'externalPlayer.playInExternalPlayer' => 'In externem Player abspielen',
			'metadataEdit.editMetadata' => 'Bearbeiten...',
			'metadataEdit.screenTitle' => 'Metadaten bearbeiten',
			'metadataEdit.basicInfo' => 'Grundlegende Infos',
			'metadataEdit.artwork' => 'Artwork',
			'metadataEdit.advancedSettings' => 'Erweiterte Einstellungen',
			'metadataEdit.title' => 'Titel',
			'metadataEdit.sortTitle' => 'Sortiertitel',
			'metadataEdit.originalTitle' => 'Originaltitel',
			'metadataEdit.releaseDate' => 'Erscheinungsdatum',
			'metadataEdit.contentRating' => 'Altersfreigabe',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Tagline',
			'metadataEdit.summary' => 'Zusammenfassung',
			'metadataEdit.poster' => 'Poster',
			'metadataEdit.background' => 'Hintergrund',
			'metadataEdit.selectPoster' => 'Poster auswÃ¤hlen',
			'metadataEdit.selectBackground' => 'Hintergrund auswÃ¤hlen',
			'metadataEdit.fromUrl' => 'Von URL',
			'metadataEdit.uploadFile' => 'Datei hochladen',
			'metadataEdit.enterImageUrl' => 'Bild-URL eingeben',
			'metadataEdit.imageUrl' => 'Bild-URL',
			'metadataEdit.metadataUpdated' => 'Metadaten aktualisiert',
			'metadataEdit.metadataUpdateFailed' => 'Metadaten konnten nicht aktualisiert werden',
			'metadataEdit.artworkUpdated' => 'Artwork aktualisiert',
			'metadataEdit.artworkUpdateFailed' => 'Artwork konnte nicht aktualisiert werden',
			'metadataEdit.noArtworkAvailable' => 'Kein Artwork verfÃ¼gbar',
			'metadataEdit.notSet' => 'Nicht festgelegt',
			'metadataEdit.libraryDefault' => 'Bibliotheksstandard',
			'metadataEdit.accountDefault' => 'Kontostandard',
			'metadataEdit.seriesDefault' => 'Serienstandard',
			'metadataEdit.episodeSorting' => 'Episodensortierung',
			'metadataEdit.oldestFirst' => 'Ã„lteste zuerst',
			'metadataEdit.newestFirst' => 'Neueste zuerst',
			'metadataEdit.keep' => 'Behalten',
			'metadataEdit.allEpisodes' => 'Alle Episoden',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} neueste Episoden',
			'metadataEdit.latestEpisode' => 'Neueste Episode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Episoden der letzten ${count} Tage',
			'metadataEdit.deleteAfterPlaying' => 'Episoden nach Wiedergabe lÃ¶schen',
			'metadataEdit.never' => 'Nie',
			'metadataEdit.afterADay' => 'Nach einem Tag',
			'metadataEdit.afterAWeek' => 'Nach einer Woche',
			'metadataEdit.afterAMonth' => 'Nach einem Monat',
			'metadataEdit.onNextRefresh' => 'Bei nÃ¤chster Aktualisierung',
			'metadataEdit.seasons' => 'Staffeln',
			'metadataEdit.show' => 'Anzeigen',
			'metadataEdit.hide' => 'Ausblenden',
			'metadataEdit.episodeOrdering' => 'Episodenreihenfolge',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Ausgestrahlt)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Ausgestrahlt)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolut)',
			'metadataEdit.metadataLanguage' => 'Metadaten-Sprache',
			'metadataEdit.useOriginalTitle' => 'Originaltitel verwenden',
			'metadataEdit.preferredAudioLanguage' => 'Bevorzugte Audiosprache',
			'metadataEdit.preferredSubtitleLanguage' => 'Bevorzugte Untertitelsprache',
			'metadataEdit.subtitleMode' => 'Automatische Untertitelauswahl',
			'metadataEdit.manuallySelected' => 'Manuell ausgewÃ¤hlt',
			'metadataEdit.shownWithForeignAudio' => 'Bei fremdsprachigem Audio anzeigen',
			'metadataEdit.alwaysEnabled' => 'Immer aktiviert',
			_ => null,
		};
	}
}
