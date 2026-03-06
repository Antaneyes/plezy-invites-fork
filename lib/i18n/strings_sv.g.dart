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
class TranslationsSv with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsSv({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.sv,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <sv>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsSv _root = this; // ignore: unused_field

	@override 
	TranslationsSv $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsSv(meta: meta ?? this.$meta);

	// Translations
	@override late final _TranslationsAppSv app = _TranslationsAppSv._(_root);
	@override late final _TranslationsAuthSv auth = _TranslationsAuthSv._(_root);
	@override late final _TranslationsCommonSv common = _TranslationsCommonSv._(_root);
	@override late final _TranslationsScreensSv screens = _TranslationsScreensSv._(_root);
	@override late final _TranslationsUpdateSv update = _TranslationsUpdateSv._(_root);
	@override late final _TranslationsSettingsSv settings = _TranslationsSettingsSv._(_root);
	@override late final _TranslationsSearchSv search = _TranslationsSearchSv._(_root);
	@override late final _TranslationsHotkeysSv hotkeys = _TranslationsHotkeysSv._(_root);
	@override late final _TranslationsPinEntrySv pinEntry = _TranslationsPinEntrySv._(_root);
	@override late final _TranslationsFileInfoSv fileInfo = _TranslationsFileInfoSv._(_root);
	@override late final _TranslationsMediaMenuSv mediaMenu = _TranslationsMediaMenuSv._(_root);
	@override late final _TranslationsAccessibilitySv accessibility = _TranslationsAccessibilitySv._(_root);
	@override late final _TranslationsTooltipsSv tooltips = _TranslationsTooltipsSv._(_root);
	@override late final _TranslationsVideoControlsSv videoControls = _TranslationsVideoControlsSv._(_root);
	@override late final _TranslationsUserStatusSv userStatus = _TranslationsUserStatusSv._(_root);
	@override late final _TranslationsMessagesSv messages = _TranslationsMessagesSv._(_root);
	@override late final _TranslationsSubtitlingStylingSv subtitlingStyling = _TranslationsSubtitlingStylingSv._(_root);
	@override late final _TranslationsMpvConfigSv mpvConfig = _TranslationsMpvConfigSv._(_root);
	@override late final _TranslationsDialogSv dialog = _TranslationsDialogSv._(_root);
	@override late final _TranslationsDiscoverSv discover = _TranslationsDiscoverSv._(_root);
	@override late final _TranslationsErrorsSv errors = _TranslationsErrorsSv._(_root);
	@override late final _TranslationsLibrariesSv libraries = _TranslationsLibrariesSv._(_root);
	@override late final _TranslationsAboutSv about = _TranslationsAboutSv._(_root);
	@override late final _TranslationsServerSelectionSv serverSelection = _TranslationsServerSelectionSv._(_root);
	@override late final _TranslationsHubDetailSv hubDetail = _TranslationsHubDetailSv._(_root);
	@override late final _TranslationsLogsSv logs = _TranslationsLogsSv._(_root);
	@override late final _TranslationsLicensesSv licenses = _TranslationsLicensesSv._(_root);
	@override late final _TranslationsNavigationSv navigation = _TranslationsNavigationSv._(_root);
	@override late final _TranslationsLiveTvSv liveTv = _TranslationsLiveTvSv._(_root);
	@override late final _TranslationsDownloadsSv downloads = _TranslationsDownloadsSv._(_root);
	@override late final _TranslationsPlaylistsSv playlists = _TranslationsPlaylistsSv._(_root);
	@override late final _TranslationsCollectionsSv collections = _TranslationsCollectionsSv._(_root);
	@override late final _TranslationsWatchTogetherSv watchTogether = _TranslationsWatchTogetherSv._(_root);
	@override late final _TranslationsShadersSv shaders = _TranslationsShadersSv._(_root);
	@override late final _TranslationsCompanionRemoteSv companionRemote = _TranslationsCompanionRemoteSv._(_root);
	@override late final _TranslationsVideoSettingsSv videoSettings = _TranslationsVideoSettingsSv._(_root);
	@override late final _TranslationsExternalPlayerSv externalPlayer = _TranslationsExternalPlayerSv._(_root);
	@override late final _TranslationsMetadataEditSv metadataEdit = _TranslationsMetadataEditSv._(_root);
}

// Path: app
class _TranslationsAppSv implements TranslationsAppEn {
	_TranslationsAppSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: auth
class _TranslationsAuthSv implements TranslationsAuthEn {
	_TranslationsAuthSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Logga in med Plex';
	@override String get showQRCode => 'Visa QR-kod';
	@override String get authenticate => 'Autentisera';
	@override String get debugEnterToken => 'Debug: Ange Plex-token';
	@override String get plexTokenLabel => 'Plex-autentiseringstoken';
	@override String get plexTokenHint => 'Ange din Plex.tv-token';
	@override String get authenticationTimeout => 'Autentisering tog fÃ¶r lÃ¥ng tid. FÃ¶rsÃ¶k igen.';
	@override String get scanQRToSignIn => 'Skanna QR-koden fÃ¶r att logga in';
	@override String get waitingForAuth => 'VÃ¤ntar pÃ¥ autentisering...\nVÃ¤nligen slutfÃ¶r inloggning i din webblÃ¤sare.';
	@override String get useBrowser => 'AnvÃ¤nd webblÃ¤sare';
}

// Path: common
class _TranslationsCommonSv implements TranslationsCommonEn {
	_TranslationsCommonSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Avbryt';
	@override String get save => 'Spara';
	@override String get close => 'StÃ¤ng';
	@override String get clear => 'Rensa';
	@override String get reset => 'Ã…terstÃ¤ll';
	@override String get later => 'Senare';
	@override String get submit => 'Skicka';
	@override String get confirm => 'BekrÃ¤fta';
	@override String get retry => 'FÃ¶rsÃ¶k igen';
	@override String get logout => 'Logga ut';
	@override String get unknown => 'OkÃ¤nd';
	@override String get refresh => 'Uppdatera';
	@override String get yes => 'Ja';
	@override String get no => 'Nej';
	@override String get delete => 'Ta bort';
	@override String get shuffle => 'Blanda';
	@override String get addTo => 'LÃ¤gg till i...';
	@override String get createNew => 'Skapa ny';
	@override String get remove => 'Ta bort';
	@override String get paste => 'Klistra in';
	@override String get connect => 'Anslut';
	@override String get disconnect => 'Koppla frÃ¥n';
	@override String get play => 'Spela';
	@override String get pause => 'Pausa';
	@override String get resume => 'Ã…teruppta';
	@override String get error => 'Fel';
	@override String get search => 'SÃ¶k';
	@override String get home => 'Hem';
	@override String get back => 'Tillbaka';
	@override String get settings => 'Mer';
	@override String get mute => 'Ljud av';
	@override String get ok => 'OK';
	@override String get loading => 'Laddar...';
	@override String get reconnect => 'Ã…teranslut';
	@override String get exitConfirmTitle => 'Avsluta appen?';
	@override String get exitConfirmMessage => 'Ã„r du sÃ¤ker pÃ¥ att du vill avsluta?';
	@override String get dontAskAgain => 'FrÃ¥ga inte igen';
	@override String get exit => 'Avsluta';
	@override String get viewAll => 'Visa alla';
	@override String get checkingNetwork => 'Kontrollerar nÃ¤tverk...';
	@override String get refreshingServers => 'Uppdaterar servrar...';
	@override String get loadingServers => 'Laddar servrar...';
	@override String get connectingToServers => 'Ansluter till servrar...';
	@override String get startingOfflineMode => 'Startar offlinelÃ¤ge...';
}

// Path: screens
class _TranslationsScreensSv implements TranslationsScreensEn {
	_TranslationsScreensSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licenser';
	@override String get switchProfile => 'Byt profil';
	@override String get subtitleStyling => 'Undertext-styling';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Loggar';
}

// Path: update
class _TranslationsUpdateSv implements TranslationsUpdateEn {
	_TranslationsUpdateSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get available => 'Uppdatering tillgÃ¤nglig';
	@override String versionAvailable({required Object version}) => 'Version ${version} Ã¤r tillgÃ¤nglig';
	@override String currentVersion({required Object version}) => 'Nuvarande: ${version}';
	@override String get skipVersion => 'Hoppa Ã¶ver denna version';
	@override String get viewRelease => 'Visa release';
	@override String get latestVersion => 'Du har den senaste versionen';
	@override String get checkFailed => 'Misslyckades att kontrollera uppdateringar';
}

// Path: settings
class _TranslationsSettingsSv implements TranslationsSettingsEn {
	_TranslationsSettingsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstÃ¤llningar';
	@override String get language => 'SprÃ¥k';
	@override String get theme => 'Tema';
	@override String get appearance => 'Utseende';
	@override String get videoPlayback => 'Videouppspelning';
	@override String get advanced => 'Avancerat';
	@override String get episodePosterMode => 'Avsnittsaffisch-stil';
	@override String get seriesPoster => 'Serieaffisch';
	@override String get seriesPosterDescription => 'Visa seriens affisch fÃ¶r alla avsnitt';
	@override String get seasonPoster => 'SÃ¤songsaffisch';
	@override String get seasonPosterDescription => 'Visa sÃ¤songens affisch fÃ¶r avsnitt';
	@override String get episodeThumbnail => 'Avsnittsminiatyr';
	@override String get episodeThumbnailDescription => 'Visa 16:9 skÃ¤rmbild frÃ¥n avsnittet';
	@override String get showHeroSectionDescription => 'Visa utvalda innehÃ¥llskarusell pÃ¥ startsidan';
	@override String get secondsLabel => 'Sekunder';
	@override String get minutesLabel => 'Minuter';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Ange tid (${min}-${max})';
	@override String get systemTheme => 'System';
	@override String get systemThemeDescription => 'FÃ¶lj systeminstÃ¤llningar';
	@override String get lightTheme => 'Ljust';
	@override String get darkTheme => 'MÃ¶rkt';
	@override String get oledTheme => 'OLED';
	@override String get oledThemeDescription => 'Rent svart fÃ¶r OLED-skÃ¤rmar';
	@override String get libraryDensity => 'Biblioteksdensitet';
	@override String get compact => 'Kompakt';
	@override String get compactDescription => 'Mindre kort, fler objekt synliga';
	@override String get normal => 'Normal';
	@override String get normalDescription => 'Standardstorlek';
	@override String get comfortable => 'BekvÃ¤m';
	@override String get comfortableDescription => 'StÃ¶rre kort, fÃ¤rre objekt synliga';
	@override String get viewMode => 'VisningslÃ¤ge';
	@override String get gridView => 'RutnÃ¤t';
	@override String get gridViewDescription => 'Visa objekt i rutnÃ¤tslayout';
	@override String get listView => 'Lista';
	@override String get listViewDescription => 'Visa objekt i listlayout';
	@override String get showHeroSection => 'Visa hjÃ¤ltesektion';
	@override String get useGlobalHubs => 'AnvÃ¤nd Plex hem-layout';
	@override String get useGlobalHubsDescription => 'Visar startsidans hubbar som den officiella Plex-klienten. NÃ¤r av visas rekommendationer per bibliotek istÃ¤llet.';
	@override String get showServerNameOnHubs => 'Visa servernamn pÃ¥ hubbar';
	@override String get showServerNameOnHubsDescription => 'Visa alltid servernamnet i hubbtitlar. NÃ¤r av visas endast fÃ¶r duplicerade hubbnamn.';
	@override String get alwaysKeepSidebarOpen => 'HÃ¥ll sidofÃ¤ltet alltid Ã¶ppet';
	@override String get alwaysKeepSidebarOpenDescription => 'SidofÃ¤ltet fÃ¶rblir expanderat och innehÃ¥llsytan anpassas';
	@override String get showUnwatchedCount => 'Visa antal osedda';
	@override String get showUnwatchedCountDescription => 'Visa antal osedda avsnitt fÃ¶r serier och sÃ¤songer';
	@override String get hideSpoilers => 'DÃ¶lj spoilers fÃ¶r osedda avsnitt';
	@override String get hideSpoilersDescription => 'GÃ¶r miniatyrer suddiga och dÃ¶lj beskrivningar fÃ¶r avsnitt du inte har sett Ã¤nnu';
	@override String get playerBackend => 'Spelarmotor';
	@override String get exoPlayer => 'ExoPlayer (Rekommenderad)';
	@override String get exoPlayerDescription => 'Android-nativ spelare med bÃ¤ttre hÃ¥rdvarustÃ¶d';
	@override String get mpv => 'mpv';
	@override String get mpvDescription => 'Avancerad spelare med fler funktioner och ASS-undertextstÃ¶d';
	@override String get hardwareDecoding => 'HÃ¥rdvaruavkodning';
	@override String get hardwareDecodingDescription => 'AnvÃ¤nd hÃ¥rdvaruacceleration nÃ¤r tillgÃ¤ngligt';
	@override String get bufferSize => 'Bufferstorlek';
	@override String bufferSizeMB({required Object size}) => '${size}MB';
	@override String get bufferSizeAuto => 'Auto (Rekommenderat)';
	@override String bufferSizeWarning({required Object heap, required Object size}) => 'Din enhet har ${heap}MB minne. En buffert pÃ¥ ${size}MB kan orsaka uppspelningsproblem.';
	@override String get subtitleStyling => 'Undertext-styling';
	@override String get subtitleStylingDescription => 'Anpassa undertextutseende';
	@override String get smallSkipDuration => 'Kort hoppvaraktighet';
	@override String get largeSkipDuration => 'LÃ¥ng hoppvaraktighet';
	@override String secondsUnit({required Object seconds}) => '${seconds} sekunder';
	@override String get defaultSleepTimer => 'Standard sovtimer';
	@override String minutesUnit({required Object minutes}) => '${minutes} minuter';
	@override String get rememberTrackSelections => 'Kom ihÃ¥g spÃ¥rval per serie/film';
	@override String get rememberTrackSelectionsDescription => 'Spara automatiskt ljud- och undertextsprÃ¥kpreferenser nÃ¤r du Ã¤ndrar spÃ¥r under uppspelning';
	@override String get clickVideoTogglesPlayback => 'Klicka pÃ¥ videon fÃ¶r att vÃ¤xla mellan spela upp och pausa.';
	@override String get clickVideoTogglesPlaybackDescription => 'Om detta Ã¤r aktiverat kommer ett klick pÃ¥ videospelaren att starta eller pausa videon. Annars visas eller dÃ¶ljs uppspelningskontrollerna nÃ¤r du klickar.';
	@override String get videoPlayerControls => 'Videospelar-kontroller';
	@override String get keyboardShortcuts => 'TangentbordsgenvÃ¤gar';
	@override String get keyboardShortcutsDescription => 'Anpassa tangentbordsgenvÃ¤gar';
	@override String get videoPlayerNavigation => 'Navigering i videospelaren';
	@override String get videoPlayerNavigationDescription => 'AnvÃ¤nd piltangenter fÃ¶r att navigera videospelarens kontroller';
	@override String get crashReporting => 'Kraschrapportering';
	@override String get crashReportingDescription => 'Skicka kraschrapporter fÃ¶r att fÃ¶rbÃ¤ttra appen';
	@override String get debugLogging => 'FelsÃ¶kningsloggning';
	@override String get debugLoggingDescription => 'Aktivera detaljerad loggning fÃ¶r felsÃ¶kning';
	@override String get viewLogs => 'Visa loggar';
	@override String get viewLogsDescription => 'Visa applikationsloggar';
	@override String get clearCache => 'Rensa cache';
	@override String get clearCacheDescription => 'Detta rensar alla cachade bilder och data. Appen kan ta lÃ¤ngre tid att ladda innehÃ¥ll efter cache-rensning.';
	@override String get clearCacheSuccess => 'Cache rensad framgÃ¥ngsrikt';
	@override String get resetSettings => 'Ã…terstÃ¤ll instÃ¤llningar';
	@override String get resetSettingsDescription => 'Detta Ã¥terstÃ¤ller alla instÃ¤llningar till standardvÃ¤rden. Denna Ã¥tgÃ¤rd kan inte Ã¥ngras.';
	@override String get resetSettingsSuccess => 'InstÃ¤llningar Ã¥terstÃ¤llda framgÃ¥ngsrikt';
	@override String get shortcutsReset => 'GenvÃ¤gar Ã¥terstÃ¤llda till standard';
	@override String get about => 'Om';
	@override String get aboutDescription => 'Appinformation och licenser';
	@override String get updates => 'Uppdateringar';
	@override String get updateAvailable => 'Uppdatering tillgÃ¤nglig';
	@override String get checkForUpdates => 'Kontrollera uppdateringar';
	@override String get validationErrorEnterNumber => 'VÃ¤nligen ange ett giltigt nummer';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Tiden mÃ¥ste vara mellan ${min} och ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'GenvÃ¤g redan tilldelad ${action}';
	@override String shortcutUpdated({required Object action}) => 'GenvÃ¤g uppdaterad fÃ¶r ${action}';
	@override String get autoSkip => 'Auto Hoppa Ã–ver';
	@override String get autoSkipIntro => 'Hoppa Ã–ver Intro Automatiskt';
	@override String get autoSkipIntroDescription => 'Hoppa automatiskt Ã¶ver intro-markÃ¶rer efter nÃ¥gra sekunder';
	@override String get autoSkipCredits => 'Hoppa Ã–ver Credits Automatiskt';
	@override String get autoSkipCreditsDescription => 'Hoppa automatiskt Ã¶ver credits och spela nÃ¤sta avsnitt';
	@override String get autoSkipDelay => 'FÃ¶rdrÃ¶jning Auto Hoppa Ã–ver';
	@override String autoSkipDelayDescription({required Object seconds}) => 'VÃ¤nta ${seconds} sekunder innan automatisk Ã¶verhoppning';
	@override String get downloads => 'Nedladdningar';
	@override String get downloadLocationDescription => 'VÃ¤lj var nedladdat innehÃ¥ll ska lagras';
	@override String get downloadLocationDefault => 'Standard (App-lagring)';
	@override String get downloadLocationCustom => 'Anpassad Plats';
	@override String get selectFolder => 'VÃ¤lj Mapp';
	@override String get resetToDefault => 'Ã…terstÃ¤ll till Standard';
	@override String currentPath({required Object path}) => 'Nuvarande: ${path}';
	@override String get downloadLocationChanged => 'Nedladdningsplats Ã¤ndrad';
	@override String get downloadLocationReset => 'Nedladdningsplats Ã¥terstÃ¤lld till standard';
	@override String get downloadLocationInvalid => 'Vald mapp Ã¤r inte skrivbar';
	@override String get downloadLocationSelectError => 'Kunde inte vÃ¤lja mapp';
	@override String get downloadOnWifiOnly => 'Ladda ner endast pÃ¥ WiFi';
	@override String get downloadOnWifiOnlyDescription => 'FÃ¶rhindra nedladdningar vid anvÃ¤ndning av mobildata';
	@override String get cellularDownloadBlocked => 'Nedladdningar Ã¤r inaktiverade pÃ¥ mobildata. Anslut till WiFi eller Ã¤ndra instÃ¤llningen.';
	@override String get maxVolume => 'Maximal volym';
	@override String get maxVolumeDescription => 'TillÃ¥t volym Ã¶ver 100% fÃ¶r tyst media';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Visa vad du tittar pÃ¥ i Discord';
	@override String get autoPip => 'Automatisk bild-i-bild';
	@override String get autoPipDescription => 'Aktivera bild-i-bild automatiskt nÃ¤r appen lÃ¤mnas under uppspelning';
	@override String get matchContentFrameRate => 'Matcha innehÃ¥llets bildfrekvens';
	@override String get matchContentFrameRateDescription => 'Justera skÃ¤rmens uppdateringsfrekvens fÃ¶r att matcha videoinnehÃ¥llet, minskar hackighet och sparar batteri';
	@override String get tunneledPlayback => 'Tunneled Playback';
	@override String get tunneledPlaybackDescription => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content';
	@override String get requireProfileSelectionOnOpen => 'FrÃ¥ga efter profil vid appstart';
	@override String get requireProfileSelectionOnOpenDescription => 'Visa profilval varje gÃ¥ng appen Ã¶ppnas';
	@override String get confirmExitOnBack => 'BekrÃ¤fta innan avslut';
	@override String get confirmExitOnBackDescription => 'Visa en bekrÃ¤ftelsedialog nÃ¤r du trycker tillbaka fÃ¶r att avsluta appen';
	@override String get showNavBarLabels => 'Visa navigeringsfÃ¤ltets etiketter';
	@override String get showNavBarLabelsDescription => 'Visa textetiketter under navigeringsfÃ¤ltets ikoner';
}

// Path: search
class _TranslationsSearchSv implements TranslationsSearchEn {
	_TranslationsSearchSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get hint => 'SÃ¶k filmer, serier, musik...';
	@override String get tryDifferentTerm => 'Prova en annan sÃ¶kterm';
	@override String get searchYourMedia => 'SÃ¶k i dina media';
	@override String get enterTitleActorOrKeyword => 'Ange en titel, skÃ¥despelare eller nyckelord';
}

// Path: hotkeys
class _TranslationsHotkeysSv implements TranslationsHotkeysEn {
	_TranslationsHotkeysSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'SÃ¤tt genvÃ¤g fÃ¶r ${actionName}';
	@override String get clearShortcut => 'Rensa genvÃ¤g';
	@override late final _TranslationsHotkeysActionsSv actions = _TranslationsHotkeysActionsSv._(_root);
}

// Path: pinEntry
class _TranslationsPinEntrySv implements TranslationsPinEntryEn {
	_TranslationsPinEntrySv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get enterPin => 'Ange PIN';
	@override String get showPin => 'Visa PIN';
	@override String get hidePin => 'DÃ¶lj PIN';
}

// Path: fileInfo
class _TranslationsFileInfoSv implements TranslationsFileInfoEn {
	_TranslationsFileInfoSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filinformation';
	@override String get video => 'Video';
	@override String get audio => 'Ljud';
	@override String get file => 'Fil';
	@override String get advanced => 'Avancerat';
	@override String get codec => 'Kodek';
	@override String get resolution => 'UpplÃ¶sning';
	@override String get bitrate => 'Bithastighet';
	@override String get frameRate => 'Bildfrekvens';
	@override String get aspectRatio => 'BildfÃ¶rhÃ¥llande';
	@override String get profile => 'Profil';
	@override String get bitDepth => 'Bitdjup';
	@override String get colorSpace => 'FÃ¤rgrymd';
	@override String get colorRange => 'FÃ¤rgomrÃ¥de';
	@override String get colorPrimaries => 'FÃ¤rggrunder';
	@override String get chromaSubsampling => 'Kroma-undersampling';
	@override String get channels => 'Kanaler';
	@override String get path => 'SÃ¶kvÃ¤g';
	@override String get size => 'Storlek';
	@override String get container => 'Container';
	@override String get duration => 'Varaktighet';
	@override String get optimizedForStreaming => 'Optimerad fÃ¶r streaming';
	@override String get has64bitOffsets => '64-bit offset';
}

// Path: mediaMenu
class _TranslationsMediaMenuSv implements TranslationsMediaMenuEn {
	_TranslationsMediaMenuSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Markera som sedd';
	@override String get markAsUnwatched => 'Markera som osedd';
	@override String get removeFromContinueWatching => 'Ta bort frÃ¥n FortsÃ¤tt titta';
	@override String get goToSeries => 'GÃ¥ till serie';
	@override String get goToSeason => 'GÃ¥ till sÃ¤song';
	@override String get shufflePlay => 'Blanda uppspelning';
	@override String get fileInfo => 'Filinformation';
	@override String get deleteFromServer => 'Ta bort frÃ¥n servern';
	@override String get confirmDelete => 'Detta kommer permanent ta bort detta media och dess filer frÃ¥n din server. Detta kan inte Ã¥ngras.';
	@override String get deleteMultipleWarning => 'Detta inkluderar alla avsnitt och deras filer.';
	@override String get mediaDeletedSuccessfully => 'Mediaobjekt borttaget';
	@override String get mediaFailedToDelete => 'Kunde inte ta bort mediaobjekt';
	@override String get rate => 'BetygsÃ¤tt';
}

// Path: accessibility
class _TranslationsAccessibilitySv implements TranslationsAccessibilityEn {
	_TranslationsAccessibilitySv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV-serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'sedd';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} procent sedd';
	@override String get mediaCardUnwatched => 'osedd';
	@override String get tapToPlay => 'Tryck fÃ¶r att spela';
}

// Path: tooltips
class _TranslationsTooltipsSv implements TranslationsTooltipsEn {
	_TranslationsTooltipsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Blanda uppspelning';
	@override String get playTrailer => 'Spela trailer';
	@override String get markAsWatched => 'Markera som sedd';
	@override String get markAsUnwatched => 'Markera som osedd';
}

// Path: videoControls
class _TranslationsVideoControlsSv implements TranslationsVideoControlsEn {
	_TranslationsVideoControlsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ljud';
	@override String get subtitlesLabel => 'Undertexter';
	@override String get resetToZero => 'Ã…terstÃ¤ll till 0ms';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String minusTime({required Object amount, required Object unit}) => '-${amount}${unit}';
	@override String playsLater({required Object label}) => '${label} spelas senare';
	@override String playsEarlier({required Object label}) => '${label} spelas tidigare';
	@override String get noOffset => 'Ingen offset';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Fyll skÃ¤rm';
	@override String get stretch => 'StrÃ¤ck';
	@override String get lockRotation => 'LÃ¥s rotation';
	@override String get unlockRotation => 'LÃ¥s upp rotation';
	@override String get timerActive => 'Timer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => 'Uppspelningen pausas om ${duration}';
	@override String get sleepTimerCompleted => 'Sovtimer slutfÃ¶rd - uppspelning pausad';
	@override String get stillWatching => 'Tittar du fortfarande?';
	@override String pausingIn({required Object seconds}) => 'Pausar om ${seconds}s';
	@override String get continueWatching => 'FortsÃ¤tt';
	@override String get autoPlayNext => 'Spela nÃ¤sta automatiskt';
	@override String get playNext => 'Spela nÃ¤sta';
	@override String get playButton => 'Spela';
	@override String get pauseButton => 'Pausa';
	@override String seekBackwardButton({required Object seconds}) => 'Spola bakÃ¥t ${seconds} sekunder';
	@override String seekForwardButton({required Object seconds}) => 'Spola framÃ¥t ${seconds} sekunder';
	@override String get previousButton => 'FÃ¶regÃ¥ende avsnitt';
	@override String get nextButton => 'NÃ¤sta avsnitt';
	@override String get previousChapterButton => 'FÃ¶regÃ¥ende kapitel';
	@override String get nextChapterButton => 'NÃ¤sta kapitel';
	@override String get muteButton => 'Tysta';
	@override String get unmuteButton => 'SlÃ¥ pÃ¥ ljud';
	@override String get settingsButton => 'VideoinstÃ¤llningar';
	@override String get audioTrackButton => 'LjudspÃ¥r';
	@override String get subtitlesButton => 'Undertexter';
	@override String get tracksButton => 'Ljud och undertexter';
	@override String get chaptersButton => 'Kapitel';
	@override String get versionsButton => 'Videoversioner';
	@override String get pipButton => 'Bild-i-bild lÃ¤ge';
	@override String get aspectRatioButton => 'BildfÃ¶rhÃ¥llande';
	@override String get ambientLighting => 'Ambientbelysning';
	@override String get ambientLightingOn => 'Aktivera ambientbelysning';
	@override String get ambientLightingOff => 'Inaktivera ambientbelysning';
	@override String get fullscreenButton => 'Aktivera helskÃ¤rm';
	@override String get exitFullscreenButton => 'Avsluta helskÃ¤rm';
	@override String get alwaysOnTopButton => 'Alltid Ã¶verst';
	@override String get rotationLockButton => 'RotationslÃ¥s';
	@override String get timelineSlider => 'Videotidslinje';
	@override String get volumeSlider => 'VolymnivÃ¥';
	@override String endsAt({required Object time}) => 'Slutar ${time}';
	@override String get pipActive => 'Spelar i bild-i-bild';
	@override String get pipFailed => 'Bild-i-bild kunde inte starta';
	@override late final _TranslationsVideoControlsPipErrorsSv pipErrors = _TranslationsVideoControlsPipErrorsSv._(_root);
	@override String get chapters => 'Kapitel';
	@override String get noChaptersAvailable => 'Inga kapitel tillgÃ¤ngliga';
	@override String get queue => 'Queue';
	@override String get noQueueItems => 'No items in queue';
}

// Path: userStatus
class _TranslationsUserStatusSv implements TranslationsUserStatusEn {
	_TranslationsUserStatusSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get admin => 'Admin';
	@override String get restricted => 'BegrÃ¤nsad';
	@override String get protected => 'Skyddad';
	@override String get current => 'NUVARANDE';
}

// Path: messages
class _TranslationsMessagesSv implements TranslationsMessagesEn {
	_TranslationsMessagesSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Markerad som sedd';
	@override String get markedAsUnwatched => 'Markerad som osedd';
	@override String get markedAsWatchedOffline => 'Markerad som sedd (synkroniseras nÃ¤r online)';
	@override String get markedAsUnwatchedOffline => 'Markerad som osedd (synkroniseras nÃ¤r online)';
	@override String get removedFromContinueWatching => 'Borttagen frÃ¥n FortsÃ¤tt titta';
	@override String errorLoading({required Object error}) => 'Fel: ${error}';
	@override String get fileInfoNotAvailable => 'Filinformation inte tillgÃ¤nglig';
	@override String errorLoadingFileInfo({required Object error}) => 'Fel vid laddning av filinformation: ${error}';
	@override String get errorLoadingSeries => 'Fel vid laddning av serie';
	@override String get errorLoadingSeason => 'Fel vid laddning av sÃ¤song';
	@override String get musicNotSupported => 'Musikuppspelning stÃ¶ds inte Ã¤nnu';
	@override String get logsCleared => 'Loggar rensade';
	@override String get logsCopied => 'Loggar kopierade till urklipp';
	@override String get noLogsAvailable => 'Inga loggar tillgÃ¤ngliga';
	@override String libraryScanning({required Object title}) => 'Skannar "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Biblioteksskanning startad fÃ¶r "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Misslyckades att skanna bibliotek: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Uppdaterar metadata fÃ¶r "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'Metadata-uppdatering startad fÃ¶r "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Misslyckades att uppdatera metadata: ${error}';
	@override String get logoutConfirm => 'Ã„r du sÃ¤ker pÃ¥ att du vill logga ut?';
	@override String get noSeasonsFound => 'Inga sÃ¤songer hittades';
	@override String get noEpisodesFound => 'Inga avsnitt hittades i fÃ¶rsta sÃ¤songen';
	@override String get noEpisodesFoundGeneral => 'Inga avsnitt hittades';
	@override String get noResultsFound => 'Inga resultat hittades';
	@override String sleepTimerSet({required Object label}) => 'Sovtimer instÃ¤lld fÃ¶r ${label}';
	@override String get noItemsAvailable => 'Inga objekt tillgÃ¤ngliga';
	@override String get failedToCreatePlayQueueNoItems => 'Det gick inte att skapa uppspelningskÃ¶ â€“ inga objekt';
	@override String failedPlayback({required Object action, required Object error}) => 'Kunde inte ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'Byter till kompatibel spelare...';
	@override String get logsUploaded => 'Logs uploaded';
	@override String get logsUploadFailed => 'Failed to upload logs';
	@override String get logId => 'Log ID';
}

// Path: subtitlingStyling
class _TranslationsSubtitlingStylingSv implements TranslationsSubtitlingStylingEn {
	_TranslationsSubtitlingStylingSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get stylingOptions => 'Stilalternativ';
	@override String get fontSize => 'Teckenstorlek';
	@override String get textColor => 'TextfÃ¤rg';
	@override String get borderSize => 'Kantstorlek';
	@override String get borderColor => 'KantfÃ¤rg';
	@override String get backgroundOpacity => 'Bakgrundsopacitet';
	@override String get backgroundColor => 'BakgrundsfÃ¤rg';
	@override String get position => 'Position';
}

// Path: mpvConfig
class _TranslationsMpvConfigSv implements TranslationsMpvConfigEn {
	_TranslationsMpvConfigSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv-konfiguration';
	@override String get description => 'Avancerade videospelares instÃ¤llningar';
	@override String get presets => 'FÃ¶rval';
	@override String get noPresets => 'Inga sparade fÃ¶rval';
	@override String get saveAsPreset => 'Spara som fÃ¶rval...';
	@override String get presetName => 'FÃ¶rvalnamn';
	@override String get presetNameHint => 'Ange ett namn fÃ¶r detta fÃ¶rval';
	@override String get loadPreset => 'Ladda';
	@override String get deletePreset => 'Ta bort';
	@override String get presetSaved => 'FÃ¶rval sparat';
	@override String get presetLoaded => 'FÃ¶rval laddat';
	@override String get presetDeleted => 'FÃ¶rval borttaget';
	@override String get confirmDeletePreset => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort detta fÃ¶rval?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
}

// Path: dialog
class _TranslationsDialogSv implements TranslationsDialogEn {
	_TranslationsDialogSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'BekrÃ¤fta Ã¥tgÃ¤rd';
}

// Path: discover
class _TranslationsDiscoverSv implements TranslationsDiscoverEn {
	_TranslationsDiscoverSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'UpptÃ¤ck';
	@override String get switchProfile => 'Byt profil';
	@override String get noContentAvailable => 'Inget innehÃ¥ll tillgÃ¤ngligt';
	@override String get addMediaToLibraries => 'LÃ¤gg till media till dina bibliotek';
	@override String get continueWatching => 'FortsÃ¤tt titta';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Ã–versikt';
	@override String get cast => 'RollbesÃ¤ttning';
	@override String get extras => 'Trailers och Extra';
	@override String get seasons => 'SÃ¤songer';
	@override String get studio => 'Studio';
	@override String get rating => 'Ã…ldersgrÃ¤ns';
	@override String episodeCount({required Object count}) => '${count} avsnitt';
	@override String watchedProgress({required Object watched, required Object total}) => '${watched}/${total} sedda';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV-serie';
	@override String minutesLeft({required Object minutes}) => '${minutes} min kvar';
}

// Path: errors
class _TranslationsErrorsSv implements TranslationsErrorsEn {
	_TranslationsErrorsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'SÃ¶kning misslyckades: ${error}';
	@override String connectionTimeout({required Object context}) => 'Anslutnings-timeout vid laddning ${context}';
	@override String get connectionFailed => 'Kan inte ansluta till Plex-server';
	@override String failedToLoad({required Object context, required Object error}) => 'Misslyckades att ladda ${context}: ${error}';
	@override String get noClientAvailable => 'Ingen klient tillgÃ¤nglig';
	@override String authenticationFailed({required Object error}) => 'Autentisering misslyckades: ${error}';
	@override String get couldNotLaunchUrl => 'Kunde inte Ã¶ppna autentiserings-URL';
	@override String get pleaseEnterToken => 'VÃ¤nligen ange en token';
	@override String get invalidToken => 'Ogiltig token';
	@override String failedToVerifyToken({required Object error}) => 'Misslyckades att verifiera token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Misslyckades att byta till ${displayName}';
}

// Path: libraries
class _TranslationsLibrariesSv implements TranslationsLibrariesEn {
	_TranslationsLibrariesSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibliotek';
	@override String get scanLibraryFiles => 'Skanna biblioteksfiler';
	@override String get scanLibrary => 'Skanna bibliotek';
	@override String get analyze => 'Analysera';
	@override String get analyzeLibrary => 'Analysera bibliotek';
	@override String get refreshMetadata => 'Uppdatera metadata';
	@override String get emptyTrash => 'TÃ¶m papperskorg';
	@override String emptyingTrash({required Object title}) => 'TÃ¶mmer papperskorg fÃ¶r "${title}"...';
	@override String trashEmptied({required Object title}) => 'Papperskorg tÃ¶md fÃ¶r "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Misslyckades att tÃ¶mma papperskorg: ${error}';
	@override String analyzing({required Object title}) => 'Analyserar "${title}"...';
	@override String analysisStarted({required Object title}) => 'Analys startad fÃ¶r "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Misslyckades att analysera bibliotek: ${error}';
	@override String get noLibrariesFound => 'Inga bibliotek hittades';
	@override String get thisLibraryIsEmpty => 'Detta bibliotek Ã¤r tomt';
	@override String get all => 'Alla';
	@override String get clearAll => 'Rensa alla';
	@override String scanLibraryConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill skanna "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill analysera "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill uppdatera metadata fÃ¶r "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill tÃ¶mma papperskorgen fÃ¶r "${title}"?';
	@override String get manageLibraries => 'Hantera bibliotek';
	@override String get sort => 'Sortera';
	@override String get sortBy => 'Sortera efter';
	@override String get filters => 'Filter';
	@override String get confirmActionMessage => 'Ã„r du sÃ¤ker pÃ¥ att du vill utfÃ¶ra denna Ã¥tgÃ¤rd?';
	@override String get showLibrary => 'Visa bibliotek';
	@override String get hideLibrary => 'DÃ¶lj bibliotek';
	@override String get libraryOptions => 'Biblioteksalternativ';
	@override String get content => 'bibliotekets innehÃ¥ll';
	@override String get selectLibrary => 'VÃ¤lj bibliotek';
	@override String filtersWithCount({required Object count}) => 'Filter (${count})';
	@override String get noRecommendations => 'Inga rekommendationer tillgÃ¤ngliga';
	@override String get noCollections => 'Inga samlingar i det hÃ¤r biblioteket';
	@override String get noFoldersFound => 'Inga mappar hittades';
	@override String get folders => 'mappar';
	@override late final _TranslationsLibrariesTabsSv tabs = _TranslationsLibrariesTabsSv._(_root);
	@override late final _TranslationsLibrariesGroupingsSv groupings = _TranslationsLibrariesGroupingsSv._(_root);
}

// Path: about
class _TranslationsAboutSv implements TranslationsAboutEn {
	_TranslationsAboutSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Om';
	@override String get openSourceLicenses => 'Ã–ppen kÃ¤llkod-licenser';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'En vacker Plex-klient fÃ¶r Flutter';
	@override String get viewLicensesDescription => 'Visa licenser fÃ¶r tredjepartsbibliotek';
}

// Path: serverSelection
class _TranslationsServerSelectionSv implements TranslationsServerSelectionEn {
	_TranslationsServerSelectionSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get allServerConnectionsFailed => 'Misslyckades att ansluta till servrar. Kontrollera ditt nÃ¤tverk och fÃ¶rsÃ¶k igen.';
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Inga servrar hittades fÃ¶r ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Misslyckades att ladda servrar: ${error}';
}

// Path: hubDetail
class _TranslationsHubDetailSv implements TranslationsHubDetailEn {
	_TranslationsHubDetailSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get releaseYear => 'UtgivningsÃ¥r';
	@override String get dateAdded => 'Datum tillagd';
	@override String get rating => 'Betyg';
	@override String get noItemsFound => 'Inga objekt hittades';
}

// Path: logs
class _TranslationsLogsSv implements TranslationsLogsEn {
	_TranslationsLogsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Rensa loggar';
	@override String get copyLogs => 'Kopiera loggar';
	@override String get uploadLogs => 'Upload Logs';
	@override String get error => 'Fel:';
	@override String get stackTrace => 'Stack trace:';
}

// Path: licenses
class _TranslationsLicensesSv implements TranslationsLicensesEn {
	_TranslationsLicensesSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Relaterade paket';
	@override String get license => 'Licens';
	@override String licenseNumber({required Object number}) => 'Licens ${number}';
	@override String licensesCount({required Object count}) => '${count} licenser';
}

// Path: navigation
class _TranslationsNavigationSv implements TranslationsNavigationEn {
	_TranslationsNavigationSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Bibliotek';
	@override String get downloads => 'Nerladdat';
	@override String get liveTv => 'Live-TV';
}

// Path: liveTv
class _TranslationsLiveTvSv implements TranslationsLiveTvEn {
	_TranslationsLiveTvSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Live-TV';
	@override String get channels => 'Kanaler';
	@override String get guide => 'Programguide';
	@override String get noChannels => 'Inga kanaler tillgÃ¤ngliga';
	@override String get noDvr => 'Ingen DVR konfigurerad pÃ¥ nÃ¥gon server';
	@override String get tuneFailed => 'Kunde inte stÃ¤lla in kanalen';
	@override String get loading => 'Laddar kanaler...';
	@override String get nowPlaying => 'Spelas nu';
	@override String get noPrograms => 'Ingen programdata tillgÃ¤nglig';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get live => 'LIVE';
	@override String get hd => 'HD';
	@override String get premiere => 'NY';
	@override String get reloadGuide => 'Ladda om programguide';
	@override String get allChannels => 'Alla kanaler';
	@override String get now => 'Nu';
	@override String get today => 'Idag';
	@override String get midnight => 'Midnatt';
	@override String get overnight => 'Natt';
	@override String get morning => 'Morgon';
	@override String get daytime => 'Dagtid';
	@override String get evening => 'KvÃ¤ll';
	@override String get lateNight => 'Sen kvÃ¤ll';
	@override String get whatsOn => 'PÃ¥ TV nu';
	@override String get watchChannel => 'Titta pÃ¥ kanal';
}

// Path: downloads
class _TranslationsDownloadsSv implements TranslationsDownloadsEn {
	_TranslationsDownloadsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nedladdningar';
	@override String get manage => 'Hantera';
	@override String get tvShows => 'TV-serier';
	@override String get movies => 'Filmer';
	@override String get noDownloads => 'Inga nedladdningar Ã¤nnu';
	@override String get noDownloadsDescription => 'Nedladdat innehÃ¥ll visas hÃ¤r fÃ¶r offline-visning';
	@override String get downloadNow => 'Ladda ner';
	@override String get deleteDownload => 'Ta bort nedladdning';
	@override String get retryDownload => 'FÃ¶rsÃ¶k igen';
	@override String get downloadQueued => 'Nedladdning kÃ¶ad';
	@override String episodesQueued({required Object count}) => '${count} avsnitt kÃ¶ade fÃ¶r nedladdning';
	@override String get downloadDeleted => 'Nedladdning borttagen';
	@override String deleteConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${title}"? Den nedladdade filen kommer att tas bort frÃ¥n din enhet.';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Tar bort ${title}... (${current} av ${total})';
	@override String get noDownloadsTree => 'Inga nedladdningar';
	@override String get pauseAll => 'Pausa alla';
	@override String get resumeAll => 'Ã…teruppta alla';
	@override String get deleteAll => 'Ta bort alla';
}

// Path: playlists
class _TranslationsPlaylistsSv implements TranslationsPlaylistsEn {
	_TranslationsPlaylistsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spellistor';
	@override String get noPlaylists => 'Inga spellistor hittades';
	@override String get create => 'Skapa spellista';
	@override String get playlistName => 'Spellistans namn';
	@override String get enterPlaylistName => 'Ange spellistans namn';
	@override String get delete => 'Ta bort spellista';
	@override String get removeItem => 'Ta bort frÃ¥n spellista';
	@override String get smartPlaylist => 'Smart spellista';
	@override String itemCount({required Object count}) => '${count} objekt';
	@override String get oneItem => '1 objekt';
	@override String get emptyPlaylist => 'Denna spellista Ã¤r tom';
	@override String get deleteConfirm => 'Ta bort spellista?';
	@override String deleteMessage({required Object name}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${name}"?';
	@override String get created => 'Spellista skapad';
	@override String get deleted => 'Spellista borttagen';
	@override String get itemAdded => 'Tillagd i spellista';
	@override String get itemRemoved => 'Borttagen frÃ¥n spellista';
	@override String get selectPlaylist => 'VÃ¤lj spellista';
	@override String get errorCreating => 'Det gick inte att skapa spellista';
	@override String get errorDeleting => 'Det gick inte att ta bort spellista';
	@override String get errorLoading => 'Det gick inte att ladda spellistor';
	@override String get errorAdding => 'Det gick inte att lÃ¤gga till i spellista';
	@override String get errorReordering => 'Det gick inte att omordna spellisteobjekt';
	@override String get errorRemoving => 'Det gick inte att ta bort frÃ¥n spellista';
	@override String get playlist => 'Spellista';
}

// Path: collections
class _TranslationsCollectionsSv implements TranslationsCollectionsEn {
	_TranslationsCollectionsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Samlingar';
	@override String get collection => 'Samling';
	@override String get empty => 'Samlingen Ã¤r tom';
	@override String get unknownLibrarySection => 'Kan inte ta bort: okÃ¤nd bibliotekssektion';
	@override String get deleteCollection => 'Ta bort samling';
	@override String deleteConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${title}"? Detta gÃ¥r inte att Ã¥ngra.';
	@override String get deleted => 'Samling borttagen';
	@override String get deleteFailed => 'Det gick inte att ta bort samlingen';
	@override String deleteFailedWithError({required Object error}) => 'Det gick inte att ta bort samlingen: ${error}';
	@override String failedToLoadItems({required Object error}) => 'Det gick inte att lÃ¤sa in samlingsobjekt: ${error}';
	@override String get selectCollection => 'VÃ¤lj samling';
	@override String get collectionName => 'Samlingsnamn';
	@override String get enterCollectionName => 'Ange samlingsnamn';
	@override String get addedToCollection => 'Tillagd i samling';
	@override String get errorAddingToCollection => 'Fel vid tillÃ¤gg i samling';
	@override String get created => 'Samling skapad';
	@override String get removeFromCollection => 'Ta bort frÃ¥n samling';
	@override String removeFromCollectionConfirm({required Object title}) => 'Ta bort "${title}" frÃ¥n denna samling?';
	@override String get removedFromCollection => 'Borttagen frÃ¥n samling';
	@override String get removeFromCollectionFailed => 'Misslyckades med att ta bort frÃ¥n samling';
	@override String removeFromCollectionError({required Object error}) => 'Fel vid borttagning frÃ¥n samling: ${error}';
}

// Path: watchTogether
class _TranslationsWatchTogetherSv implements TranslationsWatchTogetherEn {
	_TranslationsWatchTogetherSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titta Tillsammans';
	@override String get description => 'Titta pÃ¥ innehÃ¥ll synkroniserat med vÃ¤nner och familj';
	@override String get createSession => 'Skapa Session';
	@override String get creating => 'Skapar...';
	@override String get joinSession => 'GÃ¥ med i Session';
	@override String get joining => 'Ansluter...';
	@override String get controlMode => 'KontrolllÃ¤ge';
	@override String get controlModeQuestion => 'Vem kan styra uppspelningen?';
	@override String get hostOnly => 'Endast VÃ¤rd';
	@override String get anyone => 'Alla';
	@override String get hostingSession => 'VÃ¤rd fÃ¶r Session';
	@override String get inSession => 'I Session';
	@override String get sessionCode => 'Sessionskod';
	@override String get hostControlsPlayback => 'VÃ¤rden styr uppspelningen';
	@override String get anyoneCanControl => 'Alla kan styra uppspelningen';
	@override String get hostControls => 'VÃ¤rd styr';
	@override String get anyoneControls => 'Alla styr';
	@override String get participants => 'Deltagare';
	@override String get host => 'VÃ¤rd';
	@override String get hostBadge => 'VÃ„RD';
	@override String get youAreHost => 'Du Ã¤r vÃ¤rden';
	@override String get watchingWithOthers => 'Tittar med andra';
	@override String get endSession => 'Avsluta Session';
	@override String get leaveSession => 'LÃ¤mna Session';
	@override String get endSessionQuestion => 'Avsluta Session?';
	@override String get leaveSessionQuestion => 'LÃ¤mna Session?';
	@override String get endSessionConfirm => 'Detta avslutar sessionen fÃ¶r alla deltagare.';
	@override String get leaveSessionConfirm => 'Du kommer att tas bort frÃ¥n sessionen.';
	@override String get endSessionConfirmOverlay => 'Detta avslutar tittarsessionen fÃ¶r alla deltagare.';
	@override String get leaveSessionConfirmOverlay => 'Du kommer att kopplas bort frÃ¥n tittarsessionen.';
	@override String get end => 'Avsluta';
	@override String get leave => 'LÃ¤mna';
	@override String get syncing => 'Synkroniserar...';
	@override String get joinWatchSession => 'GÃ¥ med i Tittarsession';
	@override String get enterCodeHint => 'Ange 8-teckens kod';
	@override String get pasteFromClipboard => 'Klistra in frÃ¥n urklipp';
	@override String get pleaseEnterCode => 'VÃ¤nligen ange en sessionskod';
	@override String get codeMustBe8Chars => 'Sessionskod mÃ¥ste vara 8 tecken';
	@override String get joinInstructions => 'Ange sessionskoden som delats av vÃ¤rden fÃ¶r att gÃ¥ med i deras tittarsession.';
	@override String get failedToCreate => 'Det gick inte att skapa session';
	@override String get failedToJoin => 'Det gick inte att gÃ¥ med i session';
	@override String get sessionCodeCopied => 'Sessionskod kopierad till urklipp';
	@override String get relayUnreachable => 'RelÃ¤servern kan inte nÃ¥s. Detta kan bero pÃ¥ att din internetleverantÃ¶r blockerar anslutningen. Du kan fortfarande fÃ¶rsÃ¶ka, men Watch Together kanske inte fungerar.';
	@override String get reconnectingToHost => 'Ã…teransluter till vÃ¤rd...';
	@override String participantJoined({required Object name}) => '${name} gick med';
	@override String participantLeft({required Object name}) => '${name} left';
	@override late final _TranslationsWatchTogetherInvitationsSv invitations = _TranslationsWatchTogetherInvitationsSv._(_root);
}

// Path: shaders
class _TranslationsShadersSv implements TranslationsShadersEn {
	_TranslationsShadersSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Ingen videofÃ¶rbÃ¤ttring';
	@override String get nvscalerDescription => 'NVIDIA-bildskalning fÃ¶r skarpare video';
	@override String get qualityFast => 'Snabb';
	@override String get qualityHQ => 'HÃ¶g kvalitet';
	@override String get mode => 'LÃ¤ge';
	@override String get importShader => 'Import Shader';
	@override String get customShaderDescription => 'Custom GLSL shader';
	@override String get shaderImported => 'Shader imported';
	@override String get shaderImportFailed => 'Failed to import shader';
	@override String get deleteShader => 'Delete Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Delete "${name}"?';
}

// Path: companionRemote
class _TranslationsCompanionRemoteSv implements TranslationsCompanionRemoteEn {
	_TranslationsCompanionRemoteSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion Remote';
	@override String get connectToDevice => 'Anslut till enhet';
	@override String get hostRemoteSession => 'Starta fjÃ¤rrsession';
	@override String get controlThisDevice => 'Styr den hÃ¤r enheten med din telefon';
	@override String get remoteControl => 'FjÃ¤rrkontroll';
	@override String get controlDesktop => 'Styr en datorenhet';
	@override String connectedTo({required Object name}) => 'Ansluten till ${name}';
	@override late final _TranslationsCompanionRemoteSessionSv session = _TranslationsCompanionRemoteSessionSv._(_root);
	@override late final _TranslationsCompanionRemotePairingSv pairing = _TranslationsCompanionRemotePairingSv._(_root);
	@override late final _TranslationsCompanionRemoteRemoteSv remote = _TranslationsCompanionRemoteRemoteSv._(_root);
}

// Path: videoSettings
class _TranslationsVideoSettingsSv implements TranslationsVideoSettingsEn {
	_TranslationsVideoSettingsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get playbackSettings => 'UppspelningsinstÃ¤llningar';
	@override String get playbackSpeed => 'Uppspelningshastighet';
	@override String get sleepTimer => 'Sovtimer';
	@override String get audioSync => 'Ljudsynkronisering';
	@override String get subtitleSync => 'Undertextsynkronisering';
	@override String get hdr => 'HDR';
	@override String get audioOutput => 'LjudutgÃ¥ng';
	@override String get performanceOverlay => 'PrestandaÃ¶verlÃ¤gg';
	@override String get audioPassthrough => 'Ljudgenomkoppling';
	@override String get audioNormalization => 'Ljudnormalisering';
}

// Path: externalPlayer
class _TranslationsExternalPlayerSv implements TranslationsExternalPlayerEn {
	_TranslationsExternalPlayerSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Extern spelare';
	@override String get useExternalPlayer => 'AnvÃ¤nd extern spelare';
	@override String get useExternalPlayerDescription => 'Ã–ppna videor i en extern app istÃ¤llet fÃ¶r den inbyggda spelaren';
	@override String get selectPlayer => 'VÃ¤lj spelare';
	@override String get systemDefault => 'Systemstandard';
	@override String get addCustomPlayer => 'LÃ¤gg till anpassad spelare';
	@override String get playerName => 'Spelarnamn';
	@override String get playerCommand => 'Kommando';
	@override String get playerPackage => 'Paketnamn';
	@override String get playerUrlScheme => 'URL-schema';
	@override String get customPlayer => 'Anpassad spelare';
	@override String get off => 'Av';
	@override String get launchFailed => 'Kunde inte Ã¶ppna extern spelare';
	@override String appNotInstalled({required Object name}) => '${name} Ã¤r inte installerad';
	@override String get playInExternalPlayer => 'Spela i extern spelare';
}

// Path: metadataEdit
class _TranslationsMetadataEditSv implements TranslationsMetadataEditEn {
	_TranslationsMetadataEditSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Redigera...';
	@override String get screenTitle => 'Redigera metadata';
	@override String get basicInfo => 'GrundlÃ¤ggande info';
	@override String get artwork => 'Artwork';
	@override String get advancedSettings => 'Avancerade instÃ¤llningar';
	@override String get title => 'Titel';
	@override String get sortTitle => 'Sorteringstitel';
	@override String get originalTitle => 'Originaltitel';
	@override String get releaseDate => 'Utgivningsdatum';
	@override String get contentRating => 'Ã…ldersgrÃ¤ns';
	@override String get studio => 'Studio';
	@override String get tagline => 'Tagline';
	@override String get summary => 'Sammanfattning';
	@override String get poster => 'Poster';
	@override String get background => 'Bakgrund';
	@override String get selectPoster => 'VÃ¤lj poster';
	@override String get selectBackground => 'VÃ¤lj bakgrund';
	@override String get fromUrl => 'FrÃ¥n URL';
	@override String get uploadFile => 'Ladda upp fil';
	@override String get enterImageUrl => 'Ange bild-URL';
	@override String get imageUrl => 'Bild-URL';
	@override String get metadataUpdated => 'Metadata uppdaterad';
	@override String get metadataUpdateFailed => 'Kunde inte uppdatera metadata';
	@override String get artworkUpdated => 'Artwork uppdaterad';
	@override String get artworkUpdateFailed => 'Kunde inte uppdatera artwork';
	@override String get noArtworkAvailable => 'Ingen artwork tillgÃ¤nglig';
	@override String get notSet => 'Inte angiven';
	@override String get libraryDefault => 'Biblioteksstandard';
	@override String get accountDefault => 'Kontostandard';
	@override String get seriesDefault => 'Seriestandard';
	@override String get episodeSorting => 'Avsnittsortering';
	@override String get oldestFirst => 'Ã„ldst fÃ¶rst';
	@override String get newestFirst => 'Nyast fÃ¶rst';
	@override String get keep => 'BehÃ¥ll';
	@override String get allEpisodes => 'Alla avsnitt';
	@override String latestEpisodes({required Object count}) => '${count} senaste avsnitten';
	@override String get latestEpisode => 'Senaste avsnittet';
	@override String episodesAddedPastDays({required Object count}) => 'Avsnitt tillagda de senaste ${count} dagarna';
	@override String get deleteAfterPlaying => 'Ta bort avsnitt efter uppspelning';
	@override String get never => 'Aldrig';
	@override String get afterADay => 'Efter en dag';
	@override String get afterAWeek => 'Efter en vecka';
	@override String get afterAMonth => 'Efter en mÃ¥nad';
	@override String get onNextRefresh => 'Vid nÃ¤sta uppdatering';
	@override String get seasons => 'SÃ¤songer';
	@override String get show => 'Visa';
	@override String get hide => 'DÃ¶lj';
	@override String get episodeOrdering => 'Avsnittsordning';
	@override String get tmdbAiring => 'The Movie Database (SÃ¤ndning)';
	@override String get tvdbAiring => 'TheTVDB (SÃ¤ndning)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolut)';
	@override String get metadataLanguage => 'MetadatasprÃ¥k';
	@override String get useOriginalTitle => 'AnvÃ¤nd originaltitel';
	@override String get preferredAudioLanguage => 'FÃ¶redraget ljudsprÃ¥k';
	@override String get preferredSubtitleLanguage => 'FÃ¶redraget undertextsprÃ¥k';
	@override String get subtitleMode => 'Automatiskt val av undertexter';
	@override String get manuallySelected => 'Manuellt vald';
	@override String get shownWithForeignAudio => 'Visas vid frÃ¤mmande ljud';
	@override String get alwaysEnabled => 'Alltid aktiverad';
}

// Path: hotkeys.actions
class _TranslationsHotkeysActionsSv implements TranslationsHotkeysActionsEn {
	_TranslationsHotkeysActionsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Spela/Pausa';
	@override String get volumeUp => 'HÃ¶j volym';
	@override String get volumeDown => 'SÃ¤nk volym';
	@override String seekForward({required Object seconds}) => 'Spola framÃ¥t (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Spola bakÃ¥t (${seconds}s)';
	@override String get fullscreenToggle => 'VÃ¤xla helskÃ¤rm';
	@override String get muteToggle => 'VÃ¤xla ljud av';
	@override String get subtitleToggle => 'VÃ¤xla undertexter';
	@override String get audioTrackNext => 'NÃ¤sta ljudspÃ¥r';
	@override String get subtitleTrackNext => 'NÃ¤sta undertextspÃ¥r';
	@override String get chapterNext => 'NÃ¤sta kapitel';
	@override String get chapterPrevious => 'FÃ¶regÃ¥ende kapitel';
	@override String get speedIncrease => 'Ã–ka hastighet';
	@override String get speedDecrease => 'Minska hastighet';
	@override String get speedReset => 'Ã…terstÃ¤ll hastighet';
	@override String get subSeekNext => 'Hoppa till nÃ¤sta undertext';
	@override String get subSeekPrev => 'Hoppa till fÃ¶regÃ¥ende undertext';
	@override String get shaderToggle => 'VÃ¤xla shaders';
	@override String get skipMarker => 'Hoppa Ã¶ver intro/eftertexter';
}

// Path: videoControls.pipErrors
class _TranslationsVideoControlsPipErrorsSv implements TranslationsVideoControlsPipErrorsEn {
	_TranslationsVideoControlsPipErrorsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'KrÃ¤ver Android 8.0 eller nyare';
	@override String get iosVersion => 'KrÃ¤ver iOS 15.0 eller nyare';
	@override String get permissionDisabled => 'Bild-i-bild-behÃ¶righet Ã¤r inaktiverad. Aktivera den i InstÃ¤llningar > Appar > Plezy > Bild-i-bild';
	@override String get notSupported => 'Denna enhet stÃ¶der inte bild-i-bild-lÃ¤ge';
	@override String get voSwitchFailed => 'Kunde inte byta videoutgÃ¥ng fÃ¶r bild-i-bild';
	@override String get failed => 'Bild-i-bild kunde inte starta';
	@override String unknown({required Object error}) => 'Ett fel uppstod: ${error}';
}

// Path: libraries.tabs
class _TranslationsLibrariesTabsSv implements TranslationsLibrariesTabsEn {
	_TranslationsLibrariesTabsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Rekommenderat';
	@override String get browse => 'BlÃ¤ddra';
	@override String get collections => 'Samlingar';
	@override String get playlists => 'Spellistor';
}

// Path: libraries.groupings
class _TranslationsLibrariesGroupingsSv implements TranslationsLibrariesGroupingsEn {
	_TranslationsLibrariesGroupingsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alla';
	@override String get movies => 'Filmer';
	@override String get shows => 'Serier';
	@override String get seasons => 'SÃ¤songer';
	@override String get episodes => 'Avsnitt';
	@override String get folders => 'Mappar';
}

// Path: watchTogether.invitations
class _TranslationsWatchTogetherInvitationsSv implements TranslationsWatchTogetherInvitationsEn {
	_TranslationsWatchTogetherInvitationsSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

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
class _TranslationsCompanionRemoteSessionSv implements TranslationsCompanionRemoteSessionEn {
	_TranslationsCompanionRemoteSessionSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get creatingSession => 'Skapar fjÃ¤rrsession...';
	@override String get failedToCreate => 'Kunde inte skapa fjÃ¤rrsession:';
	@override String get noSession => 'Ingen session tillgÃ¤nglig';
	@override String get scanQrCode => 'Skanna QR-kod';
	@override String get orEnterManually => 'Eller ange manuellt';
	@override String get hostAddress => 'VÃ¤rdadress';
	@override String get sessionId => 'Sessions-ID';
	@override String get pin => 'PIN';
	@override String get connected => 'Ansluten';
	@override String get waitingForConnection => 'VÃ¤ntar pÃ¥ anslutning...';
	@override String get usePhoneToControl => 'AnvÃ¤nd din mobila enhet fÃ¶r att styra denna app';
	@override String copiedToClipboard({required Object label}) => '${label} kopierad till urklipp';
	@override String get copyToClipboard => 'Kopiera till urklipp';
	@override String get newSession => 'Ny session';
	@override String get minimize => 'Minimera';
}

// Path: companionRemote.pairing
class _TranslationsCompanionRemotePairingSv implements TranslationsCompanionRemotePairingEn {
	_TranslationsCompanionRemotePairingSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get scan => 'Skanna';
	@override String get manual => 'Manuell';
	@override String get pairWithDesktop => 'Parkoppla med dator';
	@override String get enterSessionDetails => 'Ange sessionsuppgifterna som visas pÃ¥ din datorenhet';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get sessionIdHint => 'Ange 8-teckens sessions-ID';
	@override String get pinHint => 'Ange 6-siffrig PIN';
	@override String get connecting => 'Ansluter...';
	@override String get tips => 'Tips';
	@override String get tipDesktop => 'Ã–ppna Plezy pÃ¥ din dator och aktivera Companion Remote via instÃ¤llningar eller meny';
	@override String get tipScan => 'AnvÃ¤nd fliken Skanna fÃ¶r att snabbt parkoppla genom att skanna QR-koden pÃ¥ din dator';
	@override String get tipWifi => 'Se till att bÃ¥da enheterna Ã¤r pÃ¥ samma WiFi-nÃ¤tverk';
	@override String get cameraPermissionRequired => 'KamerabehÃ¶righet krÃ¤vs fÃ¶r att skanna QR-koder.\nVÃ¤nligen ge kameraÃ¥tkomst i enhetsinstÃ¤llningarna.';
	@override String cameraError({required Object error}) => 'Kunde inte starta kameran: ${error}';
	@override String get scanInstruction => 'Rikta kameran mot QR-koden som visas pÃ¥ din dator';
	@override String get invalidQrCode => 'Ogiltigt QR-kodformat';
	@override String get validationHostRequired => 'Ange en vÃ¤rdadress';
	@override String get validationHostFormat => 'Format mÃ¥ste vara IP:port (t.ex. 192.168.1.100:48632)';
	@override String get validationSessionIdRequired => 'Ange ett sessions-ID';
	@override String get validationSessionIdLength => 'Sessions-ID mÃ¥ste vara 8 tecken';
	@override String get validationPinRequired => 'Ange en PIN';
	@override String get validationPinLength => 'PIN mÃ¥ste vara 6 siffror';
	@override String get connectionTimedOut => 'Anslutningen tog fÃ¶r lÃ¥ng tid. Kontrollera sessions-ID och PIN.';
	@override String get sessionNotFound => 'Kunde inte hitta sessionen. Kontrollera dina uppgifter.';
	@override String failedToConnect({required Object error}) => 'Kunde inte ansluta: ${error}';
}

// Path: companionRemote.remote
class _TranslationsCompanionRemoteRemoteSv implements TranslationsCompanionRemoteRemoteEn {
	_TranslationsCompanionRemoteRemoteSv._(this._root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Vill du koppla frÃ¥n fjÃ¤rrsessionen?';
	@override String get reconnecting => 'Ã…teransluter...';
	@override String attemptOf({required Object current}) => 'FÃ¶rsÃ¶k ${current} av 5';
	@override String get retryNow => 'FÃ¶rsÃ¶k nu';
	@override String get connectionError => 'Anslutningsfel';
	@override String get notConnected => 'Inte ansluten';
	@override String get tabRemote => 'FjÃ¤rrkontroll';
	@override String get tabPlay => 'Spela';
	@override String get tabMore => 'Mer';
	@override String get menu => 'Meny';
	@override String get tabNavigation => 'Fliknavigering';
	@override String get tabDiscover => 'UpptÃ¤ck';
	@override String get tabLibraries => 'Bibliotek';
	@override String get tabSearch => 'SÃ¶k';
	@override String get tabDownloads => 'Nedladdningar';
	@override String get tabSettings => 'InstÃ¤llningar';
	@override String get previous => 'FÃ¶regÃ¥ende';
	@override String get playPause => 'Spela/Pausa';
	@override String get next => 'NÃ¤sta';
	@override String get seekBack => 'Spola bakÃ¥t';
	@override String get stop => 'Stopp';
	@override String get seekForward => 'Spola framÃ¥t';
	@override String get volume => 'Volym';
	@override String get volumeDown => 'Ner';
	@override String get volumeUp => 'Upp';
	@override String get fullscreen => 'HelskÃ¤rm';
	@override String get subtitles => 'Undertexter';
	@override String get audio => 'Ljud';
	@override String get searchHint => 'SÃ¶k pÃ¥ datorn...';
}

/// The flat map containing all translations for locale <sv>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsSv {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'auth.signInWithPlex' => 'Logga in med Plex',
			'auth.showQRCode' => 'Visa QR-kod',
			'auth.authenticate' => 'Autentisera',
			'auth.debugEnterToken' => 'Debug: Ange Plex-token',
			'auth.plexTokenLabel' => 'Plex-autentiseringstoken',
			'auth.plexTokenHint' => 'Ange din Plex.tv-token',
			'auth.authenticationTimeout' => 'Autentisering tog fÃ¶r lÃ¥ng tid. FÃ¶rsÃ¶k igen.',
			'auth.scanQRToSignIn' => 'Skanna QR-koden fÃ¶r att logga in',
			'auth.waitingForAuth' => 'VÃ¤ntar pÃ¥ autentisering...\nVÃ¤nligen slutfÃ¶r inloggning i din webblÃ¤sare.',
			'auth.useBrowser' => 'AnvÃ¤nd webblÃ¤sare',
			'common.cancel' => 'Avbryt',
			'common.save' => 'Spara',
			'common.close' => 'StÃ¤ng',
			'common.clear' => 'Rensa',
			'common.reset' => 'Ã…terstÃ¤ll',
			'common.later' => 'Senare',
			'common.submit' => 'Skicka',
			'common.confirm' => 'BekrÃ¤fta',
			'common.retry' => 'FÃ¶rsÃ¶k igen',
			'common.logout' => 'Logga ut',
			'common.unknown' => 'OkÃ¤nd',
			'common.refresh' => 'Uppdatera',
			'common.yes' => 'Ja',
			'common.no' => 'Nej',
			'common.delete' => 'Ta bort',
			'common.shuffle' => 'Blanda',
			'common.addTo' => 'LÃ¤gg till i...',
			'common.createNew' => 'Skapa ny',
			'common.remove' => 'Ta bort',
			'common.paste' => 'Klistra in',
			'common.connect' => 'Anslut',
			'common.disconnect' => 'Koppla frÃ¥n',
			'common.play' => 'Spela',
			'common.pause' => 'Pausa',
			'common.resume' => 'Ã…teruppta',
			'common.error' => 'Fel',
			'common.search' => 'SÃ¶k',
			'common.home' => 'Hem',
			'common.back' => 'Tillbaka',
			'common.settings' => 'Mer',
			'common.mute' => 'Ljud av',
			'common.ok' => 'OK',
			'common.loading' => 'Laddar...',
			'common.reconnect' => 'Ã…teranslut',
			'common.exitConfirmTitle' => 'Avsluta appen?',
			'common.exitConfirmMessage' => 'Ã„r du sÃ¤ker pÃ¥ att du vill avsluta?',
			'common.dontAskAgain' => 'FrÃ¥ga inte igen',
			'common.exit' => 'Avsluta',
			'common.viewAll' => 'Visa alla',
			'common.checkingNetwork' => 'Kontrollerar nÃ¤tverk...',
			'common.refreshingServers' => 'Uppdaterar servrar...',
			'common.loadingServers' => 'Laddar servrar...',
			'common.connectingToServers' => 'Ansluter till servrar...',
			'common.startingOfflineMode' => 'Startar offlinelÃ¤ge...',
			'screens.licenses' => 'Licenser',
			'screens.switchProfile' => 'Byt profil',
			'screens.subtitleStyling' => 'Undertext-styling',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Loggar',
			'update.available' => 'Uppdatering tillgÃ¤nglig',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} Ã¤r tillgÃ¤nglig',
			'update.currentVersion' => ({required Object version}) => 'Nuvarande: ${version}',
			'update.skipVersion' => 'Hoppa Ã¶ver denna version',
			'update.viewRelease' => 'Visa release',
			'update.latestVersion' => 'Du har den senaste versionen',
			'update.checkFailed' => 'Misslyckades att kontrollera uppdateringar',
			'settings.title' => 'InstÃ¤llningar',
			'settings.language' => 'SprÃ¥k',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'Utseende',
			'settings.videoPlayback' => 'Videouppspelning',
			'settings.advanced' => 'Avancerat',
			'settings.episodePosterMode' => 'Avsnittsaffisch-stil',
			'settings.seriesPoster' => 'Serieaffisch',
			'settings.seriesPosterDescription' => 'Visa seriens affisch fÃ¶r alla avsnitt',
			'settings.seasonPoster' => 'SÃ¤songsaffisch',
			'settings.seasonPosterDescription' => 'Visa sÃ¤songens affisch fÃ¶r avsnitt',
			'settings.episodeThumbnail' => 'Avsnittsminiatyr',
			'settings.episodeThumbnailDescription' => 'Visa 16:9 skÃ¤rmbild frÃ¥n avsnittet',
			'settings.showHeroSectionDescription' => 'Visa utvalda innehÃ¥llskarusell pÃ¥ startsidan',
			'settings.secondsLabel' => 'Sekunder',
			'settings.minutesLabel' => 'Minuter',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Ange tid (${min}-${max})',
			'settings.systemTheme' => 'System',
			'settings.systemThemeDescription' => 'FÃ¶lj systeminstÃ¤llningar',
			'settings.lightTheme' => 'Ljust',
			'settings.darkTheme' => 'MÃ¶rkt',
			'settings.oledTheme' => 'OLED',
			'settings.oledThemeDescription' => 'Rent svart fÃ¶r OLED-skÃ¤rmar',
			'settings.libraryDensity' => 'Biblioteksdensitet',
			'settings.compact' => 'Kompakt',
			'settings.compactDescription' => 'Mindre kort, fler objekt synliga',
			'settings.normal' => 'Normal',
			'settings.normalDescription' => 'Standardstorlek',
			'settings.comfortable' => 'BekvÃ¤m',
			'settings.comfortableDescription' => 'StÃ¶rre kort, fÃ¤rre objekt synliga',
			'settings.viewMode' => 'VisningslÃ¤ge',
			'settings.gridView' => 'RutnÃ¤t',
			'settings.gridViewDescription' => 'Visa objekt i rutnÃ¤tslayout',
			'settings.listView' => 'Lista',
			'settings.listViewDescription' => 'Visa objekt i listlayout',
			'settings.showHeroSection' => 'Visa hjÃ¤ltesektion',
			'settings.useGlobalHubs' => 'AnvÃ¤nd Plex hem-layout',
			'settings.useGlobalHubsDescription' => 'Visar startsidans hubbar som den officiella Plex-klienten. NÃ¤r av visas rekommendationer per bibliotek istÃ¤llet.',
			'settings.showServerNameOnHubs' => 'Visa servernamn pÃ¥ hubbar',
			'settings.showServerNameOnHubsDescription' => 'Visa alltid servernamnet i hubbtitlar. NÃ¤r av visas endast fÃ¶r duplicerade hubbnamn.',
			'settings.alwaysKeepSidebarOpen' => 'HÃ¥ll sidofÃ¤ltet alltid Ã¶ppet',
			'settings.alwaysKeepSidebarOpenDescription' => 'SidofÃ¤ltet fÃ¶rblir expanderat och innehÃ¥llsytan anpassas',
			'settings.showUnwatchedCount' => 'Visa antal osedda',
			'settings.showUnwatchedCountDescription' => 'Visa antal osedda avsnitt fÃ¶r serier och sÃ¤songer',
			'settings.hideSpoilers' => 'DÃ¶lj spoilers fÃ¶r osedda avsnitt',
			'settings.hideSpoilersDescription' => 'GÃ¶r miniatyrer suddiga och dÃ¶lj beskrivningar fÃ¶r avsnitt du inte har sett Ã¤nnu',
			'settings.playerBackend' => 'Spelarmotor',
			'settings.exoPlayer' => 'ExoPlayer (Rekommenderad)',
			'settings.exoPlayerDescription' => 'Android-nativ spelare med bÃ¤ttre hÃ¥rdvarustÃ¶d',
			'settings.mpv' => 'mpv',
			'settings.mpvDescription' => 'Avancerad spelare med fler funktioner och ASS-undertextstÃ¶d',
			'settings.hardwareDecoding' => 'HÃ¥rdvaruavkodning',
			'settings.hardwareDecodingDescription' => 'AnvÃ¤nd hÃ¥rdvaruacceleration nÃ¤r tillgÃ¤ngligt',
			'settings.bufferSize' => 'Bufferstorlek',
			'settings.bufferSizeMB' => ({required Object size}) => '${size}MB',
			'settings.bufferSizeAuto' => 'Auto (Rekommenderat)',
			'settings.bufferSizeWarning' => ({required Object heap, required Object size}) => 'Din enhet har ${heap}MB minne. En buffert pÃ¥ ${size}MB kan orsaka uppspelningsproblem.',
			'settings.subtitleStyling' => 'Undertext-styling',
			'settings.subtitleStylingDescription' => 'Anpassa undertextutseende',
			'settings.smallSkipDuration' => 'Kort hoppvaraktighet',
			'settings.largeSkipDuration' => 'LÃ¥ng hoppvaraktighet',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} sekunder',
			'settings.defaultSleepTimer' => 'Standard sovtimer',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minuter',
			'settings.rememberTrackSelections' => 'Kom ihÃ¥g spÃ¥rval per serie/film',
			'settings.rememberTrackSelectionsDescription' => 'Spara automatiskt ljud- och undertextsprÃ¥kpreferenser nÃ¤r du Ã¤ndrar spÃ¥r under uppspelning',
			'settings.clickVideoTogglesPlayback' => 'Klicka pÃ¥ videon fÃ¶r att vÃ¤xla mellan spela upp och pausa.',
			'settings.clickVideoTogglesPlaybackDescription' => 'Om detta Ã¤r aktiverat kommer ett klick pÃ¥ videospelaren att starta eller pausa videon. Annars visas eller dÃ¶ljs uppspelningskontrollerna nÃ¤r du klickar.',
			'settings.videoPlayerControls' => 'Videospelar-kontroller',
			'settings.keyboardShortcuts' => 'TangentbordsgenvÃ¤gar',
			'settings.keyboardShortcutsDescription' => 'Anpassa tangentbordsgenvÃ¤gar',
			'settings.videoPlayerNavigation' => 'Navigering i videospelaren',
			'settings.videoPlayerNavigationDescription' => 'AnvÃ¤nd piltangenter fÃ¶r att navigera videospelarens kontroller',
			'settings.crashReporting' => 'Kraschrapportering',
			'settings.crashReportingDescription' => 'Skicka kraschrapporter fÃ¶r att fÃ¶rbÃ¤ttra appen',
			'settings.debugLogging' => 'FelsÃ¶kningsloggning',
			'settings.debugLoggingDescription' => 'Aktivera detaljerad loggning fÃ¶r felsÃ¶kning',
			'settings.viewLogs' => 'Visa loggar',
			'settings.viewLogsDescription' => 'Visa applikationsloggar',
			'settings.clearCache' => 'Rensa cache',
			'settings.clearCacheDescription' => 'Detta rensar alla cachade bilder och data. Appen kan ta lÃ¤ngre tid att ladda innehÃ¥ll efter cache-rensning.',
			'settings.clearCacheSuccess' => 'Cache rensad framgÃ¥ngsrikt',
			'settings.resetSettings' => 'Ã…terstÃ¤ll instÃ¤llningar',
			'settings.resetSettingsDescription' => 'Detta Ã¥terstÃ¤ller alla instÃ¤llningar till standardvÃ¤rden. Denna Ã¥tgÃ¤rd kan inte Ã¥ngras.',
			'settings.resetSettingsSuccess' => 'InstÃ¤llningar Ã¥terstÃ¤llda framgÃ¥ngsrikt',
			'settings.shortcutsReset' => 'GenvÃ¤gar Ã¥terstÃ¤llda till standard',
			'settings.about' => 'Om',
			'settings.aboutDescription' => 'Appinformation och licenser',
			'settings.updates' => 'Uppdateringar',
			'settings.updateAvailable' => 'Uppdatering tillgÃ¤nglig',
			'settings.checkForUpdates' => 'Kontrollera uppdateringar',
			'settings.validationErrorEnterNumber' => 'VÃ¤nligen ange ett giltigt nummer',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Tiden mÃ¥ste vara mellan ${min} och ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'GenvÃ¤g redan tilldelad ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'GenvÃ¤g uppdaterad fÃ¶r ${action}',
			'settings.autoSkip' => 'Auto Hoppa Ã–ver',
			'settings.autoSkipIntro' => 'Hoppa Ã–ver Intro Automatiskt',
			'settings.autoSkipIntroDescription' => 'Hoppa automatiskt Ã¶ver intro-markÃ¶rer efter nÃ¥gra sekunder',
			'settings.autoSkipCredits' => 'Hoppa Ã–ver Credits Automatiskt',
			'settings.autoSkipCreditsDescription' => 'Hoppa automatiskt Ã¶ver credits och spela nÃ¤sta avsnitt',
			'settings.autoSkipDelay' => 'FÃ¶rdrÃ¶jning Auto Hoppa Ã–ver',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'VÃ¤nta ${seconds} sekunder innan automatisk Ã¶verhoppning',
			'settings.downloads' => 'Nedladdningar',
			'settings.downloadLocationDescription' => 'VÃ¤lj var nedladdat innehÃ¥ll ska lagras',
			'settings.downloadLocationDefault' => 'Standard (App-lagring)',
			'settings.downloadLocationCustom' => 'Anpassad Plats',
			'settings.selectFolder' => 'VÃ¤lj Mapp',
			'settings.resetToDefault' => 'Ã…terstÃ¤ll till Standard',
			'settings.currentPath' => ({required Object path}) => 'Nuvarande: ${path}',
			'settings.downloadLocationChanged' => 'Nedladdningsplats Ã¤ndrad',
			'settings.downloadLocationReset' => 'Nedladdningsplats Ã¥terstÃ¤lld till standard',
			'settings.downloadLocationInvalid' => 'Vald mapp Ã¤r inte skrivbar',
			'settings.downloadLocationSelectError' => 'Kunde inte vÃ¤lja mapp',
			'settings.downloadOnWifiOnly' => 'Ladda ner endast pÃ¥ WiFi',
			'settings.downloadOnWifiOnlyDescription' => 'FÃ¶rhindra nedladdningar vid anvÃ¤ndning av mobildata',
			'settings.cellularDownloadBlocked' => 'Nedladdningar Ã¤r inaktiverade pÃ¥ mobildata. Anslut till WiFi eller Ã¤ndra instÃ¤llningen.',
			'settings.maxVolume' => 'Maximal volym',
			'settings.maxVolumeDescription' => 'TillÃ¥t volym Ã¶ver 100% fÃ¶r tyst media',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Visa vad du tittar pÃ¥ i Discord',
			'settings.autoPip' => 'Automatisk bild-i-bild',
			'settings.autoPipDescription' => 'Aktivera bild-i-bild automatiskt nÃ¤r appen lÃ¤mnas under uppspelning',
			'settings.matchContentFrameRate' => 'Matcha innehÃ¥llets bildfrekvens',
			'settings.matchContentFrameRateDescription' => 'Justera skÃ¤rmens uppdateringsfrekvens fÃ¶r att matcha videoinnehÃ¥llet, minskar hackighet och sparar batteri',
			'settings.tunneledPlayback' => 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content',
			'settings.requireProfileSelectionOnOpen' => 'FrÃ¥ga efter profil vid appstart',
			'settings.requireProfileSelectionOnOpenDescription' => 'Visa profilval varje gÃ¥ng appen Ã¶ppnas',
			'settings.confirmExitOnBack' => 'BekrÃ¤fta innan avslut',
			'settings.confirmExitOnBackDescription' => 'Visa en bekrÃ¤ftelsedialog nÃ¤r du trycker tillbaka fÃ¶r att avsluta appen',
			'settings.showNavBarLabels' => 'Visa navigeringsfÃ¤ltets etiketter',
			'settings.showNavBarLabelsDescription' => 'Visa textetiketter under navigeringsfÃ¤ltets ikoner',
			'search.hint' => 'SÃ¶k filmer, serier, musik...',
			'search.tryDifferentTerm' => 'Prova en annan sÃ¶kterm',
			'search.searchYourMedia' => 'SÃ¶k i dina media',
			'search.enterTitleActorOrKeyword' => 'Ange en titel, skÃ¥despelare eller nyckelord',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'SÃ¤tt genvÃ¤g fÃ¶r ${actionName}',
			'hotkeys.clearShortcut' => 'Rensa genvÃ¤g',
			'hotkeys.actions.playPause' => 'Spela/Pausa',
			'hotkeys.actions.volumeUp' => 'HÃ¶j volym',
			'hotkeys.actions.volumeDown' => 'SÃ¤nk volym',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Spola framÃ¥t (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Spola bakÃ¥t (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'VÃ¤xla helskÃ¤rm',
			'hotkeys.actions.muteToggle' => 'VÃ¤xla ljud av',
			'hotkeys.actions.subtitleToggle' => 'VÃ¤xla undertexter',
			'hotkeys.actions.audioTrackNext' => 'NÃ¤sta ljudspÃ¥r',
			'hotkeys.actions.subtitleTrackNext' => 'NÃ¤sta undertextspÃ¥r',
			'hotkeys.actions.chapterNext' => 'NÃ¤sta kapitel',
			'hotkeys.actions.chapterPrevious' => 'FÃ¶regÃ¥ende kapitel',
			'hotkeys.actions.speedIncrease' => 'Ã–ka hastighet',
			'hotkeys.actions.speedDecrease' => 'Minska hastighet',
			'hotkeys.actions.speedReset' => 'Ã…terstÃ¤ll hastighet',
			'hotkeys.actions.subSeekNext' => 'Hoppa till nÃ¤sta undertext',
			'hotkeys.actions.subSeekPrev' => 'Hoppa till fÃ¶regÃ¥ende undertext',
			'hotkeys.actions.shaderToggle' => 'VÃ¤xla shaders',
			'hotkeys.actions.skipMarker' => 'Hoppa Ã¶ver intro/eftertexter',
			'pinEntry.enterPin' => 'Ange PIN',
			'pinEntry.showPin' => 'Visa PIN',
			'pinEntry.hidePin' => 'DÃ¶lj PIN',
			'fileInfo.title' => 'Filinformation',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Ljud',
			'fileInfo.file' => 'Fil',
			'fileInfo.advanced' => 'Avancerat',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.resolution' => 'UpplÃ¶sning',
			'fileInfo.bitrate' => 'Bithastighet',
			'fileInfo.frameRate' => 'Bildfrekvens',
			'fileInfo.aspectRatio' => 'BildfÃ¶rhÃ¥llande',
			'fileInfo.profile' => 'Profil',
			'fileInfo.bitDepth' => 'Bitdjup',
			'fileInfo.colorSpace' => 'FÃ¤rgrymd',
			'fileInfo.colorRange' => 'FÃ¤rgomrÃ¥de',
			'fileInfo.colorPrimaries' => 'FÃ¤rggrunder',
			'fileInfo.chromaSubsampling' => 'Kroma-undersampling',
			'fileInfo.channels' => 'Kanaler',
			'fileInfo.path' => 'SÃ¶kvÃ¤g',
			'fileInfo.size' => 'Storlek',
			'fileInfo.container' => 'Container',
			'fileInfo.duration' => 'Varaktighet',
			'fileInfo.optimizedForStreaming' => 'Optimerad fÃ¶r streaming',
			'fileInfo.has64bitOffsets' => '64-bit offset',
			'mediaMenu.markAsWatched' => 'Markera som sedd',
			'mediaMenu.markAsUnwatched' => 'Markera som osedd',
			'mediaMenu.removeFromContinueWatching' => 'Ta bort frÃ¥n FortsÃ¤tt titta',
			'mediaMenu.goToSeries' => 'GÃ¥ till serie',
			'mediaMenu.goToSeason' => 'GÃ¥ till sÃ¤song',
			'mediaMenu.shufflePlay' => 'Blanda uppspelning',
			'mediaMenu.fileInfo' => 'Filinformation',
			'mediaMenu.deleteFromServer' => 'Ta bort frÃ¥n servern',
			'mediaMenu.confirmDelete' => 'Detta kommer permanent ta bort detta media och dess filer frÃ¥n din server. Detta kan inte Ã¥ngras.',
			'mediaMenu.deleteMultipleWarning' => 'Detta inkluderar alla avsnitt och deras filer.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Mediaobjekt borttaget',
			'mediaMenu.mediaFailedToDelete' => 'Kunde inte ta bort mediaobjekt',
			'mediaMenu.rate' => 'BetygsÃ¤tt',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV-serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'sedd',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} procent sedd',
			'accessibility.mediaCardUnwatched' => 'osedd',
			'accessibility.tapToPlay' => 'Tryck fÃ¶r att spela',
			'tooltips.shufflePlay' => 'Blanda uppspelning',
			'tooltips.playTrailer' => 'Spela trailer',
			'tooltips.markAsWatched' => 'Markera som sedd',
			'tooltips.markAsUnwatched' => 'Markera som osedd',
			'videoControls.audioLabel' => 'Ljud',
			'videoControls.subtitlesLabel' => 'Undertexter',
			'videoControls.resetToZero' => 'Ã…terstÃ¤ll till 0ms',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.minusTime' => ({required Object amount, required Object unit}) => '-${amount}${unit}',
			'videoControls.playsLater' => ({required Object label}) => '${label} spelas senare',
			'videoControls.playsEarlier' => ({required Object label}) => '${label} spelas tidigare',
			'videoControls.noOffset' => 'Ingen offset',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Fyll skÃ¤rm',
			'videoControls.stretch' => 'StrÃ¤ck',
			'videoControls.lockRotation' => 'LÃ¥s rotation',
			'videoControls.unlockRotation' => 'LÃ¥s upp rotation',
			'videoControls.timerActive' => 'Timer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Uppspelningen pausas om ${duration}',
			'videoControls.sleepTimerCompleted' => 'Sovtimer slutfÃ¶rd - uppspelning pausad',
			'videoControls.stillWatching' => 'Tittar du fortfarande?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pausar om ${seconds}s',
			'videoControls.continueWatching' => 'FortsÃ¤tt',
			'videoControls.autoPlayNext' => 'Spela nÃ¤sta automatiskt',
			'videoControls.playNext' => 'Spela nÃ¤sta',
			'videoControls.playButton' => 'Spela',
			'videoControls.pauseButton' => 'Pausa',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Spola bakÃ¥t ${seconds} sekunder',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Spola framÃ¥t ${seconds} sekunder',
			'videoControls.previousButton' => 'FÃ¶regÃ¥ende avsnitt',
			'videoControls.nextButton' => 'NÃ¤sta avsnitt',
			'videoControls.previousChapterButton' => 'FÃ¶regÃ¥ende kapitel',
			'videoControls.nextChapterButton' => 'NÃ¤sta kapitel',
			'videoControls.muteButton' => 'Tysta',
			'videoControls.unmuteButton' => 'SlÃ¥ pÃ¥ ljud',
			'videoControls.settingsButton' => 'VideoinstÃ¤llningar',
			'videoControls.audioTrackButton' => 'LjudspÃ¥r',
			'videoControls.subtitlesButton' => 'Undertexter',
			'videoControls.tracksButton' => 'Ljud och undertexter',
			'videoControls.chaptersButton' => 'Kapitel',
			'videoControls.versionsButton' => 'Videoversioner',
			'videoControls.pipButton' => 'Bild-i-bild lÃ¤ge',
			'videoControls.aspectRatioButton' => 'BildfÃ¶rhÃ¥llande',
			'videoControls.ambientLighting' => 'Ambientbelysning',
			'videoControls.ambientLightingOn' => 'Aktivera ambientbelysning',
			'videoControls.ambientLightingOff' => 'Inaktivera ambientbelysning',
			'videoControls.fullscreenButton' => 'Aktivera helskÃ¤rm',
			'videoControls.exitFullscreenButton' => 'Avsluta helskÃ¤rm',
			'videoControls.alwaysOnTopButton' => 'Alltid Ã¶verst',
			'videoControls.rotationLockButton' => 'RotationslÃ¥s',
			'videoControls.timelineSlider' => 'Videotidslinje',
			'videoControls.volumeSlider' => 'VolymnivÃ¥',
			'videoControls.endsAt' => ({required Object time}) => 'Slutar ${time}',
			'videoControls.pipActive' => 'Spelar i bild-i-bild',
			'videoControls.pipFailed' => 'Bild-i-bild kunde inte starta',
			'videoControls.pipErrors.androidVersion' => 'KrÃ¤ver Android 8.0 eller nyare',
			'videoControls.pipErrors.iosVersion' => 'KrÃ¤ver iOS 15.0 eller nyare',
			'videoControls.pipErrors.permissionDisabled' => 'Bild-i-bild-behÃ¶righet Ã¤r inaktiverad. Aktivera den i InstÃ¤llningar > Appar > Plezy > Bild-i-bild',
			'videoControls.pipErrors.notSupported' => 'Denna enhet stÃ¶der inte bild-i-bild-lÃ¤ge',
			'videoControls.pipErrors.voSwitchFailed' => 'Kunde inte byta videoutgÃ¥ng fÃ¶r bild-i-bild',
			'videoControls.pipErrors.failed' => 'Bild-i-bild kunde inte starta',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ett fel uppstod: ${error}',
			'videoControls.chapters' => 'Kapitel',
			'videoControls.noChaptersAvailable' => 'Inga kapitel tillgÃ¤ngliga',
			'videoControls.queue' => 'Queue',
			'videoControls.noQueueItems' => 'No items in queue',
			'userStatus.admin' => 'Admin',
			'userStatus.restricted' => 'BegrÃ¤nsad',
			'userStatus.protected' => 'Skyddad',
			'userStatus.current' => 'NUVARANDE',
			'messages.markedAsWatched' => 'Markerad som sedd',
			'messages.markedAsUnwatched' => 'Markerad som osedd',
			'messages.markedAsWatchedOffline' => 'Markerad som sedd (synkroniseras nÃ¤r online)',
			'messages.markedAsUnwatchedOffline' => 'Markerad som osedd (synkroniseras nÃ¤r online)',
			'messages.removedFromContinueWatching' => 'Borttagen frÃ¥n FortsÃ¤tt titta',
			'messages.errorLoading' => ({required Object error}) => 'Fel: ${error}',
			'messages.fileInfoNotAvailable' => 'Filinformation inte tillgÃ¤nglig',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fel vid laddning av filinformation: ${error}',
			'messages.errorLoadingSeries' => 'Fel vid laddning av serie',
			'messages.errorLoadingSeason' => 'Fel vid laddning av sÃ¤song',
			'messages.musicNotSupported' => 'Musikuppspelning stÃ¶ds inte Ã¤nnu',
			'messages.logsCleared' => 'Loggar rensade',
			'messages.logsCopied' => 'Loggar kopierade till urklipp',
			'messages.noLogsAvailable' => 'Inga loggar tillgÃ¤ngliga',
			'messages.libraryScanning' => ({required Object title}) => 'Skannar "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Biblioteksskanning startad fÃ¶r "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Misslyckades att skanna bibliotek: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Uppdaterar metadata fÃ¶r "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metadata-uppdatering startad fÃ¶r "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Misslyckades att uppdatera metadata: ${error}',
			'messages.logoutConfirm' => 'Ã„r du sÃ¤ker pÃ¥ att du vill logga ut?',
			'messages.noSeasonsFound' => 'Inga sÃ¤songer hittades',
			'messages.noEpisodesFound' => 'Inga avsnitt hittades i fÃ¶rsta sÃ¤songen',
			'messages.noEpisodesFoundGeneral' => 'Inga avsnitt hittades',
			'messages.noResultsFound' => 'Inga resultat hittades',
			'messages.sleepTimerSet' => ({required Object label}) => 'Sovtimer instÃ¤lld fÃ¶r ${label}',
			'messages.noItemsAvailable' => 'Inga objekt tillgÃ¤ngliga',
			'messages.failedToCreatePlayQueueNoItems' => 'Det gick inte att skapa uppspelningskÃ¶ â€“ inga objekt',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Kunde inte ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Byter till kompatibel spelare...',
			'messages.logsUploaded' => 'Logs uploaded',
			'messages.logsUploadFailed' => 'Failed to upload logs',
			'messages.logId' => 'Log ID',
			'subtitlingStyling.stylingOptions' => 'Stilalternativ',
			'subtitlingStyling.fontSize' => 'Teckenstorlek',
			'subtitlingStyling.textColor' => 'TextfÃ¤rg',
			'subtitlingStyling.borderSize' => 'Kantstorlek',
			'subtitlingStyling.borderColor' => 'KantfÃ¤rg',
			'subtitlingStyling.backgroundOpacity' => 'Bakgrundsopacitet',
			'subtitlingStyling.backgroundColor' => 'BakgrundsfÃ¤rg',
			'subtitlingStyling.position' => 'Position',
			'mpvConfig.title' => 'mpv-konfiguration',
			'mpvConfig.description' => 'Avancerade videospelares instÃ¤llningar',
			'mpvConfig.presets' => 'FÃ¶rval',
			'mpvConfig.noPresets' => 'Inga sparade fÃ¶rval',
			'mpvConfig.saveAsPreset' => 'Spara som fÃ¶rval...',
			'mpvConfig.presetName' => 'FÃ¶rvalnamn',
			'mpvConfig.presetNameHint' => 'Ange ett namn fÃ¶r detta fÃ¶rval',
			'mpvConfig.loadPreset' => 'Ladda',
			'mpvConfig.deletePreset' => 'Ta bort',
			'mpvConfig.presetSaved' => 'FÃ¶rval sparat',
			'mpvConfig.presetLoaded' => 'FÃ¶rval laddat',
			'mpvConfig.presetDeleted' => 'FÃ¶rval borttaget',
			'mpvConfig.confirmDeletePreset' => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort detta fÃ¶rval?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'dialog.confirmAction' => 'BekrÃ¤fta Ã¥tgÃ¤rd',
			'discover.title' => 'UpptÃ¤ck',
			'discover.switchProfile' => 'Byt profil',
			'discover.noContentAvailable' => 'Inget innehÃ¥ll tillgÃ¤ngligt',
			'discover.addMediaToLibraries' => 'LÃ¤gg till media till dina bibliotek',
			'discover.continueWatching' => 'FortsÃ¤tt titta',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Ã–versikt',
			'discover.cast' => 'RollbesÃ¤ttning',
			'discover.extras' => 'Trailers och Extra',
			'discover.seasons' => 'SÃ¤songer',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Ã…ldersgrÃ¤ns',
			'discover.episodeCount' => ({required Object count}) => '${count} avsnitt',
			'discover.watchedProgress' => ({required Object watched, required Object total}) => '${watched}/${total} sedda',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV-serie',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min kvar',
			'errors.searchFailed' => ({required Object error}) => 'SÃ¶kning misslyckades: ${error}',
			'errors.connectionTimeout' => ({required Object context}) => 'Anslutnings-timeout vid laddning ${context}',
			'errors.connectionFailed' => 'Kan inte ansluta till Plex-server',
			'errors.failedToLoad' => ({required Object context, required Object error}) => 'Misslyckades att ladda ${context}: ${error}',
			'errors.noClientAvailable' => 'Ingen klient tillgÃ¤nglig',
			'errors.authenticationFailed' => ({required Object error}) => 'Autentisering misslyckades: ${error}',
			'errors.couldNotLaunchUrl' => 'Kunde inte Ã¶ppna autentiserings-URL',
			'errors.pleaseEnterToken' => 'VÃ¤nligen ange en token',
			'errors.invalidToken' => 'Ogiltig token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Misslyckades att verifiera token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Misslyckades att byta till ${displayName}',
			'libraries.title' => 'Bibliotek',
			'libraries.scanLibraryFiles' => 'Skanna biblioteksfiler',
			'libraries.scanLibrary' => 'Skanna bibliotek',
			'libraries.analyze' => 'Analysera',
			'libraries.analyzeLibrary' => 'Analysera bibliotek',
			'libraries.refreshMetadata' => 'Uppdatera metadata',
			'libraries.emptyTrash' => 'TÃ¶m papperskorg',
			'libraries.emptyingTrash' => ({required Object title}) => 'TÃ¶mmer papperskorg fÃ¶r "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papperskorg tÃ¶md fÃ¶r "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Misslyckades att tÃ¶mma papperskorg: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analyserar "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analys startad fÃ¶r "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Misslyckades att analysera bibliotek: ${error}',
			'libraries.noLibrariesFound' => 'Inga bibliotek hittades',
			'libraries.thisLibraryIsEmpty' => 'Detta bibliotek Ã¤r tomt',
			'libraries.all' => 'Alla',
			'libraries.clearAll' => 'Rensa alla',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill skanna "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill analysera "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill uppdatera metadata fÃ¶r "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill tÃ¶mma papperskorgen fÃ¶r "${title}"?',
			'libraries.manageLibraries' => 'Hantera bibliotek',
			'libraries.sort' => 'Sortera',
			'libraries.sortBy' => 'Sortera efter',
			'libraries.filters' => 'Filter',
			'libraries.confirmActionMessage' => 'Ã„r du sÃ¤ker pÃ¥ att du vill utfÃ¶ra denna Ã¥tgÃ¤rd?',
			'libraries.showLibrary' => 'Visa bibliotek',
			'libraries.hideLibrary' => 'DÃ¶lj bibliotek',
			'libraries.libraryOptions' => 'Biblioteksalternativ',
			'libraries.content' => 'bibliotekets innehÃ¥ll',
			'libraries.selectLibrary' => 'VÃ¤lj bibliotek',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filter (${count})',
			'libraries.noRecommendations' => 'Inga rekommendationer tillgÃ¤ngliga',
			'libraries.noCollections' => 'Inga samlingar i det hÃ¤r biblioteket',
			'libraries.noFoldersFound' => 'Inga mappar hittades',
			'libraries.folders' => 'mappar',
			'libraries.tabs.recommended' => 'Rekommenderat',
			'libraries.tabs.browse' => 'BlÃ¤ddra',
			'libraries.tabs.collections' => 'Samlingar',
			'libraries.tabs.playlists' => 'Spellistor',
			'libraries.groupings.all' => 'Alla',
			'libraries.groupings.movies' => 'Filmer',
			'libraries.groupings.shows' => 'Serier',
			'libraries.groupings.seasons' => 'SÃ¤songer',
			'libraries.groupings.episodes' => 'Avsnitt',
			'libraries.groupings.folders' => 'Mappar',
			'about.title' => 'Om',
			'about.openSourceLicenses' => 'Ã–ppen kÃ¤llkod-licenser',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'En vacker Plex-klient fÃ¶r Flutter',
			'about.viewLicensesDescription' => 'Visa licenser fÃ¶r tredjepartsbibliotek',
			'serverSelection.allServerConnectionsFailed' => 'Misslyckades att ansluta till servrar. Kontrollera ditt nÃ¤tverk och fÃ¶rsÃ¶k igen.',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Inga servrar hittades fÃ¶r ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Misslyckades att ladda servrar: ${error}',
			'hubDetail.title' => 'Titel',
			'hubDetail.releaseYear' => 'UtgivningsÃ¥r',
			'hubDetail.dateAdded' => 'Datum tillagd',
			'hubDetail.rating' => 'Betyg',
			'hubDetail.noItemsFound' => 'Inga objekt hittades',
			'logs.clearLogs' => 'Rensa loggar',
			'logs.copyLogs' => 'Kopiera loggar',
			'logs.uploadLogs' => 'Upload Logs',
			'logs.error' => 'Fel:',
			'logs.stackTrace' => 'Stack trace:',
			'licenses.relatedPackages' => 'Relaterade paket',
			'licenses.license' => 'Licens',
			'licenses.licenseNumber' => ({required Object number}) => 'Licens ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licenser',
			'navigation.libraries' => 'Bibliotek',
			'navigation.downloads' => 'Nerladdat',
			'navigation.liveTv' => 'Live-TV',
			'liveTv.title' => 'Live-TV',
			'liveTv.channels' => 'Kanaler',
			'liveTv.guide' => 'Programguide',
			'liveTv.noChannels' => 'Inga kanaler tillgÃ¤ngliga',
			'liveTv.noDvr' => 'Ingen DVR konfigurerad pÃ¥ nÃ¥gon server',
			'liveTv.tuneFailed' => 'Kunde inte stÃ¤lla in kanalen',
			'liveTv.loading' => 'Laddar kanaler...',
			'liveTv.nowPlaying' => 'Spelas nu',
			'liveTv.noPrograms' => 'Ingen programdata tillgÃ¤nglig',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.live' => 'LIVE',
			'liveTv.hd' => 'HD',
			'liveTv.premiere' => 'NY',
			_ => null,
		} ?? switch (path) {
			'liveTv.reloadGuide' => 'Ladda om programguide',
			'liveTv.allChannels' => 'Alla kanaler',
			'liveTv.now' => 'Nu',
			'liveTv.today' => 'Idag',
			'liveTv.midnight' => 'Midnatt',
			'liveTv.overnight' => 'Natt',
			'liveTv.morning' => 'Morgon',
			'liveTv.daytime' => 'Dagtid',
			'liveTv.evening' => 'KvÃ¤ll',
			'liveTv.lateNight' => 'Sen kvÃ¤ll',
			'liveTv.whatsOn' => 'PÃ¥ TV nu',
			'liveTv.watchChannel' => 'Titta pÃ¥ kanal',
			'downloads.title' => 'Nedladdningar',
			'downloads.manage' => 'Hantera',
			'downloads.tvShows' => 'TV-serier',
			'downloads.movies' => 'Filmer',
			'downloads.noDownloads' => 'Inga nedladdningar Ã¤nnu',
			'downloads.noDownloadsDescription' => 'Nedladdat innehÃ¥ll visas hÃ¤r fÃ¶r offline-visning',
			'downloads.downloadNow' => 'Ladda ner',
			'downloads.deleteDownload' => 'Ta bort nedladdning',
			'downloads.retryDownload' => 'FÃ¶rsÃ¶k igen',
			'downloads.downloadQueued' => 'Nedladdning kÃ¶ad',
			'downloads.episodesQueued' => ({required Object count}) => '${count} avsnitt kÃ¶ade fÃ¶r nedladdning',
			'downloads.downloadDeleted' => 'Nedladdning borttagen',
			'downloads.deleteConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${title}"? Den nedladdade filen kommer att tas bort frÃ¥n din enhet.',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Tar bort ${title}... (${current} av ${total})',
			'downloads.noDownloadsTree' => 'Inga nedladdningar',
			'downloads.pauseAll' => 'Pausa alla',
			'downloads.resumeAll' => 'Ã…teruppta alla',
			'downloads.deleteAll' => 'Ta bort alla',
			'playlists.title' => 'Spellistor',
			'playlists.noPlaylists' => 'Inga spellistor hittades',
			'playlists.create' => 'Skapa spellista',
			'playlists.playlistName' => 'Spellistans namn',
			'playlists.enterPlaylistName' => 'Ange spellistans namn',
			'playlists.delete' => 'Ta bort spellista',
			'playlists.removeItem' => 'Ta bort frÃ¥n spellista',
			'playlists.smartPlaylist' => 'Smart spellista',
			'playlists.itemCount' => ({required Object count}) => '${count} objekt',
			'playlists.oneItem' => '1 objekt',
			'playlists.emptyPlaylist' => 'Denna spellista Ã¤r tom',
			'playlists.deleteConfirm' => 'Ta bort spellista?',
			'playlists.deleteMessage' => ({required Object name}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${name}"?',
			'playlists.created' => 'Spellista skapad',
			'playlists.deleted' => 'Spellista borttagen',
			'playlists.itemAdded' => 'Tillagd i spellista',
			'playlists.itemRemoved' => 'Borttagen frÃ¥n spellista',
			'playlists.selectPlaylist' => 'VÃ¤lj spellista',
			'playlists.errorCreating' => 'Det gick inte att skapa spellista',
			'playlists.errorDeleting' => 'Det gick inte att ta bort spellista',
			'playlists.errorLoading' => 'Det gick inte att ladda spellistor',
			'playlists.errorAdding' => 'Det gick inte att lÃ¤gga till i spellista',
			'playlists.errorReordering' => 'Det gick inte att omordna spellisteobjekt',
			'playlists.errorRemoving' => 'Det gick inte att ta bort frÃ¥n spellista',
			'playlists.playlist' => 'Spellista',
			'collections.title' => 'Samlingar',
			'collections.collection' => 'Samling',
			'collections.empty' => 'Samlingen Ã¤r tom',
			'collections.unknownLibrarySection' => 'Kan inte ta bort: okÃ¤nd bibliotekssektion',
			'collections.deleteCollection' => 'Ta bort samling',
			'collections.deleteConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${title}"? Detta gÃ¥r inte att Ã¥ngra.',
			'collections.deleted' => 'Samling borttagen',
			'collections.deleteFailed' => 'Det gick inte att ta bort samlingen',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Det gick inte att ta bort samlingen: ${error}',
			'collections.failedToLoadItems' => ({required Object error}) => 'Det gick inte att lÃ¤sa in samlingsobjekt: ${error}',
			'collections.selectCollection' => 'VÃ¤lj samling',
			'collections.collectionName' => 'Samlingsnamn',
			'collections.enterCollectionName' => 'Ange samlingsnamn',
			'collections.addedToCollection' => 'Tillagd i samling',
			'collections.errorAddingToCollection' => 'Fel vid tillÃ¤gg i samling',
			'collections.created' => 'Samling skapad',
			'collections.removeFromCollection' => 'Ta bort frÃ¥n samling',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Ta bort "${title}" frÃ¥n denna samling?',
			'collections.removedFromCollection' => 'Borttagen frÃ¥n samling',
			'collections.removeFromCollectionFailed' => 'Misslyckades med att ta bort frÃ¥n samling',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Fel vid borttagning frÃ¥n samling: ${error}',
			'watchTogether.title' => 'Titta Tillsammans',
			'watchTogether.description' => 'Titta pÃ¥ innehÃ¥ll synkroniserat med vÃ¤nner och familj',
			'watchTogether.createSession' => 'Skapa Session',
			'watchTogether.creating' => 'Skapar...',
			'watchTogether.joinSession' => 'GÃ¥ med i Session',
			'watchTogether.joining' => 'Ansluter...',
			'watchTogether.controlMode' => 'KontrolllÃ¤ge',
			'watchTogether.controlModeQuestion' => 'Vem kan styra uppspelningen?',
			'watchTogether.hostOnly' => 'Endast VÃ¤rd',
			'watchTogether.anyone' => 'Alla',
			'watchTogether.hostingSession' => 'VÃ¤rd fÃ¶r Session',
			'watchTogether.inSession' => 'I Session',
			'watchTogether.sessionCode' => 'Sessionskod',
			'watchTogether.hostControlsPlayback' => 'VÃ¤rden styr uppspelningen',
			'watchTogether.anyoneCanControl' => 'Alla kan styra uppspelningen',
			'watchTogether.hostControls' => 'VÃ¤rd styr',
			'watchTogether.anyoneControls' => 'Alla styr',
			'watchTogether.participants' => 'Deltagare',
			'watchTogether.host' => 'VÃ¤rd',
			'watchTogether.hostBadge' => 'VÃ„RD',
			'watchTogether.youAreHost' => 'Du Ã¤r vÃ¤rden',
			'watchTogether.watchingWithOthers' => 'Tittar med andra',
			'watchTogether.endSession' => 'Avsluta Session',
			'watchTogether.leaveSession' => 'LÃ¤mna Session',
			'watchTogether.endSessionQuestion' => 'Avsluta Session?',
			'watchTogether.leaveSessionQuestion' => 'LÃ¤mna Session?',
			'watchTogether.endSessionConfirm' => 'Detta avslutar sessionen fÃ¶r alla deltagare.',
			'watchTogether.leaveSessionConfirm' => 'Du kommer att tas bort frÃ¥n sessionen.',
			'watchTogether.endSessionConfirmOverlay' => 'Detta avslutar tittarsessionen fÃ¶r alla deltagare.',
			'watchTogether.leaveSessionConfirmOverlay' => 'Du kommer att kopplas bort frÃ¥n tittarsessionen.',
			'watchTogether.end' => 'Avsluta',
			'watchTogether.leave' => 'LÃ¤mna',
			'watchTogether.syncing' => 'Synkroniserar...',
			'watchTogether.joinWatchSession' => 'GÃ¥ med i Tittarsession',
			'watchTogether.enterCodeHint' => 'Ange 8-teckens kod',
			'watchTogether.pasteFromClipboard' => 'Klistra in frÃ¥n urklipp',
			'watchTogether.pleaseEnterCode' => 'VÃ¤nligen ange en sessionskod',
			'watchTogether.codeMustBe8Chars' => 'Sessionskod mÃ¥ste vara 8 tecken',
			'watchTogether.joinInstructions' => 'Ange sessionskoden som delats av vÃ¤rden fÃ¶r att gÃ¥ med i deras tittarsession.',
			'watchTogether.failedToCreate' => 'Det gick inte att skapa session',
			'watchTogether.failedToJoin' => 'Det gick inte att gÃ¥ med i session',
			'watchTogether.sessionCodeCopied' => 'Sessionskod kopierad till urklipp',
			'watchTogether.relayUnreachable' => 'RelÃ¤servern kan inte nÃ¥s. Detta kan bero pÃ¥ att din internetleverantÃ¶r blockerar anslutningen. Du kan fortfarande fÃ¶rsÃ¶ka, men Watch Together kanske inte fungerar.',
			'watchTogether.reconnectingToHost' => 'Ã…teransluter till vÃ¤rd...',
			'watchTogether.participantJoined' => ({required Object name}) => '${name} gick med',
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
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Ingen videofÃ¶rbÃ¤ttring',
			'shaders.nvscalerDescription' => 'NVIDIA-bildskalning fÃ¶r skarpare video',
			'shaders.qualityFast' => 'Snabb',
			'shaders.qualityHQ' => 'HÃ¶g kvalitet',
			'shaders.mode' => 'LÃ¤ge',
			'shaders.importShader' => 'Import Shader',
			'shaders.customShaderDescription' => 'Custom GLSL shader',
			'shaders.shaderImported' => 'Shader imported',
			'shaders.shaderImportFailed' => 'Failed to import shader',
			'shaders.deleteShader' => 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Delete "${name}"?',
			'companionRemote.title' => 'Companion Remote',
			'companionRemote.connectToDevice' => 'Anslut till enhet',
			'companionRemote.hostRemoteSession' => 'Starta fjÃ¤rrsession',
			'companionRemote.controlThisDevice' => 'Styr den hÃ¤r enheten med din telefon',
			'companionRemote.remoteControl' => 'FjÃ¤rrkontroll',
			'companionRemote.controlDesktop' => 'Styr en datorenhet',
			'companionRemote.connectedTo' => ({required Object name}) => 'Ansluten till ${name}',
			'companionRemote.session.creatingSession' => 'Skapar fjÃ¤rrsession...',
			'companionRemote.session.failedToCreate' => 'Kunde inte skapa fjÃ¤rrsession:',
			'companionRemote.session.noSession' => 'Ingen session tillgÃ¤nglig',
			'companionRemote.session.scanQrCode' => 'Skanna QR-kod',
			'companionRemote.session.orEnterManually' => 'Eller ange manuellt',
			'companionRemote.session.hostAddress' => 'VÃ¤rdadress',
			'companionRemote.session.sessionId' => 'Sessions-ID',
			'companionRemote.session.pin' => 'PIN',
			'companionRemote.session.connected' => 'Ansluten',
			'companionRemote.session.waitingForConnection' => 'VÃ¤ntar pÃ¥ anslutning...',
			'companionRemote.session.usePhoneToControl' => 'AnvÃ¤nd din mobila enhet fÃ¶r att styra denna app',
			'companionRemote.session.copiedToClipboard' => ({required Object label}) => '${label} kopierad till urklipp',
			'companionRemote.session.copyToClipboard' => 'Kopiera till urklipp',
			'companionRemote.session.newSession' => 'Ny session',
			'companionRemote.session.minimize' => 'Minimera',
			'companionRemote.pairing.scan' => 'Skanna',
			'companionRemote.pairing.manual' => 'Manuell',
			'companionRemote.pairing.pairWithDesktop' => 'Parkoppla med dator',
			'companionRemote.pairing.enterSessionDetails' => 'Ange sessionsuppgifterna som visas pÃ¥ din datorenhet',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.sessionIdHint' => 'Ange 8-teckens sessions-ID',
			'companionRemote.pairing.pinHint' => 'Ange 6-siffrig PIN',
			'companionRemote.pairing.connecting' => 'Ansluter...',
			'companionRemote.pairing.tips' => 'Tips',
			'companionRemote.pairing.tipDesktop' => 'Ã–ppna Plezy pÃ¥ din dator och aktivera Companion Remote via instÃ¤llningar eller meny',
			'companionRemote.pairing.tipScan' => 'AnvÃ¤nd fliken Skanna fÃ¶r att snabbt parkoppla genom att skanna QR-koden pÃ¥ din dator',
			'companionRemote.pairing.tipWifi' => 'Se till att bÃ¥da enheterna Ã¤r pÃ¥ samma WiFi-nÃ¤tverk',
			'companionRemote.pairing.cameraPermissionRequired' => 'KamerabehÃ¶righet krÃ¤vs fÃ¶r att skanna QR-koder.\nVÃ¤nligen ge kameraÃ¥tkomst i enhetsinstÃ¤llningarna.',
			'companionRemote.pairing.cameraError' => ({required Object error}) => 'Kunde inte starta kameran: ${error}',
			'companionRemote.pairing.scanInstruction' => 'Rikta kameran mot QR-koden som visas pÃ¥ din dator',
			'companionRemote.pairing.invalidQrCode' => 'Ogiltigt QR-kodformat',
			'companionRemote.pairing.validationHostRequired' => 'Ange en vÃ¤rdadress',
			'companionRemote.pairing.validationHostFormat' => 'Format mÃ¥ste vara IP:port (t.ex. 192.168.1.100:48632)',
			'companionRemote.pairing.validationSessionIdRequired' => 'Ange ett sessions-ID',
			'companionRemote.pairing.validationSessionIdLength' => 'Sessions-ID mÃ¥ste vara 8 tecken',
			'companionRemote.pairing.validationPinRequired' => 'Ange en PIN',
			'companionRemote.pairing.validationPinLength' => 'PIN mÃ¥ste vara 6 siffror',
			'companionRemote.pairing.connectionTimedOut' => 'Anslutningen tog fÃ¶r lÃ¥ng tid. Kontrollera sessions-ID och PIN.',
			'companionRemote.pairing.sessionNotFound' => 'Kunde inte hitta sessionen. Kontrollera dina uppgifter.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Kunde inte ansluta: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Vill du koppla frÃ¥n fjÃ¤rrsessionen?',
			'companionRemote.remote.reconnecting' => 'Ã…teransluter...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'FÃ¶rsÃ¶k ${current} av 5',
			'companionRemote.remote.retryNow' => 'FÃ¶rsÃ¶k nu',
			'companionRemote.remote.connectionError' => 'Anslutningsfel',
			'companionRemote.remote.notConnected' => 'Inte ansluten',
			'companionRemote.remote.tabRemote' => 'FjÃ¤rrkontroll',
			'companionRemote.remote.tabPlay' => 'Spela',
			'companionRemote.remote.tabMore' => 'Mer',
			'companionRemote.remote.menu' => 'Meny',
			'companionRemote.remote.tabNavigation' => 'Fliknavigering',
			'companionRemote.remote.tabDiscover' => 'UpptÃ¤ck',
			'companionRemote.remote.tabLibraries' => 'Bibliotek',
			'companionRemote.remote.tabSearch' => 'SÃ¶k',
			'companionRemote.remote.tabDownloads' => 'Nedladdningar',
			'companionRemote.remote.tabSettings' => 'InstÃ¤llningar',
			'companionRemote.remote.previous' => 'FÃ¶regÃ¥ende',
			'companionRemote.remote.playPause' => 'Spela/Pausa',
			'companionRemote.remote.next' => 'NÃ¤sta',
			'companionRemote.remote.seekBack' => 'Spola bakÃ¥t',
			'companionRemote.remote.stop' => 'Stopp',
			'companionRemote.remote.seekForward' => 'Spola framÃ¥t',
			'companionRemote.remote.volume' => 'Volym',
			'companionRemote.remote.volumeDown' => 'Ner',
			'companionRemote.remote.volumeUp' => 'Upp',
			'companionRemote.remote.fullscreen' => 'HelskÃ¤rm',
			'companionRemote.remote.subtitles' => 'Undertexter',
			'companionRemote.remote.audio' => 'Ljud',
			'companionRemote.remote.searchHint' => 'SÃ¶k pÃ¥ datorn...',
			'videoSettings.playbackSettings' => 'UppspelningsinstÃ¤llningar',
			'videoSettings.playbackSpeed' => 'Uppspelningshastighet',
			'videoSettings.sleepTimer' => 'Sovtimer',
			'videoSettings.audioSync' => 'Ljudsynkronisering',
			'videoSettings.subtitleSync' => 'Undertextsynkronisering',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.audioOutput' => 'LjudutgÃ¥ng',
			'videoSettings.performanceOverlay' => 'PrestandaÃ¶verlÃ¤gg',
			'videoSettings.audioPassthrough' => 'Ljudgenomkoppling',
			'videoSettings.audioNormalization' => 'Ljudnormalisering',
			'externalPlayer.title' => 'Extern spelare',
			'externalPlayer.useExternalPlayer' => 'AnvÃ¤nd extern spelare',
			'externalPlayer.useExternalPlayerDescription' => 'Ã–ppna videor i en extern app istÃ¤llet fÃ¶r den inbyggda spelaren',
			'externalPlayer.selectPlayer' => 'VÃ¤lj spelare',
			'externalPlayer.systemDefault' => 'Systemstandard',
			'externalPlayer.addCustomPlayer' => 'LÃ¤gg till anpassad spelare',
			'externalPlayer.playerName' => 'Spelarnamn',
			'externalPlayer.playerCommand' => 'Kommando',
			'externalPlayer.playerPackage' => 'Paketnamn',
			'externalPlayer.playerUrlScheme' => 'URL-schema',
			'externalPlayer.customPlayer' => 'Anpassad spelare',
			'externalPlayer.off' => 'Av',
			'externalPlayer.launchFailed' => 'Kunde inte Ã¶ppna extern spelare',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} Ã¤r inte installerad',
			'externalPlayer.playInExternalPlayer' => 'Spela i extern spelare',
			'metadataEdit.editMetadata' => 'Redigera...',
			'metadataEdit.screenTitle' => 'Redigera metadata',
			'metadataEdit.basicInfo' => 'GrundlÃ¤ggande info',
			'metadataEdit.artwork' => 'Artwork',
			'metadataEdit.advancedSettings' => 'Avancerade instÃ¤llningar',
			'metadataEdit.title' => 'Titel',
			'metadataEdit.sortTitle' => 'Sorteringstitel',
			'metadataEdit.originalTitle' => 'Originaltitel',
			'metadataEdit.releaseDate' => 'Utgivningsdatum',
			'metadataEdit.contentRating' => 'Ã…ldersgrÃ¤ns',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Tagline',
			'metadataEdit.summary' => 'Sammanfattning',
			'metadataEdit.poster' => 'Poster',
			'metadataEdit.background' => 'Bakgrund',
			'metadataEdit.selectPoster' => 'VÃ¤lj poster',
			'metadataEdit.selectBackground' => 'VÃ¤lj bakgrund',
			'metadataEdit.fromUrl' => 'FrÃ¥n URL',
			'metadataEdit.uploadFile' => 'Ladda upp fil',
			'metadataEdit.enterImageUrl' => 'Ange bild-URL',
			'metadataEdit.imageUrl' => 'Bild-URL',
			'metadataEdit.metadataUpdated' => 'Metadata uppdaterad',
			'metadataEdit.metadataUpdateFailed' => 'Kunde inte uppdatera metadata',
			'metadataEdit.artworkUpdated' => 'Artwork uppdaterad',
			'metadataEdit.artworkUpdateFailed' => 'Kunde inte uppdatera artwork',
			'metadataEdit.noArtworkAvailable' => 'Ingen artwork tillgÃ¤nglig',
			'metadataEdit.notSet' => 'Inte angiven',
			'metadataEdit.libraryDefault' => 'Biblioteksstandard',
			'metadataEdit.accountDefault' => 'Kontostandard',
			'metadataEdit.seriesDefault' => 'Seriestandard',
			'metadataEdit.episodeSorting' => 'Avsnittsortering',
			'metadataEdit.oldestFirst' => 'Ã„ldst fÃ¶rst',
			'metadataEdit.newestFirst' => 'Nyast fÃ¶rst',
			'metadataEdit.keep' => 'BehÃ¥ll',
			'metadataEdit.allEpisodes' => 'Alla avsnitt',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} senaste avsnitten',
			'metadataEdit.latestEpisode' => 'Senaste avsnittet',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Avsnitt tillagda de senaste ${count} dagarna',
			'metadataEdit.deleteAfterPlaying' => 'Ta bort avsnitt efter uppspelning',
			'metadataEdit.never' => 'Aldrig',
			'metadataEdit.afterADay' => 'Efter en dag',
			'metadataEdit.afterAWeek' => 'Efter en vecka',
			'metadataEdit.afterAMonth' => 'Efter en mÃ¥nad',
			'metadataEdit.onNextRefresh' => 'Vid nÃ¤sta uppdatering',
			'metadataEdit.seasons' => 'SÃ¤songer',
			'metadataEdit.show' => 'Visa',
			'metadataEdit.hide' => 'DÃ¶lj',
			'metadataEdit.episodeOrdering' => 'Avsnittsordning',
			'metadataEdit.tmdbAiring' => 'The Movie Database (SÃ¤ndning)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (SÃ¤ndning)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolut)',
			'metadataEdit.metadataLanguage' => 'MetadatasprÃ¥k',
			'metadataEdit.useOriginalTitle' => 'AnvÃ¤nd originaltitel',
			'metadataEdit.preferredAudioLanguage' => 'FÃ¶redraget ljudsprÃ¥k',
			'metadataEdit.preferredSubtitleLanguage' => 'FÃ¶redraget undertextsprÃ¥k',
			'metadataEdit.subtitleMode' => 'Automatiskt val av undertexter',
			'metadataEdit.manuallySelected' => 'Manuellt vald',
			'metadataEdit.shownWithForeignAudio' => 'Visas vid frÃ¤mmande ljud',
			'metadataEdit.alwaysEnabled' => 'Alltid aktiverad',
			_ => null,
		};
	}
}
