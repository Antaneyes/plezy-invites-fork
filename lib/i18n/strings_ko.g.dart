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
class TranslationsKo with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ko,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ko>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsKo _root = this; // ignore: unused_field

	@override 
	TranslationsKo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKo(meta: meta ?? this.$meta);

	// Translations
	@override late final _TranslationsAppKo app = _TranslationsAppKo._(_root);
	@override late final _TranslationsAuthKo auth = _TranslationsAuthKo._(_root);
	@override late final _TranslationsCommonKo common = _TranslationsCommonKo._(_root);
	@override late final _TranslationsScreensKo screens = _TranslationsScreensKo._(_root);
	@override late final _TranslationsUpdateKo update = _TranslationsUpdateKo._(_root);
	@override late final _TranslationsSettingsKo settings = _TranslationsSettingsKo._(_root);
	@override late final _TranslationsSearchKo search = _TranslationsSearchKo._(_root);
	@override late final _TranslationsHotkeysKo hotkeys = _TranslationsHotkeysKo._(_root);
	@override late final _TranslationsPinEntryKo pinEntry = _TranslationsPinEntryKo._(_root);
	@override late final _TranslationsFileInfoKo fileInfo = _TranslationsFileInfoKo._(_root);
	@override late final _TranslationsMediaMenuKo mediaMenu = _TranslationsMediaMenuKo._(_root);
	@override late final _TranslationsAccessibilityKo accessibility = _TranslationsAccessibilityKo._(_root);
	@override late final _TranslationsTooltipsKo tooltips = _TranslationsTooltipsKo._(_root);
	@override late final _TranslationsVideoControlsKo videoControls = _TranslationsVideoControlsKo._(_root);
	@override late final _TranslationsUserStatusKo userStatus = _TranslationsUserStatusKo._(_root);
	@override late final _TranslationsMessagesKo messages = _TranslationsMessagesKo._(_root);
	@override late final _TranslationsSubtitlingStylingKo subtitlingStyling = _TranslationsSubtitlingStylingKo._(_root);
	@override late final _TranslationsMpvConfigKo mpvConfig = _TranslationsMpvConfigKo._(_root);
	@override late final _TranslationsDialogKo dialog = _TranslationsDialogKo._(_root);
	@override late final _TranslationsDiscoverKo discover = _TranslationsDiscoverKo._(_root);
	@override late final _TranslationsErrorsKo errors = _TranslationsErrorsKo._(_root);
	@override late final _TranslationsLibrariesKo libraries = _TranslationsLibrariesKo._(_root);
	@override late final _TranslationsAboutKo about = _TranslationsAboutKo._(_root);
	@override late final _TranslationsServerSelectionKo serverSelection = _TranslationsServerSelectionKo._(_root);
	@override late final _TranslationsHubDetailKo hubDetail = _TranslationsHubDetailKo._(_root);
	@override late final _TranslationsLogsKo logs = _TranslationsLogsKo._(_root);
	@override late final _TranslationsLicensesKo licenses = _TranslationsLicensesKo._(_root);
	@override late final _TranslationsNavigationKo navigation = _TranslationsNavigationKo._(_root);
	@override late final _TranslationsLiveTvKo liveTv = _TranslationsLiveTvKo._(_root);
	@override late final _TranslationsCollectionsKo collections = _TranslationsCollectionsKo._(_root);
	@override late final _TranslationsPlaylistsKo playlists = _TranslationsPlaylistsKo._(_root);
	@override late final _TranslationsWatchTogetherKo watchTogether = _TranslationsWatchTogetherKo._(_root);
	@override late final _TranslationsDownloadsKo downloads = _TranslationsDownloadsKo._(_root);
	@override late final _TranslationsShadersKo shaders = _TranslationsShadersKo._(_root);
	@override late final _TranslationsCompanionRemoteKo companionRemote = _TranslationsCompanionRemoteKo._(_root);
	@override late final _TranslationsVideoSettingsKo videoSettings = _TranslationsVideoSettingsKo._(_root);
	@override late final _TranslationsExternalPlayerKo externalPlayer = _TranslationsExternalPlayerKo._(_root);
	@override late final _TranslationsMetadataEditKo metadataEdit = _TranslationsMetadataEditKo._(_root);
}

// Path: app
class _TranslationsAppKo implements TranslationsAppEn {
	_TranslationsAppKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: auth
class _TranslationsAuthKo implements TranslationsAuthEn {
	_TranslationsAuthKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸';
	@override String get showQRCode => 'QR ì½”ë“œ';
	@override String get authenticate => 'ì¸ì¦';
	@override String get debugEnterToken => 'ë””ë²„ê¹…ì„ ìœ„í•´ Plex í† í°ì„ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get plexTokenLabel => 'Plex ì¸ì¦ í† í°';
	@override String get plexTokenHint => 'Plex.tv í† í°ì„ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get authenticationTimeout => 'ì¸ì¦ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•´ ì£¼ì„¸ìš”.';
	@override String get scanQRToSignIn => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ì—¬ ë¡œê·¸ì¸';
	@override String get waitingForAuth => 'ì¸ì¦ ëŒ€ê¸° ì¤‘... ë¸Œë¼ìš°ì €ì—ì„œ ë¡œê·¸ì¸ì„ ì™„ë£Œí•´ ì£¼ì„¸ìš”.';
	@override String get useBrowser => 'ë¸Œë¼ìš°ì € ì‚¬ìš©';
}

// Path: common
class _TranslationsCommonKo implements TranslationsCommonEn {
	_TranslationsCommonKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ì·¨ì†Œ';
	@override String get save => 'ì €ìž¥';
	@override String get close => 'ë‹«ê¸°';
	@override String get clear => 'ì§€ìš°ê¸°';
	@override String get reset => 'ì´ˆê¸°í™”';
	@override String get later => 'ë‚˜ì¤‘ì—';
	@override String get submit => 'ë³´ë‚´ê¸°';
	@override String get confirm => 'í™•ì¸';
	@override String get retry => 'ìž¬ì‹œë„';
	@override String get logout => 'ë¡œê·¸ì•„ì›ƒ';
	@override String get unknown => 'ì•Œ ìˆ˜ ì—†ëŠ”';
	@override String get refresh => 'ìƒˆë¡œê³ ì¹¨';
	@override String get yes => 'ì˜ˆ';
	@override String get no => 'ì•„ë‹ˆì˜¤';
	@override String get delete => 'ì‚­ì œ';
	@override String get shuffle => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get addTo => 'ì¶”ê°€í•˜ê¸°...';
	@override String get createNew => 'ìƒˆë¡œ ë§Œë“¤ê¸°';
	@override String get remove => 'ì‚­ì œ';
	@override String get paste => 'ë¶™ì—¬ë„£ê¸°';
	@override String get connect => 'ì—°ê²°';
	@override String get disconnect => 'ì—°ê²° í•´ì œ';
	@override String get play => 'ìž¬ìƒ';
	@override String get pause => 'ì¼ì‹œì •ì§€';
	@override String get resume => 'ìž¬ê°œ';
	@override String get error => 'ì˜¤ë¥˜';
	@override String get search => 'ê²€ìƒ‰';
	@override String get home => 'í™ˆ';
	@override String get back => 'ë’¤ë¡œ';
	@override String get settings => 'ì„¤ì •';
	@override String get mute => 'ìŒì†Œê±°';
	@override String get ok => 'í™•ì¸';
	@override String get loading => 'ë¡œë”© ì¤‘...';
	@override String get reconnect => 'ë‹¤ì‹œ ì—°ê²°';
	@override String get exitConfirmTitle => 'ì•±ì„ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get exitConfirmMessage => 'ì •ë§ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get dontAskAgain => 'ë‹¤ì‹œ ë¬»ì§€ ì•Šê¸°';
	@override String get exit => 'ì¢…ë£Œ';
	@override String get viewAll => 'ëª¨ë‘ ë³´ê¸°';
	@override String get checkingNetwork => 'ë„¤íŠ¸ì›Œí¬ í™•ì¸ ì¤‘...';
	@override String get refreshingServers => 'ì„œë²„ ìƒˆë¡œê³ ì¹¨ ì¤‘...';
	@override String get loadingServers => 'ì„œë²„ ë¡œë”© ì¤‘...';
	@override String get connectingToServers => 'ì„œë²„ ì—°ê²° ì¤‘...';
	@override String get startingOfflineMode => 'ì˜¤í”„ë¼ì¸ ëª¨ë“œ ì‹œìž‘ ì¤‘...';
}

// Path: screens
class _TranslationsScreensKo implements TranslationsScreensEn {
	_TranslationsScreensKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'ë¼ì´ì„ ìŠ¤';
	@override String get switchProfile => 'í”„ë¡œí•„ ì „í™˜';
	@override String get subtitleStyling => 'ìžë§‰ ìŠ¤íƒ€ì¼ ì„¤ì •';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'ë¡œê·¸';
}

// Path: update
class _TranslationsUpdateKo implements TranslationsUpdateEn {
	_TranslationsUpdateKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get available => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸';
	@override String versionAvailable({required Object version}) => 'ë²„ì „ ${version} ì¶œì‹œë¨';
	@override String currentVersion({required Object version}) => 'í˜„ìž¬ ë²„ì „: ${version}';
	@override String get skipVersion => 'ì´ ë²„ì „ ê±´ë„ˆë›°ê¸°';
	@override String get viewRelease => 'ë¦´ë¦¬ìŠ¤ ì •ë³´ ë³´ê¸°';
	@override String get latestVersion => 'ìµœì‹  ë²„ì „ì„ ì‚¬ìš© ì¤‘ìž…ë‹ˆë‹¤';
	@override String get checkFailed => 'ì—…ë°ì´íŠ¸ í™•ì¸ ì‹¤íŒ¨';
}

// Path: settings
class _TranslationsSettingsKo implements TranslationsSettingsEn {
	_TranslationsSettingsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì„¤ì •';
	@override String get language => 'ì–¸ì–´';
	@override String get theme => 'í…Œë§ˆ';
	@override String get appearance => 'ì™¸ê´€';
	@override String get videoPlayback => 'ë¹„ë””ì˜¤ ìž¬ìƒ';
	@override String get advanced => 'ê³ ê¸‰';
	@override String get episodePosterMode => 'ì—í”¼ì†Œë“œ í¬ìŠ¤í„° ìŠ¤íƒ€ì¼';
	@override String get seriesPoster => 'ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„°';
	@override String get seriesPosterDescription => 'ëª¨ë“  ì—í”¼ì†Œë“œì— ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„° í‘œì‹œ';
	@override String get seasonPoster => 'ì‹œì¦Œ í¬ìŠ¤í„°';
	@override String get seasonPosterDescription => 'ì—í”¼ì†Œë“œì— ì‹œì¦Œë³„ í¬ìŠ¤í„° í‘œì‹œ';
	@override String get episodeThumbnail => 'ì—í”¼ì†Œë“œ ì¸ë„¤ì¼';
	@override String get episodeThumbnailDescription => '16:9 ì—í”¼ì†Œë“œ ìŠ¤í¬ë¦°ìƒ· ì¸ë„¤ì¼ í‘œì‹œ';
	@override String get showHeroSectionDescription => 'í™ˆ í™”ë©´ì— ì£¼ìš” ì½˜í…ì¸  ìºëŸ¬ì…€(ìŠ¬ë¼ì´ë“œ) í‘œì‹œ';
	@override String get secondsLabel => 'ì´ˆ';
	@override String get minutesLabel => 'ë¶„';
	@override String get secondsShort => 'ì´ˆ';
	@override String get minutesShort => 'ë¶„';
	@override String durationHint({required Object min, required Object max}) => 'ê¸°ê°„ ìž…ë ¥ (${min}-${max})';
	@override String get systemTheme => 'ì‹œìŠ¤í…œ ì„¤ì •';
	@override String get systemThemeDescription => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ë”°ë¦„';
	@override String get lightTheme => 'ë¼ì´íŠ¸ ëª¨ë“œ';
	@override String get darkTheme => 'ë‹¤í¬ ëª¨ë“œ';
	@override String get oledTheme => 'OLED';
	@override String get oledThemeDescription => 'OLED í™”ë©´ì„ ìœ„í•œ ìˆœìˆ˜ ê²€ì •';
	@override String get libraryDensity => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ ë°€ë„';
	@override String get compact => 'ì¢ê²Œ';
	@override String get compactDescription => 'ì¹´ë“œë¥¼ ìž‘ê²Œ í‘œì‹œí•˜ì—¬ ë” ë§Žì€ í•­ëª©ì„ ë³´ì—¬ì¤ë‹ˆë‹¤.';
	@override String get normal => 'ë³´í†µ';
	@override String get normalDescription => 'ê¸°ë³¸ í¬ê¸°';
	@override String get comfortable => 'ë„“ê²Œ';
	@override String get comfortableDescription => 'ì¹´ë“œë¥¼ í¬ê²Œ í‘œì‹œí•˜ì—¬ ë” ì ì€ í•­ëª©ì„ ë³´ì—¬ì¤ë‹ˆë‹¤.';
	@override String get viewMode => 'ë³´ê¸° ëª¨ë“œ';
	@override String get gridView => 'ê·¸ë¦¬ë“œ ë³´ê¸°';
	@override String get gridViewDescription => 'í•­ëª©ì„ ê·¸ë¦¬ë“œ ë ˆì´ì•„ì›ƒìœ¼ë¡œ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get listView => 'ëª©ë¡ ë³´ê¸°';
	@override String get listViewDescription => 'í•­ëª©ì„ ëª©ë¡ ë ˆì´ì•„ì›ƒìœ¼ë¡œ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get showHeroSection => 'ì£¼ìš” ì¶”ì²œ ì˜ì—­ í‘œì‹œ';
	@override String get useGlobalHubs => 'Plex í™ˆ ë ˆì´ì•„ì›ƒ ì‚¬ìš©';
	@override String get useGlobalHubsDescription => 'ê³µì‹ Plex í´ë¼ì´ì–¸íŠ¸ì²˜ëŸ¼ í™ˆ íŽ˜ì´ì§€ í—ˆë¸Œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ë¼ì´ë¸ŒëŸ¬ë¦¬ë³„ ì¶”ì²œì´ ëŒ€ì‹  í‘œì‹œë©ë‹ˆë‹¤.';
	@override String get showServerNameOnHubs => 'í—ˆë¸Œì— ì„œë²„ ì´ë¦„ í‘œì‹œ';
	@override String get showServerNameOnHubsDescription => 'í—ˆë¸Œ ì œëª©ì— í•­ìƒ ì„œë²„ ì´ë¦„ì„ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ì¤‘ë³µëœ í—ˆë¸Œ ì´ë¦„ì—ë§Œ í‘œì‹œë©ë‹ˆë‹¤.';
	@override String get alwaysKeepSidebarOpen => 'ì‚¬ì´ë“œë°” í•­ìƒ ì—´ì–´ë‘ê¸°';
	@override String get alwaysKeepSidebarOpenDescription => 'ì‚¬ì´ë“œë°”ê°€ í™•ìž¥ëœ ìƒíƒœë¡œ ìœ ì§€ë˜ê³  ì½˜í…ì¸  ì˜ì—­ì´ ë§žì¶°ì§‘ë‹ˆë‹¤';
	@override String get showUnwatchedCount => 'ë¯¸ì‹œì²­ ìˆ˜ í‘œì‹œ';
	@override String get showUnwatchedCountDescription => 'ì‹œë¦¬ì¦ˆ ë° ì‹œì¦Œì— ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìˆ˜ í‘œì‹œ';
	@override String get hideSpoilers => 'ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìŠ¤í¬ì¼ëŸ¬ ìˆ¨ê¸°ê¸°';
	@override String get hideSpoilersDescription => 'ì•„ì§ ì‹œì²­í•˜ì§€ ì•Šì€ ì—í”¼ì†Œë“œì˜ ì¸ë„¤ì¼ì„ íë¦¬ê²Œ í•˜ê³  ì„¤ëª…ì„ ìˆ¨ê¹ë‹ˆë‹¤';
	@override String get playerBackend => 'í”Œë ˆì´ì–´ ë°±ì—”ë“œ';
	@override String get exoPlayer => 'ExoPlayer (ê¶Œìž¥)';
	@override String get exoPlayerDescription => 'ë” ë‚˜ì€ í•˜ë“œì›¨ì–´ ì§€ì›ì„ ì œê³µí•˜ëŠ” Android ë„¤ì´í‹°ë¸Œ í”Œë ˆì´ì–´';
	@override String get mpv => 'mpv';
	@override String get mpvDescription => 'ë” ë§Žì€ ê¸°ëŠ¥ê³¼ ASS ìžë§‰ì„ ì§€ì›í•˜ëŠ” ê³ ê¸‰ í”Œë ˆì´ì–´';
	@override String get hardwareDecoding => 'í•˜ë“œì›¨ì–´ ë””ì½”ë”©';
	@override String get hardwareDecodingDescription => 'ê°€ëŠ¥í•œ ê²½ìš° í•˜ë“œì›¨ì–´ ê°€ì†ì„ ì‚¬ìš©í•©ë‹ˆë‹¤';
	@override String get bufferSize => 'ë²„í¼ í¬ê¸°';
	@override String bufferSizeMB({required Object size}) => '${size}MB';
	@override String get bufferSizeAuto => 'ìžë™ (ê¶Œìž¥)';
	@override String bufferSizeWarning({required Object heap, required Object size}) => 'ê¸°ê¸° ë©”ëª¨ë¦¬ê°€ ${heap}MBìž…ë‹ˆë‹¤. ${size}MB ë²„í¼ëŠ” ìž¬ìƒ ë¬¸ì œë¥¼ ì¼ìœ¼í‚¬ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get subtitleStyling => 'ìžë§‰ ìŠ¤íƒ€ì¼';
	@override String get subtitleStylingDescription => 'ìžë§‰ì˜ ì™¸í˜•ì„ ì‚¬ìš©ìž ì„¤ì •';
	@override String get smallSkipDuration => 'ì§§ì€ ê±´ë„ˆë›°ê¸° ì‹œê°„';
	@override String get largeSkipDuration => 'ê¸´ ê±´ë„ˆë›°ê¸° ì‹œê°„';
	@override String secondsUnit({required Object seconds}) => '${seconds}ì´ˆ';
	@override String get defaultSleepTimer => 'ê¸°ë³¸ ì·¨ì¹¨ íƒ€ì´ë¨¸';
	@override String minutesUnit({required Object minutes}) => '${minutes}ë¶„';
	@override String get rememberTrackSelections => 'ì—í”¼ì†Œë“œ/ì˜í™”ë³„ íŠ¸ëž™ ì„ íƒ ê¸°ì–µ';
	@override String get rememberTrackSelectionsDescription => 'ìž¬ìƒ ì¤‘ íŠ¸ëž™ì„ ë³€ê²½í•  ë•Œ ì˜¤ë””ì˜¤ ë° ìžë§‰ ì–¸ì–´ ì„¤ì •ì„ ìžë™ìœ¼ë¡œ ì €ìž¥í•©ë‹ˆë‹¤';
	@override String get clickVideoTogglesPlayback => 'ë¹„ë””ì˜¤ë¥¼ í´ë¦­í•˜ì—¬ ìž¬ìƒ/ì¼ì‹œì •ì§€ë¥¼ ì „í™˜í•˜ì„¸ìš”.';
	@override String get clickVideoTogglesPlaybackDescription => 'ì´ ì˜µì…˜ì´ í™œì„±í™”ë˜ì–´ ìžˆìœ¼ë©´ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ë¥¼ í´ë¦­í•  ë•Œ ìž¬ìƒ ë˜ëŠ” ì¼ì‹œì •ì§€ê°€ ë©ë‹ˆë‹¤. ê·¸ë ‡ì§€ ì•Šìœ¼ë©´ í´ë¦­ ì‹œ ìž¬ìƒ ì»¨íŠ¸ë¡¤ì´ í‘œì‹œë˜ê±°ë‚˜ ìˆ¨ê²¨ì§‘ë‹ˆë‹¤.';
	@override String get videoPlayerControls => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤';
	@override String get keyboardShortcuts => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤';
	@override String get keyboardShortcutsDescription => 'ì‚¬ìš©ìž ì •ì˜ í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤';
	@override String get videoPlayerNavigation => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ íƒìƒ‰';
	@override String get videoPlayerNavigationDescription => 'ë°©í–¥ í‚¤ë¥¼ ì‚¬ìš©í•˜ì—¬ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤ íƒìƒ‰';
	@override String get crashReporting => 'ì¶©ëŒ ë³´ê³ ';
	@override String get crashReportingDescription => 'ì•± ê°œì„ ì„ ìœ„í•´ ì¶©ëŒ ë³´ê³ ì„œ ì „ì†¡';
	@override String get debugLogging => 'ë””ë²„ê·¸ ë¡œê¹…';
	@override String get debugLoggingDescription => 'ë¬¸ì œ í•´ê²°ì„ ìœ„í•´ ìƒì„¸ ë¡œê¹… í™œì„±í™”';
	@override String get viewLogs => 'ë¡œê·¸ ë³´ê¸°';
	@override String get viewLogsDescription => 'ì• í”Œë¦¬ì¼€ì´ì…˜ ë¡œê·¸ í™•ì¸';
	@override String get clearCache => 'ìºì‹œ ì‚­ì œ';
	@override String get clearCacheDescription => 'ëª¨ë“  ìºì‹œëœ ì´ë¯¸ì§€ì™€ ë°ì´í„°ë¥¼ ì§€ì›ë‹ˆë‹¤. ìºì‹œë¥¼ ì§€ìš°ë©´ ì• í”Œë¦¬ì¼€ì´ì…˜ ì½˜í…ì¸  ë¡œë”© ì†ë„ê°€ ëŠë ¤ì§ˆ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get clearCacheSuccess => 'ìºì‹œ ì‚­ì œ ì„±ê³µ';
	@override String get resetSettings => 'ì„¤ì • ìž¬ì„¤ì •';
	@override String get resetSettingsDescription => 'ëª¨ë“  ì„¤ì •ì„ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •í•©ë‹ˆë‹¤. ì´ ìž‘ì—…ì€ ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get resetSettingsSuccess => 'ì„¤ì • ìž¬ì„¤ì • ì„±ê³µ';
	@override String get shortcutsReset => 'ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get about => 'ì •ë³´';
	@override String get aboutDescription => 'ì‘ìš© í”„ë¡œê·¸ëž¨ ì •ë³´ ë° ë¼ì´ì„ ìŠ¤';
	@override String get updates => 'ì—…ë°ì´íŠ¸';
	@override String get updateAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸ ìžˆìŒ';
	@override String get checkForUpdates => 'ì—…ë°ì´íŠ¸ í™•ì¸';
	@override String get validationErrorEnterNumber => 'ìœ íš¨í•œ ìˆ«ìžë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'ê¸°ê°„ì€ ${min}ê³¼ ${max} ${unit} ì‚¬ì´ì—¬ì•¼ í•©ë‹ˆë‹¤';
	@override String shortcutAlreadyAssigned({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ì´ë¯¸ ${action}ì— í• ë‹¹ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String shortcutUpdated({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ${action}ì— ëŒ€í•´ ì—…ë°ì´íŠ¸ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get autoSkip => 'ìžë™ ê±´ë„ˆë›°ê¸°';
	@override String get autoSkipIntro => 'ìžë™ìœ¼ë¡œ ì˜¤í”„ë‹ ê±´ë„ˆë›°ê¸°';
	@override String get autoSkipIntroDescription => 'ëª‡ ì´ˆ í›„ ì˜¤í”„ë‹ì„ ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê¸°';
	@override String get autoSkipCredits => 'ìžë™ìœ¼ë¡œ ì—”ë”© ê±´ë„ˆë›°ê¸°';
	@override String get autoSkipCreditsDescription => 'ì—”ë”© í¬ë ˆë”§ ìžë™ ê±´ë„ˆë›°ê¸° í›„ ë‹¤ìŒ ì—í”¼ì†Œë“œ ìž¬ìƒ';
	@override String get autoSkipDelay => 'ìžë™ ê±´ë„ˆë›°ê¸° ì§€ì—°';
	@override String autoSkipDelayDescription({required Object seconds}) => 'ìžë™ ê±´ë„ˆë›°ê¸° ì „ ${seconds} ì´ˆ ëŒ€ê¸°';
	@override String get downloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get downloadLocationDescription => 'ë‹¤ìš´ë¡œë“œ ì½˜í…ì¸  ì €ìž¥ ìœ„ì¹˜ ì„ íƒ';
	@override String get downloadLocationDefault => 'ê¸°ë³¸ê°’ (ì•± ì €ìž¥ì†Œ)';
	@override String get downloadLocationCustom => 'ì‚¬ìš©ìž ì§€ì • ìœ„ì¹˜';
	@override String get selectFolder => 'í´ë” ì„ íƒ';
	@override String get resetToDefault => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •';
	@override String currentPath({required Object path}) => 'í˜„ìž¬: ${path}';
	@override String get downloadLocationChanged => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ë³€ê²½ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadLocationReset => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì • ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadLocationInvalid => 'ì„ íƒí•œ í´ë”ì— ì“°ê¸° ê¶Œí•œì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get downloadLocationSelectError => 'í´ë” ì„ íƒ ì‹¤íŒ¨';
	@override String get downloadOnWifiOnly => 'WiFi ì—°ê²° ì‹œì—ë§Œ ë‹¤ìš´ë¡œë“œ';
	@override String get downloadOnWifiOnlyDescription => 'ì…€ë£°ëŸ¬ ë°ì´í„° ì‚¬ìš© ì‹œ ë‹¤ìš´ë¡œë“œ ë¶ˆê°€';
	@override String get cellularDownloadBlocked => 'ì…€ë£°ëŸ¬ ë°ì´í„°ì—ì„œ ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ ë˜ì—ˆìŠµë‹ˆë‹¤. WiFiì— ì—°ê²°í•˜ê±°ë‚˜ ì„¤ì •ì„ ë³€ê²½í•˜ì„¸ìš”.';
	@override String get maxVolume => 'ìµœëŒ€ ë³¼ë¥¨';
	@override String get maxVolumeDescription => 'ì¡°ìš©í•œ ë¯¸ë””ì–´ë¥¼ ìœ„í•´ 100% ì´ìƒì˜ ë³¼ë¥¨ í—ˆìš©';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discordì—ì„œ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸  í‘œì‹œ';
	@override String get autoPip => 'ìžë™ PIP ëª¨ë“œ';
	@override String get autoPipDescription => 'ìž¬ìƒ ì¤‘ ì•±ì„ ë‚˜ê°ˆ ë•Œ ìžë™ìœ¼ë¡œ PIP ëª¨ë“œë¡œ ì „í™˜';
	@override String get matchContentFrameRate => 'ì½˜í…ì¸  í”„ë ˆìž„ ë ˆì´íŠ¸ ë§žì¶¤';
	@override String get matchContentFrameRateDescription => 'ë¹„ë””ì˜¤ ì½˜í…ì¸ ì— ë§žê²Œ ë””ìŠ¤í”Œë ˆì´ ì£¼ì‚¬ìœ¨ì„ ì¡°ì •í•˜ì—¬ ë–¨ë¦¼ì„ ì¤„ì´ê³  ë°°í„°ë¦¬ë¥¼ ì ˆì•½í•©ë‹ˆë‹¤';
	@override String get tunneledPlayback => 'Tunneled Playback';
	@override String get tunneledPlaybackDescription => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content';
	@override String get requireProfileSelectionOnOpen => 'ì•± ì‹¤í–‰ ì‹œ í”„ë¡œí•„ ì„ íƒ';
	@override String get requireProfileSelectionOnOpenDescription => 'ì•±ì„ ì—´ ë•Œë§ˆë‹¤ í”„ë¡œí•„ ì„ íƒ í™”ë©´ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get confirmExitOnBack => 'ì¢…ë£Œ ì „ í™•ì¸';
	@override String get confirmExitOnBackDescription => 'ë’¤ë¡œ ë²„íŠ¼ì„ ëˆŒëŸ¬ ì•±ì„ ì¢…ë£Œí•  ë•Œ í™•ì¸ ëŒ€í™”ìƒìžë¥¼ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get showNavBarLabels => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ë¼ë²¨ í‘œì‹œ';
	@override String get showNavBarLabelsDescription => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ì•„ì´ì½˜ ì•„ëž˜ì— í…ìŠ¤íŠ¸ ë¼ë²¨ì„ í‘œì‹œí•©ë‹ˆë‹¤';
}

// Path: search
class _TranslationsSearchKo implements TranslationsSearchEn {
	_TranslationsSearchKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hint => 'ì˜í™”, ì‹œë¦¬ì¦ˆ, ìŒì•… ë“±ì„ ê²€ìƒ‰í•˜ì„¸ìš”...';
	@override String get tryDifferentTerm => 'ë‹¤ë¥¸ ê²€ìƒ‰ì–´ë¥¼ ì‹œë„í•´ ë³´ì„¸ìš”';
	@override String get searchYourMedia => 'ë¯¸ë””ì–´ ê²€ìƒ‰';
	@override String get enterTitleActorOrKeyword => 'ì œëª©, ë°°ìš° ë˜ëŠ” í‚¤ì›Œë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
}

// Path: hotkeys
class _TranslationsHotkeysKo implements TranslationsHotkeysEn {
	_TranslationsHotkeysKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName}ì— ëŒ€í•œ ë‹¨ì¶•í‚¤ ì„¤ì •';
	@override String get clearShortcut => 'ë‹¨ì¶•í‚¤ ì‚­ì œ';
	@override late final _TranslationsHotkeysActionsKo actions = _TranslationsHotkeysActionsKo._(_root);
}

// Path: pinEntry
class _TranslationsPinEntryKo implements TranslationsPinEntryEn {
	_TranslationsPinEntryKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get enterPin => 'PIN ìž…ë ¥';
	@override String get showPin => 'PIN í‘œì‹œ';
	@override String get hidePin => 'PIN ìˆ¨ê¸°ê¸°';
}

// Path: fileInfo
class _TranslationsFileInfoKo implements TranslationsFileInfoEn {
	_TranslationsFileInfoKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'íŒŒì¼ ì •ë³´';
	@override String get video => 'ë¹„ë””ì˜¤';
	@override String get audio => 'ì˜¤ë””ì˜¤';
	@override String get file => 'íŒŒì¼';
	@override String get advanced => 'ê³ ê¸‰';
	@override String get codec => 'ì½”ë±';
	@override String get resolution => 'í•´ìƒë„';
	@override String get bitrate => 'ë¹„íŠ¸ë ˆì´íŠ¸';
	@override String get frameRate => 'í”„ë ˆìž„ ì†ë„';
	@override String get aspectRatio => 'ì¢…íš¡ë¹„';
	@override String get profile => 'í”„ë¡œíŒŒì¼';
	@override String get bitDepth => 'ë¹„íŠ¸ ì‹¬ë„';
	@override String get colorSpace => 'ìƒ‰ ê³µê°„';
	@override String get colorRange => 'ìƒ‰ ë²”ìœ„';
	@override String get colorPrimaries => 'ìƒ‰ìƒ ì›ìƒ‰';
	@override String get chromaSubsampling => 'ì±„ë„ ì„œë¸Œìƒ˜í”Œë§';
	@override String get channels => 'ì±„ë„';
	@override String get path => 'ê²½ë¡œ';
	@override String get size => 'í¬ê¸°';
	@override String get container => 'ì»¨í…Œì´ë„ˆ';
	@override String get duration => 'ìž¬ìƒ ì‹œê°„';
	@override String get optimizedForStreaming => 'ìŠ¤íŠ¸ë¦¬ë° ìµœì í™”';
	@override String get has64bitOffsets => '64ë¹„íŠ¸ ì˜¤í”„ì…‹';
}

// Path: mediaMenu
class _TranslationsMediaMenuKo implements TranslationsMediaMenuEn {
	_TranslationsMediaMenuKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ';
	@override String get markAsUnwatched => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œ';
	@override String get removeFromContinueWatching => 'ê³„ì† ë³´ê¸°ì—ì„œ ì œê±°';
	@override String get goToSeries => 'ì‹œë¦¬ì¦ˆë¡œ ì´ë™';
	@override String get goToSeason => 'ì‹œì¦Œìœ¼ë¡œ ì´ë™';
	@override String get shufflePlay => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get fileInfo => 'íŒŒì¼ ì •ë³´';
	@override String get deleteFromServer => 'ì„œë²„ì—ì„œ ì‚­ì œ';
	@override String get confirmDelete => 'ì´ ë¯¸ë””ì–´ì™€ íŒŒì¼ì´ ì„œë²„ì—ì„œ ì˜êµ¬ì ìœ¼ë¡œ ì‚­ì œë©ë‹ˆë‹¤. ì´ ìž‘ì—…ì€ ì·¨ì†Œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get deleteMultipleWarning => 'ëª¨ë“  ì—í”¼ì†Œë“œì™€ íŒŒì¼ì´ í¬í•¨ë©ë‹ˆë‹¤.';
	@override String get mediaDeletedSuccessfully => 'ë¯¸ë””ì–´ í•­ëª©ì´ ì„±ê³µì ìœ¼ë¡œ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get mediaFailedToDelete => 'ë¯¸ë””ì–´ í•­ëª© ì‚­ì œ ì‹¤íŒ¨';
	@override String get rate => 'í‰ê°€';
}

// Path: accessibility
class _TranslationsAccessibilityKo implements TranslationsAccessibilityEn {
	_TranslationsAccessibilityKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, ì˜í™”';
	@override String mediaCardShow({required Object title}) => '${title}, TV í”„ë¡œê·¸ëž¨';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'ì‹œì²­ ì™„ë£Œ';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} í¼ì„¼íŠ¸ ì‹œì²­ ì™„ë£Œ';
	@override String get mediaCardUnwatched => 'ë¯¸ì‹œì²­';
	@override String get tapToPlay => 'í„°ì¹˜ í•˜ì—¬ ìž¬ìƒ';
}

// Path: tooltips
class _TranslationsTooltipsKo implements TranslationsTooltipsEn {
	_TranslationsTooltipsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get playTrailer => 'ì˜ˆê³ íŽ¸ ìž¬ìƒ';
	@override String get markAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ';
	@override String get markAsUnwatched => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œ';
}

// Path: videoControls
class _TranslationsVideoControlsKo implements TranslationsVideoControlsEn {
	_TranslationsVideoControlsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'ì˜¤ë””ì˜¤';
	@override String get subtitlesLabel => 'ìžë§‰';
	@override String get resetToZero => '0msë¡œ ìž¬ì„¤ì •';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String minusTime({required Object amount, required Object unit}) => '-${amount}${unit}';
	@override String playsLater({required Object label}) => '${label} ë‚˜ì¤‘ì— ìž¬ìƒë¨';
	@override String playsEarlier({required Object label}) => '${label} ë” ë¨¼ì € ìž¬ìƒë¨';
	@override String get noOffset => 'ì˜¤í”„ì…‹ ì—†ìŒ';
	@override String get letterbox => 'ë ˆí„°ë°•ìŠ¤ ëª¨ë“œ';
	@override String get fillScreen => 'í™”ë©´ ì±„ìš°ê¸°';
	@override String get stretch => 'í™•ìž¥';
	@override String get lockRotation => 'íšŒì „ ìž ê¸ˆ';
	@override String get unlockRotation => 'íšŒì „ ìž ê¸ˆ í•´ì œ';
	@override String get timerActive => 'íƒ€ì´ë¨¸ í™œì„±í™”ë¨';
	@override String playbackWillPauseIn({required Object duration}) => 'ìž¬ìƒì´ ${duration} í›„ì— ì¼ì‹œ ì¤‘ì§€ ë©ë‹ˆë‹¤';
	@override String get sleepTimerCompleted => 'ìˆ˜ë©´ íƒ€ì´ë¨¸ ì™„ë£Œë¨ - ìž¬ìƒì´ ì¼ì‹œ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get stillWatching => 'ì•„ì§ ì‹œì²­ ì¤‘ì´ì‹ ê°€ìš”?';
	@override String pausingIn({required Object seconds}) => '${seconds}ì´ˆ í›„ ì¼ì‹œ ì •ì§€';
	@override String get continueWatching => 'ê³„ì†';
	@override String get autoPlayNext => 'ë‹¤ìŒ ìžë™ ìž¬ìƒ';
	@override String get playNext => 'ë‹¤ìŒ ìž¬ìƒ';
	@override String get playButton => 'ìž¬ìƒ';
	@override String get pauseButton => 'ì¼ì‹œì •ì§€';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} ì´ˆ ë’¤ë¡œ';
	@override String seekForwardButton({required Object seconds}) => '${seconds} ì´ˆ ì•žìœ¼ë¡œ';
	@override String get previousButton => 'ì´ì „ ì—í”¼ì†Œë“œ';
	@override String get nextButton => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String get previousChapterButton => 'ì´ì „ ì±•í„°';
	@override String get nextChapterButton => 'ë‹¤ìŒ ì±•í„°';
	@override String get muteButton => 'ìŒì†Œê±°';
	@override String get unmuteButton => 'ìŒì†Œê±° í•´ì œ';
	@override String get settingsButton => 'ë™ì˜ìƒ ì„¤ì •';
	@override String get audioTrackButton => 'ìŒì› íŠ¸ëž™';
	@override String get subtitlesButton => 'ìžë§‰';
	@override String get tracksButton => 'ì˜¤ë””ì˜¤ ë° ìžë§‰';
	@override String get chaptersButton => 'ì±•í„°';
	@override String get versionsButton => 'ë™ì˜ìƒ ë²„ì „';
	@override String get pipButton => 'í”½ì²˜ ì¸ í”½ì²˜ ëª¨ë“œ';
	@override String get aspectRatioButton => 'í™”ë©´ë¹„ìœ¨';
	@override String get ambientLighting => 'ì£¼ë³€ ì¡°ëª…';
	@override String get ambientLightingOn => 'ì£¼ë³€ ì¡°ëª… ì¼œê¸°';
	@override String get ambientLightingOff => 'ì£¼ë³€ ì¡°ëª… ë„ê¸°';
	@override String get fullscreenButton => 'ì „ì²´í™”ë©´';
	@override String get exitFullscreenButton => 'ì „ì²´í™”ë©´ ì¢…ë£Œ';
	@override String get alwaysOnTopButton => 'ì°½ ìµœìƒìœ„ ê³ ì •';
	@override String get rotationLockButton => 'íšŒì „ ìž ê¸ˆ';
	@override String get timelineSlider => 'íƒ€ìž„ë¼ì¸';
	@override String get volumeSlider => 'ë³¼ë¥¨ ì¡°ì ˆ';
	@override String endsAt({required Object time}) => '${time}ì— ì¢…ë£Œ';
	@override String get pipActive => 'í™”ë©´ ì† í™”ë©´ìœ¼ë¡œ ìž¬ìƒ ì¤‘';
	@override String get pipFailed => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override late final _TranslationsVideoControlsPipErrorsKo pipErrors = _TranslationsVideoControlsPipErrorsKo._(_root);
	@override String get chapters => 'ì±•í„°';
	@override String get noChaptersAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±•í„°ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get queue => 'Queue';
	@override String get noQueueItems => 'No items in queue';
}

// Path: userStatus
class _TranslationsUserStatusKo implements TranslationsUserStatusEn {
	_TranslationsUserStatusKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get admin => 'ê´€ë¦¬ìž';
	@override String get restricted => 'ì œí•œë¨';
	@override String get protected => 'ë³´í˜¸ë¨';
	@override String get current => 'í˜„ìž¬';
}

// Path: messages
class _TranslationsMessagesKo implements TranslationsMessagesEn {
	_TranslationsMessagesKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨';
	@override String get markedAsUnwatched => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œë¨';
	@override String get markedAsWatchedOffline => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)';
	@override String get markedAsUnwatchedOffline => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)';
	@override String get removedFromContinueWatching => 'ê³„ì† ì‹œì²­ ëª©ë¡ì—ì„œ ì œê±°ë¨';
	@override String errorLoading({required Object error}) => 'ì˜¤ë¥˜: ${error}';
	@override String get fileInfoNotAvailable => 'íŒŒì¼ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String errorLoadingFileInfo({required Object error}) => 'íŒŒì¼ ì •ë³´ ë¡œë”© ì¤‘ ì˜¤ë¥˜: ${error}';
	@override String get errorLoadingSeries => 'ì‹œë¦¬ì¦ˆ ë¡œë”© ì¤‘ ì˜¤ë¥˜';
	@override String get errorLoadingSeason => 'ì‹œì¦Œ ë¡œë”© ì¤‘ ì˜¤ë¥˜';
	@override String get musicNotSupported => 'ìŒì•… ìž¬ìƒ ë¯¸ì§€ì›';
	@override String get logsCleared => 'ë¡œê·¸ê°€ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get logsCopied => 'ë¡œê·¸ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get noLogsAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¡œê·¸ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String libraryScanning({required Object title}) => '"${title}"ì„(ë¥¼) ìŠ¤ìº” ì¤‘ìž…ë‹ˆë‹¤...';
	@override String libraryScanStarted({required Object title}) => '"${title}" ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹œìž‘';
	@override String libraryScanFailed({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹¤íŒ¨: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì¤‘...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹œìž‘ë¨';
	@override String metadataRefreshFailed({required Object error}) => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹¤íŒ¨: ${error}';
	@override String get logoutConfirm => 'ë¡œê·¸ì•„ì›ƒ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get noSeasonsFound => 'ì‹œì¦Œì„ ì°¾ì„ ìˆ˜ ì—†ìŒ';
	@override String get noEpisodesFound => 'ì‹œì¦Œ 1ì—ì„œ ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noEpisodesFoundGeneral => 'ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noResultsFound => 'ê²°ê³¼ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String sleepTimerSet({required Object label}) => 'ìˆ˜ë©´ íƒ€ì´ë¨¸ê°€ ${label}ë¡œ ì„¤ì • ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get noItemsAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get failedToCreatePlayQueueNoItems => 'ìž¬ìƒ ëŒ€ê¸°ì—´ ìƒì„± ì‹¤íŒ¨ - í•­ëª© ì—†ìŒ';
	@override String failedPlayback({required Object action, required Object error}) => '${action}ì„(ë¥¼) ìˆ˜í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String get switchingToCompatiblePlayer => 'í˜¸í™˜ë˜ëŠ” í”Œë ˆì´ì–´ë¡œ ì „í™˜ ì¤‘...';
	@override String get logsUploaded => 'Logs uploaded';
	@override String get logsUploadFailed => 'Failed to upload logs';
	@override String get logId => 'Log ID';
}

// Path: subtitlingStyling
class _TranslationsSubtitlingStylingKo implements TranslationsSubtitlingStylingEn {
	_TranslationsSubtitlingStylingKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get stylingOptions => 'ìŠ¤íƒ€ì¼ ì˜µì…˜';
	@override String get fontSize => 'ê¸€ìž í¬ê¸°';
	@override String get textColor => 'í…ìŠ¤íŠ¸ ìƒ‰ìƒ';
	@override String get borderSize => 'í…Œë‘ë¦¬ í¬ê¸°';
	@override String get borderColor => 'í…Œë‘ë¦¬ ìƒ‰ìƒ';
	@override String get backgroundOpacity => 'ë°°ê²½ ë¶ˆíˆ¬ëª…ë„';
	@override String get backgroundColor => 'ë°°ê²½ìƒ‰';
	@override String get position => 'Position';
}

// Path: mpvConfig
class _TranslationsMpvConfigKo implements TranslationsMpvConfigEn {
	_TranslationsMpvConfigKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv ì„¤ì •';
	@override String get description => 'ê³ ê¸‰ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì„¤ì •';
	@override String get presets => 'ì‚¬ì „ ì„¤ì •';
	@override String get noPresets => 'ì €ìž¥ëœ ì‚¬ì „ ì„¤ì •ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get saveAsPreset => 'í”„ë¦¬ì…‹ìœ¼ë¡œ ì €ìž¥...';
	@override String get presetName => 'í”„ë¦¬ì…‹ ì´ë¦„';
	@override String get presetNameHint => 'ì´ í”„ë¦¬ì…‹ì˜ ì´ë¦„ì„ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get loadPreset => 'ë¡œë“œ';
	@override String get deletePreset => 'ì‚­ì œ';
	@override String get presetSaved => 'í”„ë¦¬ì…‹ì´ ì €ìž¥ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get presetLoaded => 'í”„ë¦¬ì…‹ì´ ë¡œë“œ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get presetDeleted => 'í”„ë¦¬ì…‹ì´ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get confirmDeletePreset => 'ì´ í”„ë¦¬ì…‹ì„ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
}

// Path: dialog
class _TranslationsDialogKo implements TranslationsDialogEn {
	_TranslationsDialogKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'í™•ì¸';
}

// Path: discover
class _TranslationsDiscoverKo implements TranslationsDiscoverEn {
	_TranslationsDiscoverKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë°œê²¬';
	@override String get switchProfile => 'ì‚¬ìš©ìž ì „í™˜';
	@override String get noContentAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì½˜í…ì¸ ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get addMediaToLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ë¯¸ë””ì–´ë¥¼ ì¶”ê°€í•´ ì£¼ì„¸ìš”';
	@override String get continueWatching => 'ê³„ì† ì‹œì²­';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'ê°œìš”';
	@override String get cast => 'ì¶œì—°ì§„';
	@override String get extras => 'ì˜ˆê³ íŽ¸ ë° ë¶€ê°€ì˜ìƒ';
	@override String get seasons => 'ì‹œì¦Œ ìˆ˜';
	@override String get studio => 'ì œìž‘ì‚¬';
	@override String get rating => 'ì—°ë ¹ ë“±ê¸‰';
	@override String episodeCount({required Object count}) => '${count} íŽ¸';
	@override String watchedProgress({required Object watched, required Object total}) => '${watched}/${total} íŽ¸ ì‹œì²­ ì™„ë£Œ';
	@override String get movie => 'ì˜í™”';
	@override String get tvShow => 'TV ì‹œë¦¬ì¦ˆ';
	@override String minutesLeft({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ';
}

// Path: errors
class _TranslationsErrorsKo implements TranslationsErrorsEn {
	_TranslationsErrorsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'ê²€ìƒ‰ ì‹¤íŒ¨: ${error}';
	@override String connectionTimeout({required Object context}) => '${context} ë¡œë“œ ì¤‘ ì—°ê²° ì‹œê°„ ì´ˆê³¼';
	@override String get connectionFailed => 'Plex ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŒ';
	@override String failedToLoad({required Object context, required Object error}) => '${context} ë¡œë“œ ì‹¤íŒ¨: ${error}';
	@override String get noClientAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ í´ë¼ì´ì–¸íŠ¸ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String authenticationFailed({required Object error}) => 'ì¸ì¦ ì‹¤íŒ¨: ${error}';
	@override String get couldNotLaunchUrl => 'ì¸ì¦ URLì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get pleaseEnterToken => 'í† í°ì„ ìž…ë ¥í•´ ì£¼ì„¸ìš”';
	@override String get invalidToken => 'í† í°ì´ ìœ íš¨í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String failedToVerifyToken({required Object error}) => 'í† í°ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName}ìœ¼ë¡œ ì „í™˜í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
}

// Path: libraries
class _TranslationsLibrariesKo implements TranslationsLibrariesEn {
	_TranslationsLibrariesKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get scanLibraryFiles => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ íŒŒì¼ ìŠ¤ìº”';
	@override String get scanLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº”';
	@override String get analyze => 'ë¶„ì„';
	@override String get analyzeLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„';
	@override String get refreshMetadata => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œ ê³ ì¹¨';
	@override String get emptyTrash => 'íœ´ì§€í†µ ë¹„ìš°ê¸°';
	@override String emptyingTrash({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ìš°ê³  ìžˆìŠµë‹ˆë‹¤...';
	@override String trashEmptied({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ì› ìŠµë‹ˆë‹¤';
	@override String failedToEmptyTrash({required Object error}) => 'íœ´ì§€í†µ ë¹„ìš°ê¸° ì‹¤íŒ¨: ${error}';
	@override String analyzing({required Object title}) => '"${title}" ë¶„ì„ ì¤‘...';
	@override String analysisStarted({required Object title}) => '"${title}" ë¶„ì„ ì‹œìž‘ë¨';
	@override String failedToAnalyze({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„ ì‹¤íŒ¨: ${error}';
	@override String get noLibrariesFound => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì—†ìŒ';
	@override String get thisLibraryIsEmpty => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ëŠ” ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get all => 'ì „ì²´';
	@override String get clearAll => 'ëª¨ë‘ ì‚­ì œ';
	@override String scanLibraryConfirm({required Object title}) => 'ã€Œ${title}ã€ë¥¼ ìŠ¤ìº” í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String analyzeLibraryConfirm({required Object title}) => 'ã€Œ${title}ã€ë¥¼ ë¶„ì„ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String refreshMetadataConfirm({required Object title}) => 'ã€Œ${title}ã€ì˜ ë©”íƒ€ë°ì´í„°ë¥¼ ìƒˆë¡œê³ ì¹¨ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String emptyTrashConfirm({required Object title}) => '${title}ì˜ íœ´ì§€í†µì„ ë¹„ìš°ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get manageLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê´€ë¦¬';
	@override String get sort => 'ì •ë ¬';
	@override String get sortBy => 'ì •ë ¬ ê¸°ì¤€';
	@override String get filters => 'í•„í„°';
	@override String get confirmActionMessage => 'ì´ ìž‘ì—…ì„ ì‹¤í–‰ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get showLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ';
	@override String get hideLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆ¨ê¸°ê¸°';
	@override String get libraryOptions => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜';
	@override String get content => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì½˜í…ì¸ ';
	@override String get selectLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„ íƒ';
	@override String filtersWithCount({required Object count}) => 'í•„í„° (${count})';
	@override String get noRecommendations => 'ì¶”ì²œ ì—†ìŒ';
	@override String get noCollections => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ëŠ” ì»¬ë ‰ì…˜ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noFoldersFound => 'í´ë”ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get folders => 'í´ë”';
	@override late final _TranslationsLibrariesTabsKo tabs = _TranslationsLibrariesTabsKo._(_root);
	@override late final _TranslationsLibrariesGroupingsKo groupings = _TranslationsLibrariesGroupingsKo._(_root);
}

// Path: about
class _TranslationsAboutKo implements TranslationsAboutEn {
	_TranslationsAboutKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì†Œê°œ';
	@override String get openSourceLicenses => 'ì˜¤í”ˆì†ŒìŠ¤ ë¼ì´ì„ ìŠ¤';
	@override String versionLabel({required Object version}) => 'ë²„ì „ ${version}';
	@override String get appDescription => 'ì•„ë¦„ë‹¤ìš´ Flutter Plex í´ë¼ì´ì–¸íŠ¸';
	@override String get viewLicensesDescription => 'íƒ€ì‚¬ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¼ì´ì„ ìŠ¤ ë³´ê¸°';
}

// Path: serverSelection
class _TranslationsServerSelectionKo implements TranslationsServerSelectionEn {
	_TranslationsServerSelectionKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get allServerConnectionsFailed => 'ì–´ë–¤ ì„œë²„ì—ë„ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë„¤íŠ¸ì›Œí¬ë¥¼ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email})ì˜ ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String failedToLoadServers({required Object error}) => 'ì„œë²„ë¥¼ ë¡œë“œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
}

// Path: hubDetail
class _TranslationsHubDetailKo implements TranslationsHubDetailEn {
	_TranslationsHubDetailKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì œëª©';
	@override String get releaseYear => 'ì¶œì‹œ ì—°ë„';
	@override String get dateAdded => 'ì¶”ê°€ ë‚ ì§œ';
	@override String get rating => 'í‰ì ';
	@override String get noItemsFound => 'í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
}

// Path: logs
class _TranslationsLogsKo implements TranslationsLogsEn {
	_TranslationsLogsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'ë¡œê·¸ ì§€ìš°ê¸°';
	@override String get copyLogs => 'ë¡œê·¸ ë³µì‚¬';
	@override String get uploadLogs => 'Upload Logs';
	@override String get error => 'ì˜¤ë¥˜:';
	@override String get stackTrace => 'ìŠ¤íƒ ì¶”ì  (Stack Trace):';
}

// Path: licenses
class _TranslationsLicensesKo implements TranslationsLicensesEn {
	_TranslationsLicensesKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ê´€ë ¨ ì†Œí”„íŠ¸ì›¨ì–´ íŒ¨í‚¤ì§€';
	@override String get license => 'ë¼ì´ì„ ìŠ¤';
	@override String licenseNumber({required Object number}) => 'ë¼ì´ì„ ìŠ¤ ${number}';
	@override String licensesCount({required Object count}) => '${count} ê°œì˜ ë¼ì´ì„ ìŠ¤';
}

// Path: navigation
class _TranslationsNavigationKo implements TranslationsNavigationEn {
	_TranslationsNavigationKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get downloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get liveTv => 'ì‹¤ì‹œê°„ TV';
}

// Path: liveTv
class _TranslationsLiveTvKo implements TranslationsLiveTvEn {
	_TranslationsLiveTvKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì‹¤ì‹œê°„ TV';
	@override String get channels => 'ì±„ë„';
	@override String get guide => 'íŽ¸ì„±í‘œ';
	@override String get noChannels => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±„ë„ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noDvr => 'ì„œë²„ì— DVRì´ êµ¬ì„±ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get tuneFailed => 'ì±„ë„ íŠœë‹ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get loading => 'ì±„ë„ ë¡œë”© ì¤‘...';
	@override String get nowPlaying => 'í˜„ìž¬ ìž¬ìƒ ì¤‘';
	@override String get noPrograms => 'í”„ë¡œê·¸ëž¨ ë°ì´í„°ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String channelNumber({required Object number}) => 'ì±„ë„ ${number}';
	@override String get live => 'ì‹¤ì‹œê°„';
	@override String get hd => 'HD';
	@override String get premiere => 'ì‹ ê·œ';
	@override String get reloadGuide => 'íŽ¸ì„±í‘œ ìƒˆë¡œê³ ì¹¨';
	@override String get allChannels => 'ì „ì²´ ì±„ë„';
	@override String get now => 'ì§€ê¸ˆ';
	@override String get today => 'ì˜¤ëŠ˜';
	@override String get midnight => 'ìžì •';
	@override String get overnight => 'ì‹¬ì•¼';
	@override String get morning => 'ì•„ì¹¨';
	@override String get daytime => 'ë‚®';
	@override String get evening => 'ì €ë…';
	@override String get lateNight => 'ì‹¬ì•¼ ë°©ì†¡';
	@override String get whatsOn => 'ì§€ê¸ˆ ë°©ì†¡ ì¤‘';
	@override String get watchChannel => 'ì±„ë„ ì‹œì²­';
}

// Path: collections
class _TranslationsCollectionsKo implements TranslationsCollectionsEn {
	_TranslationsCollectionsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì»¬ë ‰ì…˜';
	@override String get collection => 'ì»¬ë ‰ì…˜';
	@override String get empty => 'ì»¬ë ‰ì…˜ì´ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get unknownLibrarySection => 'ì‚­ì œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ì•Œ ìˆ˜ ì—†ëŠ” ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„¹ì…˜ìž…ë‹ˆë‹¤';
	@override String get deleteCollection => 'ì»¬ë ‰ì…˜ ì‚­ì œ';
	@override String deleteConfirm({required Object title}) => '"${title}"ì„(ë¥¼) ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ì´ ìž‘ì—…ì€ ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get deleted => 'ì»¬ë ‰ì…˜ ì‚­ì œë¨';
	@override String get deleteFailed => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨';
	@override String deleteFailedWithError({required Object error}) => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨: ${error}';
	@override String failedToLoadItems({required Object error}) => 'ì»¬ë ‰ì…˜ í•­ëª© ë¡œë“œ ì‹¤íŒ¨: ${error}';
	@override String get selectCollection => 'ì»¬ë ‰ì…˜ ì„ íƒ';
	@override String get collectionName => 'ì»¬ë ‰ì…˜ ì´ë¦„';
	@override String get enterCollectionName => 'ì»¬ë ‰ì…˜ ì´ë¦„ ìž…ë ¥';
	@override String get addedToCollection => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ë¨';
	@override String get errorAddingToCollection => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ ì‹¤íŒ¨';
	@override String get created => 'ì»¬ë ‰ì…˜ ìƒì„±ë¨';
	@override String get removeFromCollection => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°';
	@override String removeFromCollectionConfirm({required Object title}) => '${title}ì„/ë¥¼ ì´ ì»¬ë ‰ì…˜ì—ì„œ ì œê±° í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get removedFromCollection => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°ë¨';
	@override String get removeFromCollectionFailed => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì‹¤íŒ¨';
	@override String removeFromCollectionError({required Object error}) => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì¤‘ ì˜¤ë¥˜ ë°œìƒ: ${error}';
}

// Path: playlists
class _TranslationsPlaylistsKo implements TranslationsPlaylistsEn {
	_TranslationsPlaylistsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í”Œë ˆì´ë¦¬ìŠ¤íŠ¸';
	@override String get playlist => 'ìž¬ìƒ ëª©ë¡';
	@override String get noPlaylists => 'ìž¬ìƒ ëª©ë¡ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get create => 'ìž¬ìƒ ëª©ë¡ ìƒì„±';
	@override String get playlistName => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„';
	@override String get enterPlaylistName => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„ ìž…ë ¥';
	@override String get delete => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ';
	@override String get removeItem => 'ìž¬ìƒ ëª©ë¡ì—ì„œ í•­ëª© ì œê±°';
	@override String get smartPlaylist => 'ìŠ¤ë§ˆíŠ¸ ìž¬ìƒ ëª©ë¡';
	@override String itemCount({required Object count}) => '${count}ê°œ í•­ëª©';
	@override String get oneItem => '1ê°œ í•­ëª©';
	@override String get emptyPlaylist => 'ì´ ìž¬ìƒ ëª©ë¡ì€ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get deleteConfirm => 'ìž¬ìƒ ëª©ë¡ì„ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String deleteMessage({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get created => 'ìž¬ìƒ ëª©ë¡ì´ ìƒì„± ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get deleted => 'ìž¬ìƒ ëª©ë¡ì´ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get itemAdded => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get itemRemoved => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±°ë¨';
	@override String get selectPlaylist => 'ìž¬ìƒ ëª©ë¡ ì„ íƒ';
	@override String get errorCreating => 'ìž¬ìƒ ëª©ë¡ ìƒì„± ì‹¤íŒ¨';
	@override String get errorDeleting => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ ì‹¤íŒ¨';
	@override String get errorLoading => 'ìž¬ìƒ ëª©ë¡ ë¡œë“œ ì‹¤íŒ¨';
	@override String get errorAdding => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ì‹¤íŒ¨';
	@override String get errorReordering => 'ìž¬ìƒ ëª©ë¡ í•­ëª© ìž¬ì •ë ¬ ì‹¤íŒ¨';
	@override String get errorRemoving => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±° ì‹¤íŒ¨';
}

// Path: watchTogether
class _TranslationsWatchTogetherKo implements TranslationsWatchTogetherEn {
	_TranslationsWatchTogetherKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í•¨ê»˜ ë³´ê¸°';
	@override String get description => 'ì¹œêµ¬ ë° ê°€ì¡±ê³¼ ì½˜í…ì¸ ë¥¼ ë™ì‹œì— ì‹œì²­í•˜ì„¸ìš”';
	@override String get createSession => 'ì„¸ì…˜ ìƒì„±';
	@override String get creating => 'ìƒì„± ì¤‘...';
	@override String get joinSession => 'ì„¸ì…˜ ì°¸ì—¬';
	@override String get joining => 'ì°¸ê°€ ì¤‘...';
	@override String get controlMode => 'ì œì–´ ëª¨ë“œ';
	@override String get controlModeQuestion => 'ëˆ„ê°€ ìž¬ìƒì„ ì œì–´í•  ìˆ˜ ìžˆë‚˜ìš”?';
	@override String get hostOnly => 'í˜¸ìŠ¤íŠ¸ë§Œ';
	@override String get anyone => 'ëˆ„êµ¬ë‚˜';
	@override String get hostingSession => 'ì„¸ì…˜ í˜¸ìŠ¤íŒ…';
	@override String get inSession => 'ì„¸ì…˜ ì¤‘';
	@override String get sessionCode => 'ì„¸ì…˜ ì½”ë“œ';
	@override String get hostControlsPlayback => 'í˜¸ìŠ¤íŠ¸ ìž¬ìƒ ì œì–´';
	@override String get anyoneCanControl => 'ëˆ„êµ¬ë‚˜ ìž¬ìƒ ì œì–´ ê°€ëŠ¥';
	@override String get hostControls => 'í˜¸ìŠ¤íŠ¸ ì œì–´';
	@override String get anyoneControls => 'ëˆ„êµ¬ë‚˜ ì œì–´';
	@override String get participants => 'ì°¸ê°€ìž';
	@override String get host => 'í˜¸ìŠ¤íŠ¸';
	@override String get hostBadge => 'í˜¸ìŠ¤íŠ¸';
	@override String get youAreHost => 'ë‹¹ì‹ ì€ í˜¸ìŠ¤íŠ¸ ìž…ë‹ˆë‹¤';
	@override String get watchingWithOthers => 'ë‹¤ë¥¸ ì‚¬ëžŒê³¼ í•¨ê»˜ ì‹œì²­ ì¤‘';
	@override String get endSession => 'ì„¸ì…˜ ì¢…ë£Œ';
	@override String get leaveSession => 'ì„¸ì…˜ íƒˆí‡´';
	@override String get endSessionQuestion => 'ì„¸ì…˜ì„ ì¢…ë£Œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get leaveSessionQuestion => 'ì„¸ì…˜ì„ íƒˆí‡´ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get endSessionConfirm => 'ì´ ìž‘ì—…ì€ ëª¨ë“  ì°¸ê°€ìžì˜ ì„¸ì…˜ì„ ì¢…ë£Œí•©ë‹ˆë‹¤.';
	@override String get leaveSessionConfirm => 'ë‹¹ì‹ ì€ ì„¸ì…˜ì—ì„œ ì œê±°ë©ë‹ˆë‹¤.';
	@override String get endSessionConfirmOverlay => 'ì´ê²ƒì€ ëª¨ë“  ì°¸ê°€ìžì˜ ì‹œì²­ ì„¸ì…˜ì„ ì¢…ë£Œí•©ë‹ˆë‹¤.';
	@override String get leaveSessionConfirmOverlay => 'ì‹œì²­ ì„¸ì…˜ ì—°ê²°ì´ ëŠì–´ì§‘ë‹ˆë‹¤.';
	@override String get end => 'ì¢…ë£Œ';
	@override String get leave => 'ì´íƒˆ';
	@override String get syncing => 'ë™ê¸°í™” ì¤‘...';
	@override String get joinWatchSession => 'ì‹œì²­ ì„¸ì…˜ì— ì°¸ì—¬';
	@override String get enterCodeHint => '8ìžë¦¬ ì½”ë“œ ìž…ë ¥';
	@override String get pasteFromClipboard => 'í´ë¦½ë³´ë“œì—ì„œ ë¶™ì—¬ë„£ê¸°';
	@override String get pleaseEnterCode => 'ì„¸ì…˜ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get codeMustBe8Chars => 'ì„¸ì…˜ ì½”ë“œëŠ” ë°˜ë“œì‹œ 8ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤';
	@override String get joinInstructions => 'í˜¸ìŠ¤íŠ¸ê°€ ê³µìœ í•œ ì„¸ì…˜ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì—¬ ì‹œì²­ ì„¸ì…˜ì— ì°¸ì—¬í•˜ì„¸ìš”.';
	@override String get failedToCreate => 'ì„¸ì…˜ ìƒì„± ì‹¤íŒ¨';
	@override String get failedToJoin => 'ì„¸ì…˜ ì°¸ì—¬ ì‹¤íŒ¨';
	@override String get sessionCodeCopied => 'ì„¸ì…˜ ì½”ë“œê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get relayUnreachable => 'ë¦´ë ˆì´ ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì¸í„°ë„· ì œê³µì—…ì²´ê°€ ì—°ê²°ì„ ì°¨ë‹¨í•˜ê³  ìžˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì‹œë„í•´ ë³¼ ìˆ˜ ìžˆì§€ë§Œ í•¨ê»˜ ë³´ê¸°ê°€ ìž‘ë™í•˜ì§€ ì•Šì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get reconnectingToHost => 'í˜¸ìŠ¤íŠ¸ì— ìž¬ì—°ê²° ì¤‘...';
	@override String participantJoined({required Object name}) => '${name}ë‹˜ì´ ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤';
	@override String participantLeft({required Object name}) => '${name} left';
	@override late final _TranslationsWatchTogetherInvitationsKo invitations = _TranslationsWatchTogetherInvitationsKo._(_root);
}

// Path: downloads
class _TranslationsDownloadsKo implements TranslationsDownloadsEn {
	_TranslationsDownloadsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë‹¤ìš´ë¡œë“œ';
	@override String get manage => 'ê´€ë¦¬';
	@override String get tvShows => 'TV í”„ë¡œê·¸ëž¨';
	@override String get movies => 'ì˜í™”';
	@override String get noDownloads => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ';
	@override String get noDownloadsDescription => 'ë‹¤ìš´ë¡œë“œí•œ ì½˜í…ì¸ ëŠ” ì˜¤í”„ë¼ì¸ ì‹œì²­ì„ ìœ„í•´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤';
	@override String get downloadNow => 'ë‹¤ìš´ë¡œë“œ';
	@override String get deleteDownload => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ';
	@override String get retryDownload => 'ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„';
	@override String get downloadQueued => 'ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘';
	@override String episodesQueued({required Object count}) => '${count} ì—í”¼ì†Œë“œê°€ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸°ì—´ì— ì¶”ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadDeleted => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨';
	@override String deleteConfirm({required Object title}) => '"${title}"ë¥¼ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ë‹¤ìš´ë¡œë“œí•œ íŒŒì¼ì´ ê¸°ê¸°ì—ì„œ ì‚­ì œë©ë‹ˆë‹¤.';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} ì‚­ì œ ì¤‘... (${current}/${total})';
	@override String get noDownloadsTree => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ';
	@override String get pauseAll => 'ëª¨ë‘ ì¼ì‹œì •ì§€';
	@override String get resumeAll => 'ëª¨ë‘ ìž¬ê°œ';
	@override String get deleteAll => 'ëª¨ë‘ ì‚­ì œ';
}

// Path: shaders
class _TranslationsShadersKo implements TranslationsShadersEn {
	_TranslationsShadersKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì…°ì´ë”';
	@override String get noShaderDescription => 'ë¹„ë””ì˜¤ í–¥ìƒ ì—†ìŒ';
	@override String get nvscalerDescription => 'ë” ì„ ëª…í•œ ë¹„ë””ì˜¤ë¥¼ ìœ„í•œ NVIDIA ì´ë¯¸ì§€ ìŠ¤ì¼€ì¼ë§';
	@override String get qualityFast => 'ë¹ ë¦„';
	@override String get qualityHQ => 'ê³ í’ˆì§ˆ';
	@override String get mode => 'ëª¨ë“œ';
	@override String get importShader => 'Import Shader';
	@override String get customShaderDescription => 'Custom GLSL shader';
	@override String get shaderImported => 'Shader imported';
	@override String get shaderImportFailed => 'Failed to import shader';
	@override String get deleteShader => 'Delete Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Delete "${name}"?';
}

// Path: companionRemote
class _TranslationsCompanionRemoteKo implements TranslationsCompanionRemoteEn {
	_TranslationsCompanionRemoteKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion Remote';
	@override String get connectToDevice => 'ê¸°ê¸°ì— ì—°ê²°';
	@override String get hostRemoteSession => 'ì›ê²© ì„¸ì…˜ í˜¸ìŠ¤íŠ¸';
	@override String get controlThisDevice => 'íœ´ëŒ€í°ìœ¼ë¡œ ì´ ê¸°ê¸°ë¥¼ ì œì–´í•˜ì„¸ìš”';
	@override String get remoteControl => 'ì›ê²© ì œì–´';
	@override String get controlDesktop => 'ë°ìŠ¤í¬í†± ê¸°ê¸° ì œì–´';
	@override String connectedTo({required Object name}) => '${name}ì— ì—°ê²°ë¨';
	@override late final _TranslationsCompanionRemoteSessionKo session = _TranslationsCompanionRemoteSessionKo._(_root);
	@override late final _TranslationsCompanionRemotePairingKo pairing = _TranslationsCompanionRemotePairingKo._(_root);
	@override late final _TranslationsCompanionRemoteRemoteKo remote = _TranslationsCompanionRemoteRemoteKo._(_root);
}

// Path: videoSettings
class _TranslationsVideoSettingsKo implements TranslationsVideoSettingsEn {
	_TranslationsVideoSettingsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playbackSettings => 'ìž¬ìƒ ì„¤ì •';
	@override String get playbackSpeed => 'ìž¬ìƒ ì†ë„';
	@override String get sleepTimer => 'ì·¨ì¹¨ íƒ€ì´ë¨¸';
	@override String get audioSync => 'ì˜¤ë””ì˜¤ ë™ê¸°í™”';
	@override String get subtitleSync => 'ìžë§‰ ë™ê¸°í™”';
	@override String get hdr => 'HDR';
	@override String get audioOutput => 'ì˜¤ë””ì˜¤ ì¶œë ¥';
	@override String get performanceOverlay => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´';
	@override String get audioPassthrough => 'ì˜¤ë””ì˜¤ íŒ¨ìŠ¤ìŠ¤ë£¨';
	@override String get audioNormalization => 'ì˜¤ë””ì˜¤ ì •ê·œí™”';
}

// Path: externalPlayer
class _TranslationsExternalPlayerKo implements TranslationsExternalPlayerEn {
	_TranslationsExternalPlayerKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì™¸ë¶€ í”Œë ˆì´ì–´';
	@override String get useExternalPlayer => 'ì™¸ë¶€ í”Œë ˆì´ì–´ ì‚¬ìš©';
	@override String get useExternalPlayerDescription => 'ë‚´ìž¥ í”Œë ˆì´ì–´ ëŒ€ì‹  ì™¸ë¶€ ì•±ì—ì„œ ë™ì˜ìƒ ì—´ê¸°';
	@override String get selectPlayer => 'í”Œë ˆì´ì–´ ì„ íƒ';
	@override String get systemDefault => 'ì‹œìŠ¤í…œ ê¸°ë³¸ê°’';
	@override String get addCustomPlayer => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´ ì¶”ê°€';
	@override String get playerName => 'í”Œë ˆì´ì–´ ì´ë¦„';
	@override String get playerCommand => 'ëª…ë ¹ì–´';
	@override String get playerPackage => 'íŒ¨í‚¤ì§€ ì´ë¦„';
	@override String get playerUrlScheme => 'URL ìŠ¤í‚´';
	@override String get customPlayer => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´';
	@override String get off => 'êº¼ì§';
	@override String get launchFailed => 'ì™¸ë¶€ í”Œë ˆì´ì–´ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String appNotInstalled({required Object name}) => '${name}ì´(ê°€) ì„¤ì¹˜ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get playInExternalPlayer => 'ì™¸ë¶€ í”Œë ˆì´ì–´ì—ì„œ ìž¬ìƒ';
}

// Path: metadataEdit
class _TranslationsMetadataEditKo implements TranslationsMetadataEditEn {
	_TranslationsMetadataEditKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'íŽ¸ì§‘...';
	@override String get screenTitle => 'ë©”íƒ€ë°ì´í„° íŽ¸ì§‘';
	@override String get basicInfo => 'ê¸°ë³¸ ì •ë³´';
	@override String get artwork => 'ì•„íŠ¸ì›Œí¬';
	@override String get advancedSettings => 'ê³ ê¸‰ ì„¤ì •';
	@override String get title => 'ì œëª©';
	@override String get sortTitle => 'ì •ë ¬ ì œëª©';
	@override String get originalTitle => 'ì›ì œ';
	@override String get releaseDate => 'ì¶œì‹œì¼';
	@override String get contentRating => 'ì½˜í…ì¸  ë“±ê¸‰';
	@override String get studio => 'ìŠ¤íŠœë””ì˜¤';
	@override String get tagline => 'íƒœê·¸ë¼ì¸';
	@override String get summary => 'ì¤„ê±°ë¦¬';
	@override String get poster => 'í¬ìŠ¤í„°';
	@override String get background => 'ë°°ê²½';
	@override String get selectPoster => 'í¬ìŠ¤í„° ì„ íƒ';
	@override String get selectBackground => 'ë°°ê²½ ì„ íƒ';
	@override String get fromUrl => 'URLì—ì„œ';
	@override String get uploadFile => 'íŒŒì¼ ì—…ë¡œë“œ';
	@override String get enterImageUrl => 'ì´ë¯¸ì§€ URL ìž…ë ¥';
	@override String get imageUrl => 'ì´ë¯¸ì§€ URL';
	@override String get metadataUpdated => 'ë©”íƒ€ë°ì´í„°ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get metadataUpdateFailed => 'ë©”íƒ€ë°ì´í„° ì—…ë°ì´íŠ¸ ì‹¤íŒ¨';
	@override String get artworkUpdated => 'ì•„íŠ¸ì›Œí¬ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get artworkUpdateFailed => 'ì•„íŠ¸ì›Œí¬ ì—…ë°ì´íŠ¸ ì‹¤íŒ¨';
	@override String get noArtworkAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì•„íŠ¸ì›Œí¬ ì—†ìŒ';
	@override String get notSet => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ';
	@override String get libraryDefault => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ê¸°ë³¸ê°’';
	@override String get accountDefault => 'ê³„ì • ê¸°ë³¸ê°’';
	@override String get seriesDefault => 'ì‹œë¦¬ì¦ˆ ê¸°ë³¸ê°’';
	@override String get episodeSorting => 'ì—í”¼ì†Œë“œ ì •ë ¬';
	@override String get oldestFirst => 'ì˜¤ëž˜ëœ ìˆœ';
	@override String get newestFirst => 'ìµœì‹  ìˆœ';
	@override String get keep => 'ìœ ì§€';
	@override String get allEpisodes => 'ëª¨ë“  ì—í”¼ì†Œë“œ';
	@override String latestEpisodes({required Object count}) => 'ìµœì‹  ì—í”¼ì†Œë“œ ${count}ê°œ';
	@override String get latestEpisode => 'ìµœì‹  ì—í”¼ì†Œë“œ';
	@override String episodesAddedPastDays({required Object count}) => 'ìµœê·¼ ${count}ì¼ ë‚´ ì¶”ê°€ëœ ì—í”¼ì†Œë“œ';
	@override String get deleteAfterPlaying => 'ìž¬ìƒ í›„ ì—í”¼ì†Œë“œ ì‚­ì œ';
	@override String get never => 'ì•ˆ í•¨';
	@override String get afterADay => 'í•˜ë£¨ í›„';
	@override String get afterAWeek => 'ì¼ì£¼ì¼ í›„';
	@override String get afterAMonth => 'í•œ ë‹¬ í›„';
	@override String get onNextRefresh => 'ë‹¤ìŒ ìƒˆë¡œê³ ì¹¨ ì‹œ';
	@override String get seasons => 'ì‹œì¦Œ';
	@override String get show => 'í‘œì‹œ';
	@override String get hide => 'ìˆ¨ê¸°ê¸°';
	@override String get episodeOrdering => 'ì—í”¼ì†Œë“œ ìˆœì„œ';
	@override String get tmdbAiring => 'The Movie Database (ë°©ì˜ìˆœ)';
	@override String get tvdbAiring => 'TheTVDB (ë°©ì˜ìˆœ)';
	@override String get tvdbAbsolute => 'TheTVDB (ì ˆëŒ€ìˆœ)';
	@override String get metadataLanguage => 'ë©”íƒ€ë°ì´í„° ì–¸ì–´';
	@override String get useOriginalTitle => 'ì›ì œ ì‚¬ìš©';
	@override String get preferredAudioLanguage => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´';
	@override String get preferredSubtitleLanguage => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´';
	@override String get subtitleMode => 'ìžë§‰ ìžë™ ì„ íƒ ëª¨ë“œ';
	@override String get manuallySelected => 'ìˆ˜ë™ ì„ íƒ';
	@override String get shownWithForeignAudio => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ';
	@override String get alwaysEnabled => 'í•­ìƒ í™œì„±í™”';
}

// Path: hotkeys.actions
class _TranslationsHotkeysActionsKo implements TranslationsHotkeysActionsEn {
	_TranslationsHotkeysActionsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'ìž¬ìƒ/ì¼ì‹œì •ì§€';
	@override String get volumeUp => 'ë³¼ë¥¨ ë†’ì´ê¸°';
	@override String get volumeDown => 'ë³¼ë¥¨ ë‚®ì¶”ê¸°';
	@override String seekForward({required Object seconds}) => 'ì•žìœ¼ë¡œ ì´ë™ (${seconds}ì´ˆ)';
	@override String seekBackward({required Object seconds}) => 'ë’¤ë¡œ ì´ë™ (${seconds}ì´ˆ)';
	@override String get fullscreenToggle => 'ì „ì²´ í™”ë©´ ì „í™˜';
	@override String get muteToggle => 'ìŒì†Œê±° ì „í™˜';
	@override String get subtitleToggle => 'ìžë§‰ ì „í™˜';
	@override String get audioTrackNext => 'ë‹¤ìŒ ì˜¤ë””ì˜¤ íŠ¸ëž™';
	@override String get subtitleTrackNext => 'ë‹¤ìŒ ìžë§‰ íŠ¸ëž™';
	@override String get chapterNext => 'ë‹¤ìŒ ì±•í„°';
	@override String get chapterPrevious => 'ì´ì „ ì±•í„°';
	@override String get speedIncrease => 'ì†ë„ ë†’ì´ê¸°';
	@override String get speedDecrease => 'ì†ë„ ë‚®ì¶”ê¸°';
	@override String get speedReset => 'ì†ë„ ì´ˆê¸°í™”';
	@override String get subSeekNext => 'ë‹¤ìŒ ìžë§‰ìœ¼ë¡œ ì´ë™';
	@override String get subSeekPrev => 'ì´ì „ ìžë§‰ìœ¼ë¡œ ì´ë™';
	@override String get shaderToggle => 'ì…°ì´ë” ì „í™˜';
	@override String get skipMarker => 'ì¸íŠ¸ë¡œ/í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°';
}

// Path: videoControls.pipErrors
class _TranslationsVideoControlsPipErrorsKo implements TranslationsVideoControlsPipErrorsEn {
	_TranslationsVideoControlsPipErrorsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤';
	@override String get iosVersion => 'iOS 15.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤';
	@override String get permissionDisabled => 'í™”ë©´ ì† í™”ë©´ ê¶Œí•œì´ ë¹„í™œì„±í™”ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì„¤ì • > ì•± > Plezy > í™”ë©´ ì† í™”ë©´ì—ì„œ í™œì„±í™”í•˜ì„¸ìš”';
	@override String get notSupported => 'ì´ ê¸°ê¸°ëŠ” í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get voSwitchFailed => 'í™”ë©´ ì† í™”ë©´ì„ ìœ„í•œ ë¹„ë””ì˜¤ ì¶œë ¥ ì „í™˜ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get failed => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String unknown({required Object error}) => 'ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤: ${error}';
}

// Path: libraries.tabs
class _TranslationsLibrariesTabsKo implements TranslationsLibrariesTabsEn {
	_TranslationsLibrariesTabsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'ì¶”ì²œ';
	@override String get browse => 'ì°¾ì•„ë³´ê¸°';
	@override String get collections => 'ì»¬ë ‰ì…˜';
	@override String get playlists => 'ìž¬ìƒ ëª©ë¡';
}

// Path: libraries.groupings
class _TranslationsLibrariesGroupingsKo implements TranslationsLibrariesGroupingsEn {
	_TranslationsLibrariesGroupingsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get all => 'ì „ì²´';
	@override String get movies => 'ì˜í™”';
	@override String get shows => 'TV í”„ë¡œê·¸ëž¨';
	@override String get seasons => 'ì‹œì¦Œ';
	@override String get episodes => 'í™”';
	@override String get folders => 'í´ë”';
}

// Path: watchTogether.invitations
class _TranslationsWatchTogetherInvitationsKo implements TranslationsWatchTogetherInvitationsEn {
	_TranslationsWatchTogetherInvitationsKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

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
class _TranslationsCompanionRemoteSessionKo implements TranslationsCompanionRemoteSessionEn {
	_TranslationsCompanionRemoteSessionKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get creatingSession => 'ì›ê²© ì„¸ì…˜ ìƒì„± ì¤‘...';
	@override String get failedToCreate => 'ì›ê²© ì„¸ì…˜ ìƒì„± ì‹¤íŒ¨:';
	@override String get noSession => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì„¸ì…˜ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get scanQrCode => 'QR ì½”ë“œ ìŠ¤ìº”';
	@override String get orEnterManually => 'ë˜ëŠ” ìˆ˜ë™ìœ¼ë¡œ ìž…ë ¥';
	@override String get hostAddress => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œ';
	@override String get sessionId => 'ì„¸ì…˜ ID';
	@override String get pin => 'PIN';
	@override String get connected => 'ì—°ê²°ë¨';
	@override String get waitingForConnection => 'ì—°ê²° ëŒ€ê¸° ì¤‘...';
	@override String get usePhoneToControl => 'ëª¨ë°”ì¼ ê¸°ê¸°ë¡œ ì´ ì•±ì„ ì œì–´í•˜ì„¸ìš”';
	@override String copiedToClipboard({required Object label}) => '${label}ì´(ê°€) í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get copyToClipboard => 'í´ë¦½ë³´ë“œì— ë³µì‚¬';
	@override String get newSession => 'ìƒˆ ì„¸ì…˜';
	@override String get minimize => 'ìµœì†Œí™”';
}

// Path: companionRemote.pairing
class _TranslationsCompanionRemotePairingKo implements TranslationsCompanionRemotePairingEn {
	_TranslationsCompanionRemotePairingKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get scan => 'ìŠ¤ìº”';
	@override String get manual => 'ìˆ˜ë™';
	@override String get pairWithDesktop => 'ë°ìŠ¤í¬í†±ê³¼ íŽ˜ì–´ë§';
	@override String get enterSessionDetails => 'ë°ìŠ¤í¬í†± ê¸°ê¸°ì— í‘œì‹œëœ ì„¸ì…˜ ì •ë³´ë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get sessionIdHint => '8ìžë¦¬ ì„¸ì…˜ ID ìž…ë ¥';
	@override String get pinHint => '6ìžë¦¬ PIN ìž…ë ¥';
	@override String get connecting => 'ì—°ê²° ì¤‘...';
	@override String get tips => 'íŒ';
	@override String get tipDesktop => 'ë°ìŠ¤í¬í†±ì—ì„œ Plezyë¥¼ ì—´ê³  ì„¤ì • ë˜ëŠ” ë©”ë‰´ì—ì„œ Companion Remoteë¥¼ í™œì„±í™”í•˜ì„¸ìš”';
	@override String get tipScan => 'ìŠ¤ìº” íƒ­ì„ ì‚¬ìš©í•˜ì—¬ ë°ìŠ¤í¬í†±ì˜ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ë©´ ë¹ ë¥´ê²Œ íŽ˜ì–´ë§í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get tipWifi => 'ë‘ ê¸°ê¸°ê°€ ë™ì¼í•œ WiFi ë„¤íŠ¸ì›Œí¬ì— ì—°ê²°ë˜ì–´ ìžˆëŠ”ì§€ í™•ì¸í•˜ì„¸ìš”';
	@override String get cameraPermissionRequired => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ë ¤ë©´ ì¹´ë©”ë¼ ê¶Œí•œì´ í•„ìš”í•©ë‹ˆë‹¤.\nê¸°ê¸° ì„¤ì •ì—ì„œ ì¹´ë©”ë¼ ì ‘ê·¼ì„ í—ˆìš©í•´ ì£¼ì„¸ìš”.';
	@override String cameraError({required Object error}) => 'ì¹´ë©”ë¼ë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String get scanInstruction => 'ë°ìŠ¤í¬í†±ì— í‘œì‹œëœ QR ì½”ë“œì— ì¹´ë©”ë¼ë¥¼ í–¥í•˜ì„¸ìš”';
	@override String get invalidQrCode => 'ìœ íš¨í•˜ì§€ ì•Šì€ QR ì½”ë“œ í˜•ì‹';
	@override String get validationHostRequired => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get validationHostFormat => 'IP:í¬íŠ¸ í˜•ì‹ì´ì–´ì•¼ í•©ë‹ˆë‹¤ (ì˜ˆ: 192.168.1.100:48632)';
	@override String get validationSessionIdRequired => 'ì„¸ì…˜ IDë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get validationSessionIdLength => 'ì„¸ì…˜ IDëŠ” 8ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤';
	@override String get validationPinRequired => 'PINì„ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get validationPinLength => 'PINì€ 6ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤';
	@override String get connectionTimedOut => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ì„¸ì…˜ IDì™€ PINì„ í™•ì¸í•˜ì„¸ìš”.';
	@override String get sessionNotFound => 'ì„¸ì…˜ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìžê²© ì¦ëª…ì„ í™•ì¸í•˜ì„¸ìš”.';
	@override String failedToConnect({required Object error}) => 'ì—°ê²° ì‹¤íŒ¨: ${error}';
}

// Path: companionRemote.remote
class _TranslationsCompanionRemoteRemoteKo implements TranslationsCompanionRemoteRemoteEn {
	_TranslationsCompanionRemoteRemoteKo._(this._root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ì›ê²© ì„¸ì…˜ ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get reconnecting => 'ìž¬ì—°ê²° ì¤‘...';
	@override String attemptOf({required Object current}) => '${current}/5 ì‹œë„ ì¤‘';
	@override String get retryNow => 'ì§€ê¸ˆ ìž¬ì‹œë„';
	@override String get connectionError => 'ì—°ê²° ì˜¤ë¥˜';
	@override String get notConnected => 'ì—°ê²°ë˜ì§€ ì•ŠìŒ';
	@override String get tabRemote => 'ë¦¬ëª¨ì»¨';
	@override String get tabPlay => 'ìž¬ìƒ';
	@override String get tabMore => 'ë” ë³´ê¸°';
	@override String get menu => 'ë©”ë‰´';
	@override String get tabNavigation => 'íƒ­ íƒìƒ‰';
	@override String get tabDiscover => 'ë°œê²¬';
	@override String get tabLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get tabSearch => 'ê²€ìƒ‰';
	@override String get tabDownloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get tabSettings => 'ì„¤ì •';
	@override String get previous => 'ì´ì „';
	@override String get playPause => 'ìž¬ìƒ/ì¼ì‹œì •ì§€';
	@override String get next => 'ë‹¤ìŒ';
	@override String get seekBack => 'ë˜ê°ê¸°';
	@override String get stop => 'ì •ì§€';
	@override String get seekForward => 'ë¹¨ë¦¬ê°ê¸°';
	@override String get volume => 'ë³¼ë¥¨';
	@override String get volumeDown => 'ì¤„ì´ê¸°';
	@override String get volumeUp => 'ë†’ì´ê¸°';
	@override String get fullscreen => 'ì „ì²´ í™”ë©´';
	@override String get subtitles => 'ìžë§‰';
	@override String get audio => 'ì˜¤ë””ì˜¤';
	@override String get searchHint => 'ë°ìŠ¤í¬í†±ì—ì„œ ê²€ìƒ‰...';
}

/// The flat map containing all translations for locale <ko>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'auth.signInWithPlex' => 'Plex ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸',
			'auth.showQRCode' => 'QR ì½”ë“œ',
			'auth.authenticate' => 'ì¸ì¦',
			'auth.debugEnterToken' => 'ë””ë²„ê¹…ì„ ìœ„í•´ Plex í† í°ì„ ìž…ë ¥í•˜ì„¸ìš”.',
			'auth.plexTokenLabel' => 'Plex ì¸ì¦ í† í°',
			'auth.plexTokenHint' => 'Plex.tv í† í°ì„ ìž…ë ¥í•˜ì„¸ìš”',
			'auth.authenticationTimeout' => 'ì¸ì¦ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•´ ì£¼ì„¸ìš”.',
			'auth.scanQRToSignIn' => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ì—¬ ë¡œê·¸ì¸',
			'auth.waitingForAuth' => 'ì¸ì¦ ëŒ€ê¸° ì¤‘... ë¸Œë¼ìš°ì €ì—ì„œ ë¡œê·¸ì¸ì„ ì™„ë£Œí•´ ì£¼ì„¸ìš”.',
			'auth.useBrowser' => 'ë¸Œë¼ìš°ì € ì‚¬ìš©',
			'common.cancel' => 'ì·¨ì†Œ',
			'common.save' => 'ì €ìž¥',
			'common.close' => 'ë‹«ê¸°',
			'common.clear' => 'ì§€ìš°ê¸°',
			'common.reset' => 'ì´ˆê¸°í™”',
			'common.later' => 'ë‚˜ì¤‘ì—',
			'common.submit' => 'ë³´ë‚´ê¸°',
			'common.confirm' => 'í™•ì¸',
			'common.retry' => 'ìž¬ì‹œë„',
			'common.logout' => 'ë¡œê·¸ì•„ì›ƒ',
			'common.unknown' => 'ì•Œ ìˆ˜ ì—†ëŠ”',
			'common.refresh' => 'ìƒˆë¡œê³ ì¹¨',
			'common.yes' => 'ì˜ˆ',
			'common.no' => 'ì•„ë‹ˆì˜¤',
			'common.delete' => 'ì‚­ì œ',
			'common.shuffle' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'common.addTo' => 'ì¶”ê°€í•˜ê¸°...',
			'common.createNew' => 'ìƒˆë¡œ ë§Œë“¤ê¸°',
			'common.remove' => 'ì‚­ì œ',
			'common.paste' => 'ë¶™ì—¬ë„£ê¸°',
			'common.connect' => 'ì—°ê²°',
			'common.disconnect' => 'ì—°ê²° í•´ì œ',
			'common.play' => 'ìž¬ìƒ',
			'common.pause' => 'ì¼ì‹œì •ì§€',
			'common.resume' => 'ìž¬ê°œ',
			'common.error' => 'ì˜¤ë¥˜',
			'common.search' => 'ê²€ìƒ‰',
			'common.home' => 'í™ˆ',
			'common.back' => 'ë’¤ë¡œ',
			'common.settings' => 'ì„¤ì •',
			'common.mute' => 'ìŒì†Œê±°',
			'common.ok' => 'í™•ì¸',
			'common.loading' => 'ë¡œë”© ì¤‘...',
			'common.reconnect' => 'ë‹¤ì‹œ ì—°ê²°',
			'common.exitConfirmTitle' => 'ì•±ì„ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'common.exitConfirmMessage' => 'ì •ë§ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'common.dontAskAgain' => 'ë‹¤ì‹œ ë¬»ì§€ ì•Šê¸°',
			'common.exit' => 'ì¢…ë£Œ',
			'common.viewAll' => 'ëª¨ë‘ ë³´ê¸°',
			'common.checkingNetwork' => 'ë„¤íŠ¸ì›Œí¬ í™•ì¸ ì¤‘...',
			'common.refreshingServers' => 'ì„œë²„ ìƒˆë¡œê³ ì¹¨ ì¤‘...',
			'common.loadingServers' => 'ì„œë²„ ë¡œë”© ì¤‘...',
			'common.connectingToServers' => 'ì„œë²„ ì—°ê²° ì¤‘...',
			'common.startingOfflineMode' => 'ì˜¤í”„ë¼ì¸ ëª¨ë“œ ì‹œìž‘ ì¤‘...',
			'screens.licenses' => 'ë¼ì´ì„ ìŠ¤',
			'screens.switchProfile' => 'í”„ë¡œí•„ ì „í™˜',
			'screens.subtitleStyling' => 'ìžë§‰ ìŠ¤íƒ€ì¼ ì„¤ì •',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'ë¡œê·¸',
			'update.available' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸',
			'update.versionAvailable' => ({required Object version}) => 'ë²„ì „ ${version} ì¶œì‹œë¨',
			'update.currentVersion' => ({required Object version}) => 'í˜„ìž¬ ë²„ì „: ${version}',
			'update.skipVersion' => 'ì´ ë²„ì „ ê±´ë„ˆë›°ê¸°',
			'update.viewRelease' => 'ë¦´ë¦¬ìŠ¤ ì •ë³´ ë³´ê¸°',
			'update.latestVersion' => 'ìµœì‹  ë²„ì „ì„ ì‚¬ìš© ì¤‘ìž…ë‹ˆë‹¤',
			'update.checkFailed' => 'ì—…ë°ì´íŠ¸ í™•ì¸ ì‹¤íŒ¨',
			'settings.title' => 'ì„¤ì •',
			'settings.language' => 'ì–¸ì–´',
			'settings.theme' => 'í…Œë§ˆ',
			'settings.appearance' => 'ì™¸ê´€',
			'settings.videoPlayback' => 'ë¹„ë””ì˜¤ ìž¬ìƒ',
			'settings.advanced' => 'ê³ ê¸‰',
			'settings.episodePosterMode' => 'ì—í”¼ì†Œë“œ í¬ìŠ¤í„° ìŠ¤íƒ€ì¼',
			'settings.seriesPoster' => 'ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„°',
			'settings.seriesPosterDescription' => 'ëª¨ë“  ì—í”¼ì†Œë“œì— ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„° í‘œì‹œ',
			'settings.seasonPoster' => 'ì‹œì¦Œ í¬ìŠ¤í„°',
			'settings.seasonPosterDescription' => 'ì—í”¼ì†Œë“œì— ì‹œì¦Œë³„ í¬ìŠ¤í„° í‘œì‹œ',
			'settings.episodeThumbnail' => 'ì—í”¼ì†Œë“œ ì¸ë„¤ì¼',
			'settings.episodeThumbnailDescription' => '16:9 ì—í”¼ì†Œë“œ ìŠ¤í¬ë¦°ìƒ· ì¸ë„¤ì¼ í‘œì‹œ',
			'settings.showHeroSectionDescription' => 'í™ˆ í™”ë©´ì— ì£¼ìš” ì½˜í…ì¸  ìºëŸ¬ì…€(ìŠ¬ë¼ì´ë“œ) í‘œì‹œ',
			'settings.secondsLabel' => 'ì´ˆ',
			'settings.minutesLabel' => 'ë¶„',
			'settings.secondsShort' => 'ì´ˆ',
			'settings.minutesShort' => 'ë¶„',
			'settings.durationHint' => ({required Object min, required Object max}) => 'ê¸°ê°„ ìž…ë ¥ (${min}-${max})',
			'settings.systemTheme' => 'ì‹œìŠ¤í…œ ì„¤ì •',
			'settings.systemThemeDescription' => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ë”°ë¦„',
			'settings.lightTheme' => 'ë¼ì´íŠ¸ ëª¨ë“œ',
			'settings.darkTheme' => 'ë‹¤í¬ ëª¨ë“œ',
			'settings.oledTheme' => 'OLED',
			'settings.oledThemeDescription' => 'OLED í™”ë©´ì„ ìœ„í•œ ìˆœìˆ˜ ê²€ì •',
			'settings.libraryDensity' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ ë°€ë„',
			'settings.compact' => 'ì¢ê²Œ',
			'settings.compactDescription' => 'ì¹´ë“œë¥¼ ìž‘ê²Œ í‘œì‹œí•˜ì—¬ ë” ë§Žì€ í•­ëª©ì„ ë³´ì—¬ì¤ë‹ˆë‹¤.',
			'settings.normal' => 'ë³´í†µ',
			'settings.normalDescription' => 'ê¸°ë³¸ í¬ê¸°',
			'settings.comfortable' => 'ë„“ê²Œ',
			'settings.comfortableDescription' => 'ì¹´ë“œë¥¼ í¬ê²Œ í‘œì‹œí•˜ì—¬ ë” ì ì€ í•­ëª©ì„ ë³´ì—¬ì¤ë‹ˆë‹¤.',
			'settings.viewMode' => 'ë³´ê¸° ëª¨ë“œ',
			'settings.gridView' => 'ê·¸ë¦¬ë“œ ë³´ê¸°',
			'settings.gridViewDescription' => 'í•­ëª©ì„ ê·¸ë¦¬ë“œ ë ˆì´ì•„ì›ƒìœ¼ë¡œ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.listView' => 'ëª©ë¡ ë³´ê¸°',
			'settings.listViewDescription' => 'í•­ëª©ì„ ëª©ë¡ ë ˆì´ì•„ì›ƒìœ¼ë¡œ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.showHeroSection' => 'ì£¼ìš” ì¶”ì²œ ì˜ì—­ í‘œì‹œ',
			'settings.useGlobalHubs' => 'Plex í™ˆ ë ˆì´ì•„ì›ƒ ì‚¬ìš©',
			'settings.useGlobalHubsDescription' => 'ê³µì‹ Plex í´ë¼ì´ì–¸íŠ¸ì²˜ëŸ¼ í™ˆ íŽ˜ì´ì§€ í—ˆë¸Œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ë¼ì´ë¸ŒëŸ¬ë¦¬ë³„ ì¶”ì²œì´ ëŒ€ì‹  í‘œì‹œë©ë‹ˆë‹¤.',
			'settings.showServerNameOnHubs' => 'í—ˆë¸Œì— ì„œë²„ ì´ë¦„ í‘œì‹œ',
			'settings.showServerNameOnHubsDescription' => 'í—ˆë¸Œ ì œëª©ì— í•­ìƒ ì„œë²„ ì´ë¦„ì„ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ì¤‘ë³µëœ í—ˆë¸Œ ì´ë¦„ì—ë§Œ í‘œì‹œë©ë‹ˆë‹¤.',
			'settings.alwaysKeepSidebarOpen' => 'ì‚¬ì´ë“œë°” í•­ìƒ ì—´ì–´ë‘ê¸°',
			'settings.alwaysKeepSidebarOpenDescription' => 'ì‚¬ì´ë“œë°”ê°€ í™•ìž¥ëœ ìƒíƒœë¡œ ìœ ì§€ë˜ê³  ì½˜í…ì¸  ì˜ì—­ì´ ë§žì¶°ì§‘ë‹ˆë‹¤',
			'settings.showUnwatchedCount' => 'ë¯¸ì‹œì²­ ìˆ˜ í‘œì‹œ',
			'settings.showUnwatchedCountDescription' => 'ì‹œë¦¬ì¦ˆ ë° ì‹œì¦Œì— ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìˆ˜ í‘œì‹œ',
			'settings.hideSpoilers' => 'ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìŠ¤í¬ì¼ëŸ¬ ìˆ¨ê¸°ê¸°',
			'settings.hideSpoilersDescription' => 'ì•„ì§ ì‹œì²­í•˜ì§€ ì•Šì€ ì—í”¼ì†Œë“œì˜ ì¸ë„¤ì¼ì„ íë¦¬ê²Œ í•˜ê³  ì„¤ëª…ì„ ìˆ¨ê¹ë‹ˆë‹¤',
			'settings.playerBackend' => 'í”Œë ˆì´ì–´ ë°±ì—”ë“œ',
			'settings.exoPlayer' => 'ExoPlayer (ê¶Œìž¥)',
			'settings.exoPlayerDescription' => 'ë” ë‚˜ì€ í•˜ë“œì›¨ì–´ ì§€ì›ì„ ì œê³µí•˜ëŠ” Android ë„¤ì´í‹°ë¸Œ í”Œë ˆì´ì–´',
			'settings.mpv' => 'mpv',
			'settings.mpvDescription' => 'ë” ë§Žì€ ê¸°ëŠ¥ê³¼ ASS ìžë§‰ì„ ì§€ì›í•˜ëŠ” ê³ ê¸‰ í”Œë ˆì´ì–´',
			'settings.hardwareDecoding' => 'í•˜ë“œì›¨ì–´ ë””ì½”ë”©',
			'settings.hardwareDecodingDescription' => 'ê°€ëŠ¥í•œ ê²½ìš° í•˜ë“œì›¨ì–´ ê°€ì†ì„ ì‚¬ìš©í•©ë‹ˆë‹¤',
			'settings.bufferSize' => 'ë²„í¼ í¬ê¸°',
			'settings.bufferSizeMB' => ({required Object size}) => '${size}MB',
			'settings.bufferSizeAuto' => 'ìžë™ (ê¶Œìž¥)',
			'settings.bufferSizeWarning' => ({required Object heap, required Object size}) => 'ê¸°ê¸° ë©”ëª¨ë¦¬ê°€ ${heap}MBìž…ë‹ˆë‹¤. ${size}MB ë²„í¼ëŠ” ìž¬ìƒ ë¬¸ì œë¥¼ ì¼ìœ¼í‚¬ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'settings.subtitleStyling' => 'ìžë§‰ ìŠ¤íƒ€ì¼',
			'settings.subtitleStylingDescription' => 'ìžë§‰ì˜ ì™¸í˜•ì„ ì‚¬ìš©ìž ì„¤ì •',
			'settings.smallSkipDuration' => 'ì§§ì€ ê±´ë„ˆë›°ê¸° ì‹œê°„',
			'settings.largeSkipDuration' => 'ê¸´ ê±´ë„ˆë›°ê¸° ì‹œê°„',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds}ì´ˆ',
			'settings.defaultSleepTimer' => 'ê¸°ë³¸ ì·¨ì¹¨ íƒ€ì´ë¨¸',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes}ë¶„',
			'settings.rememberTrackSelections' => 'ì—í”¼ì†Œë“œ/ì˜í™”ë³„ íŠ¸ëž™ ì„ íƒ ê¸°ì–µ',
			'settings.rememberTrackSelectionsDescription' => 'ìž¬ìƒ ì¤‘ íŠ¸ëž™ì„ ë³€ê²½í•  ë•Œ ì˜¤ë””ì˜¤ ë° ìžë§‰ ì–¸ì–´ ì„¤ì •ì„ ìžë™ìœ¼ë¡œ ì €ìž¥í•©ë‹ˆë‹¤',
			'settings.clickVideoTogglesPlayback' => 'ë¹„ë””ì˜¤ë¥¼ í´ë¦­í•˜ì—¬ ìž¬ìƒ/ì¼ì‹œì •ì§€ë¥¼ ì „í™˜í•˜ì„¸ìš”.',
			'settings.clickVideoTogglesPlaybackDescription' => 'ì´ ì˜µì…˜ì´ í™œì„±í™”ë˜ì–´ ìžˆìœ¼ë©´ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ë¥¼ í´ë¦­í•  ë•Œ ìž¬ìƒ ë˜ëŠ” ì¼ì‹œì •ì§€ê°€ ë©ë‹ˆë‹¤. ê·¸ë ‡ì§€ ì•Šìœ¼ë©´ í´ë¦­ ì‹œ ìž¬ìƒ ì»¨íŠ¸ë¡¤ì´ í‘œì‹œë˜ê±°ë‚˜ ìˆ¨ê²¨ì§‘ë‹ˆë‹¤.',
			'settings.videoPlayerControls' => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤',
			'settings.keyboardShortcuts' => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤',
			'settings.keyboardShortcutsDescription' => 'ì‚¬ìš©ìž ì •ì˜ í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤',
			'settings.videoPlayerNavigation' => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ íƒìƒ‰',
			'settings.videoPlayerNavigationDescription' => 'ë°©í–¥ í‚¤ë¥¼ ì‚¬ìš©í•˜ì—¬ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤ íƒìƒ‰',
			'settings.crashReporting' => 'ì¶©ëŒ ë³´ê³ ',
			'settings.crashReportingDescription' => 'ì•± ê°œì„ ì„ ìœ„í•´ ì¶©ëŒ ë³´ê³ ì„œ ì „ì†¡',
			'settings.debugLogging' => 'ë””ë²„ê·¸ ë¡œê¹…',
			'settings.debugLoggingDescription' => 'ë¬¸ì œ í•´ê²°ì„ ìœ„í•´ ìƒì„¸ ë¡œê¹… í™œì„±í™”',
			'settings.viewLogs' => 'ë¡œê·¸ ë³´ê¸°',
			'settings.viewLogsDescription' => 'ì• í”Œë¦¬ì¼€ì´ì…˜ ë¡œê·¸ í™•ì¸',
			'settings.clearCache' => 'ìºì‹œ ì‚­ì œ',
			'settings.clearCacheDescription' => 'ëª¨ë“  ìºì‹œëœ ì´ë¯¸ì§€ì™€ ë°ì´í„°ë¥¼ ì§€ì›ë‹ˆë‹¤. ìºì‹œë¥¼ ì§€ìš°ë©´ ì• í”Œë¦¬ì¼€ì´ì…˜ ì½˜í…ì¸  ë¡œë”© ì†ë„ê°€ ëŠë ¤ì§ˆ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'settings.clearCacheSuccess' => 'ìºì‹œ ì‚­ì œ ì„±ê³µ',
			'settings.resetSettings' => 'ì„¤ì • ìž¬ì„¤ì •',
			'settings.resetSettingsDescription' => 'ëª¨ë“  ì„¤ì •ì„ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •í•©ë‹ˆë‹¤. ì´ ìž‘ì—…ì€ ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'settings.resetSettingsSuccess' => 'ì„¤ì • ìž¬ì„¤ì • ì„±ê³µ',
			'settings.shortcutsReset' => 'ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.about' => 'ì •ë³´',
			'settings.aboutDescription' => 'ì‘ìš© í”„ë¡œê·¸ëž¨ ì •ë³´ ë° ë¼ì´ì„ ìŠ¤',
			'settings.updates' => 'ì—…ë°ì´íŠ¸',
			'settings.updateAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸ ìžˆìŒ',
			'settings.checkForUpdates' => 'ì—…ë°ì´íŠ¸ í™•ì¸',
			'settings.validationErrorEnterNumber' => 'ìœ íš¨í•œ ìˆ«ìžë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'ê¸°ê°„ì€ ${min}ê³¼ ${max} ${unit} ì‚¬ì´ì—¬ì•¼ í•©ë‹ˆë‹¤',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ì´ë¯¸ ${action}ì— í• ë‹¹ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.shortcutUpdated' => ({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ${action}ì— ëŒ€í•´ ì—…ë°ì´íŠ¸ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.autoSkip' => 'ìžë™ ê±´ë„ˆë›°ê¸°',
			'settings.autoSkipIntro' => 'ìžë™ìœ¼ë¡œ ì˜¤í”„ë‹ ê±´ë„ˆë›°ê¸°',
			'settings.autoSkipIntroDescription' => 'ëª‡ ì´ˆ í›„ ì˜¤í”„ë‹ì„ ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê¸°',
			'settings.autoSkipCredits' => 'ìžë™ìœ¼ë¡œ ì—”ë”© ê±´ë„ˆë›°ê¸°',
			'settings.autoSkipCreditsDescription' => 'ì—”ë”© í¬ë ˆë”§ ìžë™ ê±´ë„ˆë›°ê¸° í›„ ë‹¤ìŒ ì—í”¼ì†Œë“œ ìž¬ìƒ',
			'settings.autoSkipDelay' => 'ìžë™ ê±´ë„ˆë›°ê¸° ì§€ì—°',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'ìžë™ ê±´ë„ˆë›°ê¸° ì „ ${seconds} ì´ˆ ëŒ€ê¸°',
			'settings.downloads' => 'ë‹¤ìš´ë¡œë“œ',
			'settings.downloadLocationDescription' => 'ë‹¤ìš´ë¡œë“œ ì½˜í…ì¸  ì €ìž¥ ìœ„ì¹˜ ì„ íƒ',
			'settings.downloadLocationDefault' => 'ê¸°ë³¸ê°’ (ì•± ì €ìž¥ì†Œ)',
			'settings.downloadLocationCustom' => 'ì‚¬ìš©ìž ì§€ì • ìœ„ì¹˜',
			'settings.selectFolder' => 'í´ë” ì„ íƒ',
			'settings.resetToDefault' => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •',
			'settings.currentPath' => ({required Object path}) => 'í˜„ìž¬: ${path}',
			'settings.downloadLocationChanged' => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ë³€ê²½ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.downloadLocationReset' => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì • ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.downloadLocationInvalid' => 'ì„ íƒí•œ í´ë”ì— ì“°ê¸° ê¶Œí•œì´ ì—†ìŠµë‹ˆë‹¤',
			'settings.downloadLocationSelectError' => 'í´ë” ì„ íƒ ì‹¤íŒ¨',
			'settings.downloadOnWifiOnly' => 'WiFi ì—°ê²° ì‹œì—ë§Œ ë‹¤ìš´ë¡œë“œ',
			'settings.downloadOnWifiOnlyDescription' => 'ì…€ë£°ëŸ¬ ë°ì´í„° ì‚¬ìš© ì‹œ ë‹¤ìš´ë¡œë“œ ë¶ˆê°€',
			'settings.cellularDownloadBlocked' => 'ì…€ë£°ëŸ¬ ë°ì´í„°ì—ì„œ ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ ë˜ì—ˆìŠµë‹ˆë‹¤. WiFiì— ì—°ê²°í•˜ê±°ë‚˜ ì„¤ì •ì„ ë³€ê²½í•˜ì„¸ìš”.',
			'settings.maxVolume' => 'ìµœëŒ€ ë³¼ë¥¨',
			'settings.maxVolumeDescription' => 'ì¡°ìš©í•œ ë¯¸ë””ì–´ë¥¼ ìœ„í•´ 100% ì´ìƒì˜ ë³¼ë¥¨ í—ˆìš©',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discordì—ì„œ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸  í‘œì‹œ',
			'settings.autoPip' => 'ìžë™ PIP ëª¨ë“œ',
			'settings.autoPipDescription' => 'ìž¬ìƒ ì¤‘ ì•±ì„ ë‚˜ê°ˆ ë•Œ ìžë™ìœ¼ë¡œ PIP ëª¨ë“œë¡œ ì „í™˜',
			'settings.matchContentFrameRate' => 'ì½˜í…ì¸  í”„ë ˆìž„ ë ˆì´íŠ¸ ë§žì¶¤',
			'settings.matchContentFrameRateDescription' => 'ë¹„ë””ì˜¤ ì½˜í…ì¸ ì— ë§žê²Œ ë””ìŠ¤í”Œë ˆì´ ì£¼ì‚¬ìœ¨ì„ ì¡°ì •í•˜ì—¬ ë–¨ë¦¼ì„ ì¤„ì´ê³  ë°°í„°ë¦¬ë¥¼ ì ˆì•½í•©ë‹ˆë‹¤',
			'settings.tunneledPlayback' => 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content',
			'settings.requireProfileSelectionOnOpen' => 'ì•± ì‹¤í–‰ ì‹œ í”„ë¡œí•„ ì„ íƒ',
			'settings.requireProfileSelectionOnOpenDescription' => 'ì•±ì„ ì—´ ë•Œë§ˆë‹¤ í”„ë¡œí•„ ì„ íƒ í™”ë©´ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.confirmExitOnBack' => 'ì¢…ë£Œ ì „ í™•ì¸',
			'settings.confirmExitOnBackDescription' => 'ë’¤ë¡œ ë²„íŠ¼ì„ ëˆŒëŸ¬ ì•±ì„ ì¢…ë£Œí•  ë•Œ í™•ì¸ ëŒ€í™”ìƒìžë¥¼ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.showNavBarLabels' => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ë¼ë²¨ í‘œì‹œ',
			'settings.showNavBarLabelsDescription' => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ì•„ì´ì½˜ ì•„ëž˜ì— í…ìŠ¤íŠ¸ ë¼ë²¨ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'search.hint' => 'ì˜í™”, ì‹œë¦¬ì¦ˆ, ìŒì•… ë“±ì„ ê²€ìƒ‰í•˜ì„¸ìš”...',
			'search.tryDifferentTerm' => 'ë‹¤ë¥¸ ê²€ìƒ‰ì–´ë¥¼ ì‹œë„í•´ ë³´ì„¸ìš”',
			'search.searchYourMedia' => 'ë¯¸ë””ì–´ ê²€ìƒ‰',
			'search.enterTitleActorOrKeyword' => 'ì œëª©, ë°°ìš° ë˜ëŠ” í‚¤ì›Œë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName}ì— ëŒ€í•œ ë‹¨ì¶•í‚¤ ì„¤ì •',
			'hotkeys.clearShortcut' => 'ë‹¨ì¶•í‚¤ ì‚­ì œ',
			'hotkeys.actions.playPause' => 'ìž¬ìƒ/ì¼ì‹œì •ì§€',
			'hotkeys.actions.volumeUp' => 'ë³¼ë¥¨ ë†’ì´ê¸°',
			'hotkeys.actions.volumeDown' => 'ë³¼ë¥¨ ë‚®ì¶”ê¸°',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'ì•žìœ¼ë¡œ ì´ë™ (${seconds}ì´ˆ)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ë’¤ë¡œ ì´ë™ (${seconds}ì´ˆ)',
			'hotkeys.actions.fullscreenToggle' => 'ì „ì²´ í™”ë©´ ì „í™˜',
			'hotkeys.actions.muteToggle' => 'ìŒì†Œê±° ì „í™˜',
			'hotkeys.actions.subtitleToggle' => 'ìžë§‰ ì „í™˜',
			'hotkeys.actions.audioTrackNext' => 'ë‹¤ìŒ ì˜¤ë””ì˜¤ íŠ¸ëž™',
			'hotkeys.actions.subtitleTrackNext' => 'ë‹¤ìŒ ìžë§‰ íŠ¸ëž™',
			'hotkeys.actions.chapterNext' => 'ë‹¤ìŒ ì±•í„°',
			'hotkeys.actions.chapterPrevious' => 'ì´ì „ ì±•í„°',
			'hotkeys.actions.speedIncrease' => 'ì†ë„ ë†’ì´ê¸°',
			'hotkeys.actions.speedDecrease' => 'ì†ë„ ë‚®ì¶”ê¸°',
			'hotkeys.actions.speedReset' => 'ì†ë„ ì´ˆê¸°í™”',
			'hotkeys.actions.subSeekNext' => 'ë‹¤ìŒ ìžë§‰ìœ¼ë¡œ ì´ë™',
			'hotkeys.actions.subSeekPrev' => 'ì´ì „ ìžë§‰ìœ¼ë¡œ ì´ë™',
			'hotkeys.actions.shaderToggle' => 'ì…°ì´ë” ì „í™˜',
			'hotkeys.actions.skipMarker' => 'ì¸íŠ¸ë¡œ/í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°',
			'pinEntry.enterPin' => 'PIN ìž…ë ¥',
			'pinEntry.showPin' => 'PIN í‘œì‹œ',
			'pinEntry.hidePin' => 'PIN ìˆ¨ê¸°ê¸°',
			'fileInfo.title' => 'íŒŒì¼ ì •ë³´',
			'fileInfo.video' => 'ë¹„ë””ì˜¤',
			'fileInfo.audio' => 'ì˜¤ë””ì˜¤',
			'fileInfo.file' => 'íŒŒì¼',
			'fileInfo.advanced' => 'ê³ ê¸‰',
			'fileInfo.codec' => 'ì½”ë±',
			'fileInfo.resolution' => 'í•´ìƒë„',
			'fileInfo.bitrate' => 'ë¹„íŠ¸ë ˆì´íŠ¸',
			'fileInfo.frameRate' => 'í”„ë ˆìž„ ì†ë„',
			'fileInfo.aspectRatio' => 'ì¢…íš¡ë¹„',
			'fileInfo.profile' => 'í”„ë¡œíŒŒì¼',
			'fileInfo.bitDepth' => 'ë¹„íŠ¸ ì‹¬ë„',
			'fileInfo.colorSpace' => 'ìƒ‰ ê³µê°„',
			'fileInfo.colorRange' => 'ìƒ‰ ë²”ìœ„',
			'fileInfo.colorPrimaries' => 'ìƒ‰ìƒ ì›ìƒ‰',
			'fileInfo.chromaSubsampling' => 'ì±„ë„ ì„œë¸Œìƒ˜í”Œë§',
			'fileInfo.channels' => 'ì±„ë„',
			'fileInfo.path' => 'ê²½ë¡œ',
			'fileInfo.size' => 'í¬ê¸°',
			'fileInfo.container' => 'ì»¨í…Œì´ë„ˆ',
			'fileInfo.duration' => 'ìž¬ìƒ ì‹œê°„',
			'fileInfo.optimizedForStreaming' => 'ìŠ¤íŠ¸ë¦¬ë° ìµœì í™”',
			'fileInfo.has64bitOffsets' => '64ë¹„íŠ¸ ì˜¤í”„ì…‹',
			'mediaMenu.markAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ',
			'mediaMenu.markAsUnwatched' => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œ',
			'mediaMenu.removeFromContinueWatching' => 'ê³„ì† ë³´ê¸°ì—ì„œ ì œê±°',
			'mediaMenu.goToSeries' => 'ì‹œë¦¬ì¦ˆë¡œ ì´ë™',
			'mediaMenu.goToSeason' => 'ì‹œì¦Œìœ¼ë¡œ ì´ë™',
			'mediaMenu.shufflePlay' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'mediaMenu.fileInfo' => 'íŒŒì¼ ì •ë³´',
			'mediaMenu.deleteFromServer' => 'ì„œë²„ì—ì„œ ì‚­ì œ',
			'mediaMenu.confirmDelete' => 'ì´ ë¯¸ë””ì–´ì™€ íŒŒì¼ì´ ì„œë²„ì—ì„œ ì˜êµ¬ì ìœ¼ë¡œ ì‚­ì œë©ë‹ˆë‹¤. ì´ ìž‘ì—…ì€ ì·¨ì†Œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'mediaMenu.deleteMultipleWarning' => 'ëª¨ë“  ì—í”¼ì†Œë“œì™€ íŒŒì¼ì´ í¬í•¨ë©ë‹ˆë‹¤.',
			'mediaMenu.mediaDeletedSuccessfully' => 'ë¯¸ë””ì–´ í•­ëª©ì´ ì„±ê³µì ìœ¼ë¡œ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'mediaMenu.mediaFailedToDelete' => 'ë¯¸ë””ì–´ í•­ëª© ì‚­ì œ ì‹¤íŒ¨',
			'mediaMenu.rate' => 'í‰ê°€',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, ì˜í™”',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV í”„ë¡œê·¸ëž¨',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'ì‹œì²­ ì™„ë£Œ',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} í¼ì„¼íŠ¸ ì‹œì²­ ì™„ë£Œ',
			'accessibility.mediaCardUnwatched' => 'ë¯¸ì‹œì²­',
			'accessibility.tapToPlay' => 'í„°ì¹˜ í•˜ì—¬ ìž¬ìƒ',
			'tooltips.shufflePlay' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'tooltips.playTrailer' => 'ì˜ˆê³ íŽ¸ ìž¬ìƒ',
			'tooltips.markAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ',
			'tooltips.markAsUnwatched' => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œ',
			'videoControls.audioLabel' => 'ì˜¤ë””ì˜¤',
			'videoControls.subtitlesLabel' => 'ìžë§‰',
			'videoControls.resetToZero' => '0msë¡œ ìž¬ì„¤ì •',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.minusTime' => ({required Object amount, required Object unit}) => '-${amount}${unit}',
			'videoControls.playsLater' => ({required Object label}) => '${label} ë‚˜ì¤‘ì— ìž¬ìƒë¨',
			'videoControls.playsEarlier' => ({required Object label}) => '${label} ë” ë¨¼ì € ìž¬ìƒë¨',
			'videoControls.noOffset' => 'ì˜¤í”„ì…‹ ì—†ìŒ',
			'videoControls.letterbox' => 'ë ˆí„°ë°•ìŠ¤ ëª¨ë“œ',
			'videoControls.fillScreen' => 'í™”ë©´ ì±„ìš°ê¸°',
			'videoControls.stretch' => 'í™•ìž¥',
			'videoControls.lockRotation' => 'íšŒì „ ìž ê¸ˆ',
			'videoControls.unlockRotation' => 'íšŒì „ ìž ê¸ˆ í•´ì œ',
			'videoControls.timerActive' => 'íƒ€ì´ë¨¸ í™œì„±í™”ë¨',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'ìž¬ìƒì´ ${duration} í›„ì— ì¼ì‹œ ì¤‘ì§€ ë©ë‹ˆë‹¤',
			'videoControls.sleepTimerCompleted' => 'ìˆ˜ë©´ íƒ€ì´ë¨¸ ì™„ë£Œë¨ - ìž¬ìƒì´ ì¼ì‹œ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'videoControls.stillWatching' => 'ì•„ì§ ì‹œì²­ ì¤‘ì´ì‹ ê°€ìš”?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}ì´ˆ í›„ ì¼ì‹œ ì •ì§€',
			'videoControls.continueWatching' => 'ê³„ì†',
			'videoControls.autoPlayNext' => 'ë‹¤ìŒ ìžë™ ìž¬ìƒ',
			'videoControls.playNext' => 'ë‹¤ìŒ ìž¬ìƒ',
			'videoControls.playButton' => 'ìž¬ìƒ',
			'videoControls.pauseButton' => 'ì¼ì‹œì •ì§€',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} ì´ˆ ë’¤ë¡œ',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} ì´ˆ ì•žìœ¼ë¡œ',
			'videoControls.previousButton' => 'ì´ì „ ì—í”¼ì†Œë“œ',
			'videoControls.nextButton' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'videoControls.previousChapterButton' => 'ì´ì „ ì±•í„°',
			'videoControls.nextChapterButton' => 'ë‹¤ìŒ ì±•í„°',
			'videoControls.muteButton' => 'ìŒì†Œê±°',
			'videoControls.unmuteButton' => 'ìŒì†Œê±° í•´ì œ',
			'videoControls.settingsButton' => 'ë™ì˜ìƒ ì„¤ì •',
			'videoControls.audioTrackButton' => 'ìŒì› íŠ¸ëž™',
			'videoControls.subtitlesButton' => 'ìžë§‰',
			'videoControls.tracksButton' => 'ì˜¤ë””ì˜¤ ë° ìžë§‰',
			'videoControls.chaptersButton' => 'ì±•í„°',
			'videoControls.versionsButton' => 'ë™ì˜ìƒ ë²„ì „',
			'videoControls.pipButton' => 'í”½ì²˜ ì¸ í”½ì²˜ ëª¨ë“œ',
			'videoControls.aspectRatioButton' => 'í™”ë©´ë¹„ìœ¨',
			'videoControls.ambientLighting' => 'ì£¼ë³€ ì¡°ëª…',
			'videoControls.ambientLightingOn' => 'ì£¼ë³€ ì¡°ëª… ì¼œê¸°',
			'videoControls.ambientLightingOff' => 'ì£¼ë³€ ì¡°ëª… ë„ê¸°',
			'videoControls.fullscreenButton' => 'ì „ì²´í™”ë©´',
			'videoControls.exitFullscreenButton' => 'ì „ì²´í™”ë©´ ì¢…ë£Œ',
			'videoControls.alwaysOnTopButton' => 'ì°½ ìµœìƒìœ„ ê³ ì •',
			'videoControls.rotationLockButton' => 'íšŒì „ ìž ê¸ˆ',
			'videoControls.timelineSlider' => 'íƒ€ìž„ë¼ì¸',
			'videoControls.volumeSlider' => 'ë³¼ë¥¨ ì¡°ì ˆ',
			'videoControls.endsAt' => ({required Object time}) => '${time}ì— ì¢…ë£Œ',
			'videoControls.pipActive' => 'í™”ë©´ ì† í™”ë©´ìœ¼ë¡œ ìž¬ìƒ ì¤‘',
			'videoControls.pipFailed' => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤',
			'videoControls.pipErrors.permissionDisabled' => 'í™”ë©´ ì† í™”ë©´ ê¶Œí•œì´ ë¹„í™œì„±í™”ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì„¤ì • > ì•± > Plezy > í™”ë©´ ì† í™”ë©´ì—ì„œ í™œì„±í™”í•˜ì„¸ìš”',
			'videoControls.pipErrors.notSupported' => 'ì´ ê¸°ê¸°ëŠ” í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.voSwitchFailed' => 'í™”ë©´ ì† í™”ë©´ì„ ìœ„í•œ ë¹„ë””ì˜¤ ì¶œë ¥ ì „í™˜ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.failed' => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤: ${error}',
			'videoControls.chapters' => 'ì±•í„°',
			'videoControls.noChaptersAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±•í„°ê°€ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.queue' => 'Queue',
			'videoControls.noQueueItems' => 'No items in queue',
			'userStatus.admin' => 'ê´€ë¦¬ìž',
			'userStatus.restricted' => 'ì œí•œë¨',
			'userStatus.protected' => 'ë³´í˜¸ë¨',
			'userStatus.current' => 'í˜„ìž¬',
			'messages.markedAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨',
			'messages.markedAsUnwatched' => 'ì‹œì²­ ì•ˆ í•¨ìœ¼ë¡œ í‘œì‹œë¨',
			'messages.markedAsWatchedOffline' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)',
			'messages.markedAsUnwatchedOffline' => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)',
			'messages.removedFromContinueWatching' => 'ê³„ì† ì‹œì²­ ëª©ë¡ì—ì„œ ì œê±°ë¨',
			'messages.errorLoading' => ({required Object error}) => 'ì˜¤ë¥˜: ${error}',
			'messages.fileInfoNotAvailable' => 'íŒŒì¼ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'íŒŒì¼ ì •ë³´ ë¡œë”© ì¤‘ ì˜¤ë¥˜: ${error}',
			'messages.errorLoadingSeries' => 'ì‹œë¦¬ì¦ˆ ë¡œë”© ì¤‘ ì˜¤ë¥˜',
			'messages.errorLoadingSeason' => 'ì‹œì¦Œ ë¡œë”© ì¤‘ ì˜¤ë¥˜',
			'messages.musicNotSupported' => 'ìŒì•… ìž¬ìƒ ë¯¸ì§€ì›',
			'messages.logsCleared' => 'ë¡œê·¸ê°€ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.logsCopied' => 'ë¡œê·¸ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.noLogsAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¡œê·¸ê°€ ì—†ìŠµë‹ˆë‹¤',
			'messages.libraryScanning' => ({required Object title}) => '"${title}"ì„(ë¥¼) ìŠ¤ìº” ì¤‘ìž…ë‹ˆë‹¤...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹œìž‘',
			'messages.libraryScanFailed' => ({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹¤íŒ¨: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì¤‘...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹œìž‘ë¨',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹¤íŒ¨: ${error}',
			'messages.logoutConfirm' => 'ë¡œê·¸ì•„ì›ƒ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'messages.noSeasonsFound' => 'ì‹œì¦Œì„ ì°¾ì„ ìˆ˜ ì—†ìŒ',
			'messages.noEpisodesFound' => 'ì‹œì¦Œ 1ì—ì„œ ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.noEpisodesFoundGeneral' => 'ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.noResultsFound' => 'ê²°ê³¼ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.sleepTimerSet' => ({required Object label}) => 'ìˆ˜ë©´ íƒ€ì´ë¨¸ê°€ ${label}ë¡œ ì„¤ì • ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.noItemsAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.failedToCreatePlayQueueNoItems' => 'ìž¬ìƒ ëŒ€ê¸°ì—´ ìƒì„± ì‹¤íŒ¨ - í•­ëª© ì—†ìŒ',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action}ì„(ë¥¼) ìˆ˜í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'messages.switchingToCompatiblePlayer' => 'í˜¸í™˜ë˜ëŠ” í”Œë ˆì´ì–´ë¡œ ì „í™˜ ì¤‘...',
			'messages.logsUploaded' => 'Logs uploaded',
			'messages.logsUploadFailed' => 'Failed to upload logs',
			'messages.logId' => 'Log ID',
			'subtitlingStyling.stylingOptions' => 'ìŠ¤íƒ€ì¼ ì˜µì…˜',
			'subtitlingStyling.fontSize' => 'ê¸€ìž í¬ê¸°',
			'subtitlingStyling.textColor' => 'í…ìŠ¤íŠ¸ ìƒ‰ìƒ',
			'subtitlingStyling.borderSize' => 'í…Œë‘ë¦¬ í¬ê¸°',
			'subtitlingStyling.borderColor' => 'í…Œë‘ë¦¬ ìƒ‰ìƒ',
			'subtitlingStyling.backgroundOpacity' => 'ë°°ê²½ ë¶ˆíˆ¬ëª…ë„',
			'subtitlingStyling.backgroundColor' => 'ë°°ê²½ìƒ‰',
			'subtitlingStyling.position' => 'Position',
			'mpvConfig.title' => 'mpv ì„¤ì •',
			'mpvConfig.description' => 'ê³ ê¸‰ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì„¤ì •',
			'mpvConfig.presets' => 'ì‚¬ì „ ì„¤ì •',
			'mpvConfig.noPresets' => 'ì €ìž¥ëœ ì‚¬ì „ ì„¤ì •ì´ ì—†ìŠµë‹ˆë‹¤',
			'mpvConfig.saveAsPreset' => 'í”„ë¦¬ì…‹ìœ¼ë¡œ ì €ìž¥...',
			'mpvConfig.presetName' => 'í”„ë¦¬ì…‹ ì´ë¦„',
			'mpvConfig.presetNameHint' => 'ì´ í”„ë¦¬ì…‹ì˜ ì´ë¦„ì„ ìž…ë ¥í•˜ì„¸ìš”',
			'mpvConfig.loadPreset' => 'ë¡œë“œ',
			'mpvConfig.deletePreset' => 'ì‚­ì œ',
			'mpvConfig.presetSaved' => 'í”„ë¦¬ì…‹ì´ ì €ìž¥ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'mpvConfig.presetLoaded' => 'í”„ë¦¬ì…‹ì´ ë¡œë“œ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'mpvConfig.presetDeleted' => 'í”„ë¦¬ì…‹ì´ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'mpvConfig.confirmDeletePreset' => 'ì´ í”„ë¦¬ì…‹ì„ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'dialog.confirmAction' => 'í™•ì¸',
			'discover.title' => 'ë°œê²¬',
			'discover.switchProfile' => 'ì‚¬ìš©ìž ì „í™˜',
			'discover.noContentAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì½˜í…ì¸ ê°€ ì—†ìŠµë‹ˆë‹¤',
			'discover.addMediaToLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ë¯¸ë””ì–´ë¥¼ ì¶”ê°€í•´ ì£¼ì„¸ìš”',
			'discover.continueWatching' => 'ê³„ì† ì‹œì²­',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'ê°œìš”',
			'discover.cast' => 'ì¶œì—°ì§„',
			'discover.extras' => 'ì˜ˆê³ íŽ¸ ë° ë¶€ê°€ì˜ìƒ',
			'discover.seasons' => 'ì‹œì¦Œ ìˆ˜',
			'discover.studio' => 'ì œìž‘ì‚¬',
			'discover.rating' => 'ì—°ë ¹ ë“±ê¸‰',
			'discover.episodeCount' => ({required Object count}) => '${count} íŽ¸',
			'discover.watchedProgress' => ({required Object watched, required Object total}) => '${watched}/${total} íŽ¸ ì‹œì²­ ì™„ë£Œ',
			'discover.movie' => 'ì˜í™”',
			'discover.tvShow' => 'TV ì‹œë¦¬ì¦ˆ',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ',
			'errors.searchFailed' => ({required Object error}) => 'ê²€ìƒ‰ ì‹¤íŒ¨: ${error}',
			'errors.connectionTimeout' => ({required Object context}) => '${context} ë¡œë“œ ì¤‘ ì—°ê²° ì‹œê°„ ì´ˆê³¼',
			'errors.connectionFailed' => 'Plex ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŒ',
			'errors.failedToLoad' => ({required Object context, required Object error}) => '${context} ë¡œë“œ ì‹¤íŒ¨: ${error}',
			'errors.noClientAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ í´ë¼ì´ì–¸íŠ¸ê°€ ì—†ìŠµë‹ˆë‹¤',
			'errors.authenticationFailed' => ({required Object error}) => 'ì¸ì¦ ì‹¤íŒ¨: ${error}',
			'errors.couldNotLaunchUrl' => 'ì¸ì¦ URLì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'errors.pleaseEnterToken' => 'í† í°ì„ ìž…ë ¥í•´ ì£¼ì„¸ìš”',
			'errors.invalidToken' => 'í† í°ì´ ìœ íš¨í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'errors.failedToVerifyToken' => ({required Object error}) => 'í† í°ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName}ìœ¼ë¡œ ì „í™˜í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'libraries.title' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'libraries.scanLibraryFiles' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ íŒŒì¼ ìŠ¤ìº”',
			'libraries.scanLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº”',
			'libraries.analyze' => 'ë¶„ì„',
			'libraries.analyzeLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„',
			'libraries.refreshMetadata' => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œ ê³ ì¹¨',
			'libraries.emptyTrash' => 'íœ´ì§€í†µ ë¹„ìš°ê¸°',
			'libraries.emptyingTrash' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ìš°ê³  ìžˆìŠµë‹ˆë‹¤...',
			'libraries.trashEmptied' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ì› ìŠµë‹ˆë‹¤',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'íœ´ì§€í†µ ë¹„ìš°ê¸° ì‹¤íŒ¨: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" ë¶„ì„ ì¤‘...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" ë¶„ì„ ì‹œìž‘ë¨',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„ ì‹¤íŒ¨: ${error}',
			'libraries.noLibrariesFound' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì—†ìŒ',
			'libraries.thisLibraryIsEmpty' => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ëŠ” ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'libraries.all' => 'ì „ì²´',
			'libraries.clearAll' => 'ëª¨ë‘ ì‚­ì œ',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ë¥¼ ìŠ¤ìº” í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ë¥¼ ë¶„ì„ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ ë©”íƒ€ë°ì´í„°ë¥¼ ìƒˆë¡œê³ ì¹¨ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '${title}ì˜ íœ´ì§€í†µì„ ë¹„ìš°ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.manageLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê´€ë¦¬',
			'libraries.sort' => 'ì •ë ¬',
			'libraries.sortBy' => 'ì •ë ¬ ê¸°ì¤€',
			'libraries.filters' => 'í•„í„°',
			'libraries.confirmActionMessage' => 'ì´ ìž‘ì—…ì„ ì‹¤í–‰ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.showLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ',
			'libraries.hideLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆ¨ê¸°ê¸°',
			'libraries.libraryOptions' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜',
			'libraries.content' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì½˜í…ì¸ ',
			'libraries.selectLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„ íƒ',
			'libraries.filtersWithCount' => ({required Object count}) => 'í•„í„° (${count})',
			'libraries.noRecommendations' => 'ì¶”ì²œ ì—†ìŒ',
			'libraries.noCollections' => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ëŠ” ì»¬ë ‰ì…˜ì´ ì—†ìŠµë‹ˆë‹¤',
			'libraries.noFoldersFound' => 'í´ë”ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'libraries.folders' => 'í´ë”',
			'libraries.tabs.recommended' => 'ì¶”ì²œ',
			'libraries.tabs.browse' => 'ì°¾ì•„ë³´ê¸°',
			'libraries.tabs.collections' => 'ì»¬ë ‰ì…˜',
			'libraries.tabs.playlists' => 'ìž¬ìƒ ëª©ë¡',
			'libraries.groupings.all' => 'ì „ì²´',
			'libraries.groupings.movies' => 'ì˜í™”',
			'libraries.groupings.shows' => 'TV í”„ë¡œê·¸ëž¨',
			'libraries.groupings.seasons' => 'ì‹œì¦Œ',
			'libraries.groupings.episodes' => 'í™”',
			'libraries.groupings.folders' => 'í´ë”',
			'about.title' => 'ì†Œê°œ',
			'about.openSourceLicenses' => 'ì˜¤í”ˆì†ŒìŠ¤ ë¼ì´ì„ ìŠ¤',
			'about.versionLabel' => ({required Object version}) => 'ë²„ì „ ${version}',
			'about.appDescription' => 'ì•„ë¦„ë‹¤ìš´ Flutter Plex í´ë¼ì´ì–¸íŠ¸',
			'about.viewLicensesDescription' => 'íƒ€ì‚¬ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¼ì´ì„ ìŠ¤ ë³´ê¸°',
			'serverSelection.allServerConnectionsFailed' => 'ì–´ë–¤ ì„œë²„ì—ë„ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë„¤íŠ¸ì›Œí¬ë¥¼ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email})ì˜ ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ì„œë²„ë¥¼ ë¡œë“œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'hubDetail.title' => 'ì œëª©',
			'hubDetail.releaseYear' => 'ì¶œì‹œ ì—°ë„',
			'hubDetail.dateAdded' => 'ì¶”ê°€ ë‚ ì§œ',
			'hubDetail.rating' => 'í‰ì ',
			'hubDetail.noItemsFound' => 'í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'logs.clearLogs' => 'ë¡œê·¸ ì§€ìš°ê¸°',
			'logs.copyLogs' => 'ë¡œê·¸ ë³µì‚¬',
			'logs.uploadLogs' => 'Upload Logs',
			'logs.error' => 'ì˜¤ë¥˜:',
			'logs.stackTrace' => 'ìŠ¤íƒ ì¶”ì  (Stack Trace):',
			'licenses.relatedPackages' => 'ê´€ë ¨ ì†Œí”„íŠ¸ì›¨ì–´ íŒ¨í‚¤ì§€',
			'licenses.license' => 'ë¼ì´ì„ ìŠ¤',
			'licenses.licenseNumber' => ({required Object number}) => 'ë¼ì´ì„ ìŠ¤ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} ê°œì˜ ë¼ì´ì„ ìŠ¤',
			'navigation.libraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'navigation.downloads' => 'ë‹¤ìš´ë¡œë“œ',
			'navigation.liveTv' => 'ì‹¤ì‹œê°„ TV',
			'liveTv.title' => 'ì‹¤ì‹œê°„ TV',
			'liveTv.channels' => 'ì±„ë„',
			'liveTv.guide' => 'íŽ¸ì„±í‘œ',
			'liveTv.noChannels' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±„ë„ì´ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.noDvr' => 'ì„œë²„ì— DVRì´ êµ¬ì„±ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤',
			'liveTv.tuneFailed' => 'ì±„ë„ íŠœë‹ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'liveTv.loading' => 'ì±„ë„ ë¡œë”© ì¤‘...',
			'liveTv.nowPlaying' => 'í˜„ìž¬ ìž¬ìƒ ì¤‘',
			'liveTv.noPrograms' => 'í”„ë¡œê·¸ëž¨ ë°ì´í„°ê°€ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.channelNumber' => ({required Object number}) => 'ì±„ë„ ${number}',
			'liveTv.live' => 'ì‹¤ì‹œê°„',
			'liveTv.hd' => 'HD',
			'liveTv.premiere' => 'ì‹ ê·œ',
			_ => null,
		} ?? switch (path) {
			'liveTv.reloadGuide' => 'íŽ¸ì„±í‘œ ìƒˆë¡œê³ ì¹¨',
			'liveTv.allChannels' => 'ì „ì²´ ì±„ë„',
			'liveTv.now' => 'ì§€ê¸ˆ',
			'liveTv.today' => 'ì˜¤ëŠ˜',
			'liveTv.midnight' => 'ìžì •',
			'liveTv.overnight' => 'ì‹¬ì•¼',
			'liveTv.morning' => 'ì•„ì¹¨',
			'liveTv.daytime' => 'ë‚®',
			'liveTv.evening' => 'ì €ë…',
			'liveTv.lateNight' => 'ì‹¬ì•¼ ë°©ì†¡',
			'liveTv.whatsOn' => 'ì§€ê¸ˆ ë°©ì†¡ ì¤‘',
			'liveTv.watchChannel' => 'ì±„ë„ ì‹œì²­',
			'collections.title' => 'ì»¬ë ‰ì…˜',
			'collections.collection' => 'ì»¬ë ‰ì…˜',
			'collections.empty' => 'ì»¬ë ‰ì…˜ì´ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'collections.unknownLibrarySection' => 'ì‚­ì œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ì•Œ ìˆ˜ ì—†ëŠ” ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„¹ì…˜ìž…ë‹ˆë‹¤',
			'collections.deleteCollection' => 'ì»¬ë ‰ì…˜ ì‚­ì œ',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}"ì„(ë¥¼) ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ì´ ìž‘ì—…ì€ ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'collections.deleted' => 'ì»¬ë ‰ì…˜ ì‚­ì œë¨',
			'collections.deleteFailed' => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨: ${error}',
			'collections.failedToLoadItems' => ({required Object error}) => 'ì»¬ë ‰ì…˜ í•­ëª© ë¡œë“œ ì‹¤íŒ¨: ${error}',
			'collections.selectCollection' => 'ì»¬ë ‰ì…˜ ì„ íƒ',
			'collections.collectionName' => 'ì»¬ë ‰ì…˜ ì´ë¦„',
			'collections.enterCollectionName' => 'ì»¬ë ‰ì…˜ ì´ë¦„ ìž…ë ¥',
			'collections.addedToCollection' => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ë¨',
			'collections.errorAddingToCollection' => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ ì‹¤íŒ¨',
			'collections.created' => 'ì»¬ë ‰ì…˜ ìƒì„±ë¨',
			'collections.removeFromCollection' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '${title}ì„/ë¥¼ ì´ ì»¬ë ‰ì…˜ì—ì„œ ì œê±° í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'collections.removedFromCollection' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°ë¨',
			'collections.removeFromCollectionFailed' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì‹¤íŒ¨',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì¤‘ ì˜¤ë¥˜ ë°œìƒ: ${error}',
			'playlists.title' => 'í”Œë ˆì´ë¦¬ìŠ¤íŠ¸',
			'playlists.playlist' => 'ìž¬ìƒ ëª©ë¡',
			'playlists.noPlaylists' => 'ìž¬ìƒ ëª©ë¡ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'playlists.create' => 'ìž¬ìƒ ëª©ë¡ ìƒì„±',
			'playlists.playlistName' => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„',
			'playlists.enterPlaylistName' => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„ ìž…ë ¥',
			'playlists.delete' => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ',
			'playlists.removeItem' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ í•­ëª© ì œê±°',
			'playlists.smartPlaylist' => 'ìŠ¤ë§ˆíŠ¸ ìž¬ìƒ ëª©ë¡',
			'playlists.itemCount' => ({required Object count}) => '${count}ê°œ í•­ëª©',
			'playlists.oneItem' => '1ê°œ í•­ëª©',
			'playlists.emptyPlaylist' => 'ì´ ìž¬ìƒ ëª©ë¡ì€ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'playlists.deleteConfirm' => 'ìž¬ìƒ ëª©ë¡ì„ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'playlists.created' => 'ìž¬ìƒ ëª©ë¡ì´ ìƒì„± ë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.deleted' => 'ìž¬ìƒ ëª©ë¡ì´ ì‚­ì œ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.itemAdded' => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.itemRemoved' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±°ë¨',
			'playlists.selectPlaylist' => 'ìž¬ìƒ ëª©ë¡ ì„ íƒ',
			'playlists.errorCreating' => 'ìž¬ìƒ ëª©ë¡ ìƒì„± ì‹¤íŒ¨',
			'playlists.errorDeleting' => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ ì‹¤íŒ¨',
			'playlists.errorLoading' => 'ìž¬ìƒ ëª©ë¡ ë¡œë“œ ì‹¤íŒ¨',
			'playlists.errorAdding' => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ì‹¤íŒ¨',
			'playlists.errorReordering' => 'ìž¬ìƒ ëª©ë¡ í•­ëª© ìž¬ì •ë ¬ ì‹¤íŒ¨',
			'playlists.errorRemoving' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±° ì‹¤íŒ¨',
			'watchTogether.title' => 'í•¨ê»˜ ë³´ê¸°',
			'watchTogether.description' => 'ì¹œêµ¬ ë° ê°€ì¡±ê³¼ ì½˜í…ì¸ ë¥¼ ë™ì‹œì— ì‹œì²­í•˜ì„¸ìš”',
			'watchTogether.createSession' => 'ì„¸ì…˜ ìƒì„±',
			'watchTogether.creating' => 'ìƒì„± ì¤‘...',
			'watchTogether.joinSession' => 'ì„¸ì…˜ ì°¸ì—¬',
			'watchTogether.joining' => 'ì°¸ê°€ ì¤‘...',
			'watchTogether.controlMode' => 'ì œì–´ ëª¨ë“œ',
			'watchTogether.controlModeQuestion' => 'ëˆ„ê°€ ìž¬ìƒì„ ì œì–´í•  ìˆ˜ ìžˆë‚˜ìš”?',
			'watchTogether.hostOnly' => 'í˜¸ìŠ¤íŠ¸ë§Œ',
			'watchTogether.anyone' => 'ëˆ„êµ¬ë‚˜',
			'watchTogether.hostingSession' => 'ì„¸ì…˜ í˜¸ìŠ¤íŒ…',
			'watchTogether.inSession' => 'ì„¸ì…˜ ì¤‘',
			'watchTogether.sessionCode' => 'ì„¸ì…˜ ì½”ë“œ',
			'watchTogether.hostControlsPlayback' => 'í˜¸ìŠ¤íŠ¸ ìž¬ìƒ ì œì–´',
			'watchTogether.anyoneCanControl' => 'ëˆ„êµ¬ë‚˜ ìž¬ìƒ ì œì–´ ê°€ëŠ¥',
			'watchTogether.hostControls' => 'í˜¸ìŠ¤íŠ¸ ì œì–´',
			'watchTogether.anyoneControls' => 'ëˆ„êµ¬ë‚˜ ì œì–´',
			'watchTogether.participants' => 'ì°¸ê°€ìž',
			'watchTogether.host' => 'í˜¸ìŠ¤íŠ¸',
			'watchTogether.hostBadge' => 'í˜¸ìŠ¤íŠ¸',
			'watchTogether.youAreHost' => 'ë‹¹ì‹ ì€ í˜¸ìŠ¤íŠ¸ ìž…ë‹ˆë‹¤',
			'watchTogether.watchingWithOthers' => 'ë‹¤ë¥¸ ì‚¬ëžŒê³¼ í•¨ê»˜ ì‹œì²­ ì¤‘',
			'watchTogether.endSession' => 'ì„¸ì…˜ ì¢…ë£Œ',
			'watchTogether.leaveSession' => 'ì„¸ì…˜ íƒˆí‡´',
			'watchTogether.endSessionQuestion' => 'ì„¸ì…˜ì„ ì¢…ë£Œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.leaveSessionQuestion' => 'ì„¸ì…˜ì„ íƒˆí‡´ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.endSessionConfirm' => 'ì´ ìž‘ì—…ì€ ëª¨ë“  ì°¸ê°€ìžì˜ ì„¸ì…˜ì„ ì¢…ë£Œí•©ë‹ˆë‹¤.',
			'watchTogether.leaveSessionConfirm' => 'ë‹¹ì‹ ì€ ì„¸ì…˜ì—ì„œ ì œê±°ë©ë‹ˆë‹¤.',
			'watchTogether.endSessionConfirmOverlay' => 'ì´ê²ƒì€ ëª¨ë“  ì°¸ê°€ìžì˜ ì‹œì²­ ì„¸ì…˜ì„ ì¢…ë£Œí•©ë‹ˆë‹¤.',
			'watchTogether.leaveSessionConfirmOverlay' => 'ì‹œì²­ ì„¸ì…˜ ì—°ê²°ì´ ëŠì–´ì§‘ë‹ˆë‹¤.',
			'watchTogether.end' => 'ì¢…ë£Œ',
			'watchTogether.leave' => 'ì´íƒˆ',
			'watchTogether.syncing' => 'ë™ê¸°í™” ì¤‘...',
			'watchTogether.joinWatchSession' => 'ì‹œì²­ ì„¸ì…˜ì— ì°¸ì—¬',
			'watchTogether.enterCodeHint' => '8ìžë¦¬ ì½”ë“œ ìž…ë ¥',
			'watchTogether.pasteFromClipboard' => 'í´ë¦½ë³´ë“œì—ì„œ ë¶™ì—¬ë„£ê¸°',
			'watchTogether.pleaseEnterCode' => 'ì„¸ì…˜ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'watchTogether.codeMustBe8Chars' => 'ì„¸ì…˜ ì½”ë“œëŠ” ë°˜ë“œì‹œ 8ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤',
			'watchTogether.joinInstructions' => 'í˜¸ìŠ¤íŠ¸ê°€ ê³µìœ í•œ ì„¸ì…˜ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì—¬ ì‹œì²­ ì„¸ì…˜ì— ì°¸ì—¬í•˜ì„¸ìš”.',
			'watchTogether.failedToCreate' => 'ì„¸ì…˜ ìƒì„± ì‹¤íŒ¨',
			'watchTogether.failedToJoin' => 'ì„¸ì…˜ ì°¸ì—¬ ì‹¤íŒ¨',
			'watchTogether.sessionCodeCopied' => 'ì„¸ì…˜ ì½”ë“œê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.relayUnreachable' => 'ë¦´ë ˆì´ ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì¸í„°ë„· ì œê³µì—…ì²´ê°€ ì—°ê²°ì„ ì°¨ë‹¨í•˜ê³  ìžˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì‹œë„í•´ ë³¼ ìˆ˜ ìžˆì§€ë§Œ í•¨ê»˜ ë³´ê¸°ê°€ ìž‘ë™í•˜ì§€ ì•Šì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.reconnectingToHost' => 'í˜¸ìŠ¤íŠ¸ì— ìž¬ì—°ê²° ì¤‘...',
			'watchTogether.participantJoined' => ({required Object name}) => '${name}ë‹˜ì´ ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤',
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
			'downloads.title' => 'ë‹¤ìš´ë¡œë“œ',
			'downloads.manage' => 'ê´€ë¦¬',
			'downloads.tvShows' => 'TV í”„ë¡œê·¸ëž¨',
			'downloads.movies' => 'ì˜í™”',
			'downloads.noDownloads' => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ',
			'downloads.noDownloadsDescription' => 'ë‹¤ìš´ë¡œë“œí•œ ì½˜í…ì¸ ëŠ” ì˜¤í”„ë¼ì¸ ì‹œì²­ì„ ìœ„í•´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤',
			'downloads.downloadNow' => 'ë‹¤ìš´ë¡œë“œ',
			'downloads.deleteDownload' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ',
			'downloads.retryDownload' => 'ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„',
			'downloads.downloadQueued' => 'ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘',
			'downloads.episodesQueued' => ({required Object count}) => '${count} ì—í”¼ì†Œë“œê°€ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸°ì—´ì— ì¶”ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'downloads.downloadDeleted' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}"ë¥¼ ì‚­ì œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ë‹¤ìš´ë¡œë“œí•œ íŒŒì¼ì´ ê¸°ê¸°ì—ì„œ ì‚­ì œë©ë‹ˆë‹¤.',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} ì‚­ì œ ì¤‘... (${current}/${total})',
			'downloads.noDownloadsTree' => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ',
			'downloads.pauseAll' => 'ëª¨ë‘ ì¼ì‹œì •ì§€',
			'downloads.resumeAll' => 'ëª¨ë‘ ìž¬ê°œ',
			'downloads.deleteAll' => 'ëª¨ë‘ ì‚­ì œ',
			'shaders.title' => 'ì…°ì´ë”',
			'shaders.noShaderDescription' => 'ë¹„ë””ì˜¤ í–¥ìƒ ì—†ìŒ',
			'shaders.nvscalerDescription' => 'ë” ì„ ëª…í•œ ë¹„ë””ì˜¤ë¥¼ ìœ„í•œ NVIDIA ì´ë¯¸ì§€ ìŠ¤ì¼€ì¼ë§',
			'shaders.qualityFast' => 'ë¹ ë¦„',
			'shaders.qualityHQ' => 'ê³ í’ˆì§ˆ',
			'shaders.mode' => 'ëª¨ë“œ',
			'shaders.importShader' => 'Import Shader',
			'shaders.customShaderDescription' => 'Custom GLSL shader',
			'shaders.shaderImported' => 'Shader imported',
			'shaders.shaderImportFailed' => 'Failed to import shader',
			'shaders.deleteShader' => 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Delete "${name}"?',
			'companionRemote.title' => 'Companion Remote',
			'companionRemote.connectToDevice' => 'ê¸°ê¸°ì— ì—°ê²°',
			'companionRemote.hostRemoteSession' => 'ì›ê²© ì„¸ì…˜ í˜¸ìŠ¤íŠ¸',
			'companionRemote.controlThisDevice' => 'íœ´ëŒ€í°ìœ¼ë¡œ ì´ ê¸°ê¸°ë¥¼ ì œì–´í•˜ì„¸ìš”',
			'companionRemote.remoteControl' => 'ì›ê²© ì œì–´',
			'companionRemote.controlDesktop' => 'ë°ìŠ¤í¬í†± ê¸°ê¸° ì œì–´',
			'companionRemote.connectedTo' => ({required Object name}) => '${name}ì— ì—°ê²°ë¨',
			'companionRemote.session.creatingSession' => 'ì›ê²© ì„¸ì…˜ ìƒì„± ì¤‘...',
			'companionRemote.session.failedToCreate' => 'ì›ê²© ì„¸ì…˜ ìƒì„± ì‹¤íŒ¨:',
			'companionRemote.session.noSession' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì„¸ì…˜ì´ ì—†ìŠµë‹ˆë‹¤',
			'companionRemote.session.scanQrCode' => 'QR ì½”ë“œ ìŠ¤ìº”',
			'companionRemote.session.orEnterManually' => 'ë˜ëŠ” ìˆ˜ë™ìœ¼ë¡œ ìž…ë ¥',
			'companionRemote.session.hostAddress' => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œ',
			'companionRemote.session.sessionId' => 'ì„¸ì…˜ ID',
			'companionRemote.session.pin' => 'PIN',
			'companionRemote.session.connected' => 'ì—°ê²°ë¨',
			'companionRemote.session.waitingForConnection' => 'ì—°ê²° ëŒ€ê¸° ì¤‘...',
			'companionRemote.session.usePhoneToControl' => 'ëª¨ë°”ì¼ ê¸°ê¸°ë¡œ ì´ ì•±ì„ ì œì–´í•˜ì„¸ìš”',
			'companionRemote.session.copiedToClipboard' => ({required Object label}) => '${label}ì´(ê°€) í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'companionRemote.session.copyToClipboard' => 'í´ë¦½ë³´ë“œì— ë³µì‚¬',
			'companionRemote.session.newSession' => 'ìƒˆ ì„¸ì…˜',
			'companionRemote.session.minimize' => 'ìµœì†Œí™”',
			'companionRemote.pairing.scan' => 'ìŠ¤ìº”',
			'companionRemote.pairing.manual' => 'ìˆ˜ë™',
			'companionRemote.pairing.pairWithDesktop' => 'ë°ìŠ¤í¬í†±ê³¼ íŽ˜ì–´ë§',
			'companionRemote.pairing.enterSessionDetails' => 'ë°ìŠ¤í¬í†± ê¸°ê¸°ì— í‘œì‹œëœ ì„¸ì…˜ ì •ë³´ë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.sessionIdHint' => '8ìžë¦¬ ì„¸ì…˜ ID ìž…ë ¥',
			'companionRemote.pairing.pinHint' => '6ìžë¦¬ PIN ìž…ë ¥',
			'companionRemote.pairing.connecting' => 'ì—°ê²° ì¤‘...',
			'companionRemote.pairing.tips' => 'íŒ',
			'companionRemote.pairing.tipDesktop' => 'ë°ìŠ¤í¬í†±ì—ì„œ Plezyë¥¼ ì—´ê³  ì„¤ì • ë˜ëŠ” ë©”ë‰´ì—ì„œ Companion Remoteë¥¼ í™œì„±í™”í•˜ì„¸ìš”',
			'companionRemote.pairing.tipScan' => 'ìŠ¤ìº” íƒ­ì„ ì‚¬ìš©í•˜ì—¬ ë°ìŠ¤í¬í†±ì˜ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ë©´ ë¹ ë¥´ê²Œ íŽ˜ì–´ë§í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'companionRemote.pairing.tipWifi' => 'ë‘ ê¸°ê¸°ê°€ ë™ì¼í•œ WiFi ë„¤íŠ¸ì›Œí¬ì— ì—°ê²°ë˜ì–´ ìžˆëŠ”ì§€ í™•ì¸í•˜ì„¸ìš”',
			'companionRemote.pairing.cameraPermissionRequired' => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ë ¤ë©´ ì¹´ë©”ë¼ ê¶Œí•œì´ í•„ìš”í•©ë‹ˆë‹¤.\nê¸°ê¸° ì„¤ì •ì—ì„œ ì¹´ë©”ë¼ ì ‘ê·¼ì„ í—ˆìš©í•´ ì£¼ì„¸ìš”.',
			'companionRemote.pairing.cameraError' => ({required Object error}) => 'ì¹´ë©”ë¼ë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'companionRemote.pairing.scanInstruction' => 'ë°ìŠ¤í¬í†±ì— í‘œì‹œëœ QR ì½”ë“œì— ì¹´ë©”ë¼ë¥¼ í–¥í•˜ì„¸ìš”',
			'companionRemote.pairing.invalidQrCode' => 'ìœ íš¨í•˜ì§€ ì•Šì€ QR ì½”ë“œ í˜•ì‹',
			'companionRemote.pairing.validationHostRequired' => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'companionRemote.pairing.validationHostFormat' => 'IP:í¬íŠ¸ í˜•ì‹ì´ì–´ì•¼ í•©ë‹ˆë‹¤ (ì˜ˆ: 192.168.1.100:48632)',
			'companionRemote.pairing.validationSessionIdRequired' => 'ì„¸ì…˜ IDë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'companionRemote.pairing.validationSessionIdLength' => 'ì„¸ì…˜ IDëŠ” 8ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤',
			'companionRemote.pairing.validationPinRequired' => 'PINì„ ìž…ë ¥í•˜ì„¸ìš”',
			'companionRemote.pairing.validationPinLength' => 'PINì€ 6ìžë¦¬ì—¬ì•¼ í•©ë‹ˆë‹¤',
			'companionRemote.pairing.connectionTimedOut' => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ì„¸ì…˜ IDì™€ PINì„ í™•ì¸í•˜ì„¸ìš”.',
			'companionRemote.pairing.sessionNotFound' => 'ì„¸ì…˜ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìžê²© ì¦ëª…ì„ í™•ì¸í•˜ì„¸ìš”.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'ì—°ê²° ì‹¤íŒ¨: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'ì›ê²© ì„¸ì…˜ ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'companionRemote.remote.reconnecting' => 'ìž¬ì—°ê²° ì¤‘...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => '${current}/5 ì‹œë„ ì¤‘',
			'companionRemote.remote.retryNow' => 'ì§€ê¸ˆ ìž¬ì‹œë„',
			'companionRemote.remote.connectionError' => 'ì—°ê²° ì˜¤ë¥˜',
			'companionRemote.remote.notConnected' => 'ì—°ê²°ë˜ì§€ ì•ŠìŒ',
			'companionRemote.remote.tabRemote' => 'ë¦¬ëª¨ì»¨',
			'companionRemote.remote.tabPlay' => 'ìž¬ìƒ',
			'companionRemote.remote.tabMore' => 'ë” ë³´ê¸°',
			'companionRemote.remote.menu' => 'ë©”ë‰´',
			'companionRemote.remote.tabNavigation' => 'íƒ­ íƒìƒ‰',
			'companionRemote.remote.tabDiscover' => 'ë°œê²¬',
			'companionRemote.remote.tabLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'companionRemote.remote.tabSearch' => 'ê²€ìƒ‰',
			'companionRemote.remote.tabDownloads' => 'ë‹¤ìš´ë¡œë“œ',
			'companionRemote.remote.tabSettings' => 'ì„¤ì •',
			'companionRemote.remote.previous' => 'ì´ì „',
			'companionRemote.remote.playPause' => 'ìž¬ìƒ/ì¼ì‹œì •ì§€',
			'companionRemote.remote.next' => 'ë‹¤ìŒ',
			'companionRemote.remote.seekBack' => 'ë˜ê°ê¸°',
			'companionRemote.remote.stop' => 'ì •ì§€',
			'companionRemote.remote.seekForward' => 'ë¹¨ë¦¬ê°ê¸°',
			'companionRemote.remote.volume' => 'ë³¼ë¥¨',
			'companionRemote.remote.volumeDown' => 'ì¤„ì´ê¸°',
			'companionRemote.remote.volumeUp' => 'ë†’ì´ê¸°',
			'companionRemote.remote.fullscreen' => 'ì „ì²´ í™”ë©´',
			'companionRemote.remote.subtitles' => 'ìžë§‰',
			'companionRemote.remote.audio' => 'ì˜¤ë””ì˜¤',
			'companionRemote.remote.searchHint' => 'ë°ìŠ¤í¬í†±ì—ì„œ ê²€ìƒ‰...',
			'videoSettings.playbackSettings' => 'ìž¬ìƒ ì„¤ì •',
			'videoSettings.playbackSpeed' => 'ìž¬ìƒ ì†ë„',
			'videoSettings.sleepTimer' => 'ì·¨ì¹¨ íƒ€ì´ë¨¸',
			'videoSettings.audioSync' => 'ì˜¤ë””ì˜¤ ë™ê¸°í™”',
			'videoSettings.subtitleSync' => 'ìžë§‰ ë™ê¸°í™”',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.audioOutput' => 'ì˜¤ë””ì˜¤ ì¶œë ¥',
			'videoSettings.performanceOverlay' => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´',
			'videoSettings.audioPassthrough' => 'ì˜¤ë””ì˜¤ íŒ¨ìŠ¤ìŠ¤ë£¨',
			'videoSettings.audioNormalization' => 'ì˜¤ë””ì˜¤ ì •ê·œí™”',
			'externalPlayer.title' => 'ì™¸ë¶€ í”Œë ˆì´ì–´',
			'externalPlayer.useExternalPlayer' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ ì‚¬ìš©',
			'externalPlayer.useExternalPlayerDescription' => 'ë‚´ìž¥ í”Œë ˆì´ì–´ ëŒ€ì‹  ì™¸ë¶€ ì•±ì—ì„œ ë™ì˜ìƒ ì—´ê¸°',
			'externalPlayer.selectPlayer' => 'í”Œë ˆì´ì–´ ì„ íƒ',
			'externalPlayer.systemDefault' => 'ì‹œìŠ¤í…œ ê¸°ë³¸ê°’',
			'externalPlayer.addCustomPlayer' => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´ ì¶”ê°€',
			'externalPlayer.playerName' => 'í”Œë ˆì´ì–´ ì´ë¦„',
			'externalPlayer.playerCommand' => 'ëª…ë ¹ì–´',
			'externalPlayer.playerPackage' => 'íŒ¨í‚¤ì§€ ì´ë¦„',
			'externalPlayer.playerUrlScheme' => 'URL ìŠ¤í‚´',
			'externalPlayer.customPlayer' => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´',
			'externalPlayer.off' => 'êº¼ì§',
			'externalPlayer.launchFailed' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name}ì´(ê°€) ì„¤ì¹˜ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤',
			'externalPlayer.playInExternalPlayer' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ì—ì„œ ìž¬ìƒ',
			'metadataEdit.editMetadata' => 'íŽ¸ì§‘...',
			'metadataEdit.screenTitle' => 'ë©”íƒ€ë°ì´í„° íŽ¸ì§‘',
			'metadataEdit.basicInfo' => 'ê¸°ë³¸ ì •ë³´',
			'metadataEdit.artwork' => 'ì•„íŠ¸ì›Œí¬',
			'metadataEdit.advancedSettings' => 'ê³ ê¸‰ ì„¤ì •',
			'metadataEdit.title' => 'ì œëª©',
			'metadataEdit.sortTitle' => 'ì •ë ¬ ì œëª©',
			'metadataEdit.originalTitle' => 'ì›ì œ',
			'metadataEdit.releaseDate' => 'ì¶œì‹œì¼',
			'metadataEdit.contentRating' => 'ì½˜í…ì¸  ë“±ê¸‰',
			'metadataEdit.studio' => 'ìŠ¤íŠœë””ì˜¤',
			'metadataEdit.tagline' => 'íƒœê·¸ë¼ì¸',
			'metadataEdit.summary' => 'ì¤„ê±°ë¦¬',
			'metadataEdit.poster' => 'í¬ìŠ¤í„°',
			'metadataEdit.background' => 'ë°°ê²½',
			'metadataEdit.selectPoster' => 'í¬ìŠ¤í„° ì„ íƒ',
			'metadataEdit.selectBackground' => 'ë°°ê²½ ì„ íƒ',
			'metadataEdit.fromUrl' => 'URLì—ì„œ',
			'metadataEdit.uploadFile' => 'íŒŒì¼ ì—…ë¡œë“œ',
			'metadataEdit.enterImageUrl' => 'ì´ë¯¸ì§€ URL ìž…ë ¥',
			'metadataEdit.imageUrl' => 'ì´ë¯¸ì§€ URL',
			'metadataEdit.metadataUpdated' => 'ë©”íƒ€ë°ì´í„°ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'metadataEdit.metadataUpdateFailed' => 'ë©”íƒ€ë°ì´í„° ì—…ë°ì´íŠ¸ ì‹¤íŒ¨',
			'metadataEdit.artworkUpdated' => 'ì•„íŠ¸ì›Œí¬ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'metadataEdit.artworkUpdateFailed' => 'ì•„íŠ¸ì›Œí¬ ì—…ë°ì´íŠ¸ ì‹¤íŒ¨',
			'metadataEdit.noArtworkAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì•„íŠ¸ì›Œí¬ ì—†ìŒ',
			'metadataEdit.notSet' => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ',
			'metadataEdit.libraryDefault' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ê¸°ë³¸ê°’',
			'metadataEdit.accountDefault' => 'ê³„ì • ê¸°ë³¸ê°’',
			'metadataEdit.seriesDefault' => 'ì‹œë¦¬ì¦ˆ ê¸°ë³¸ê°’',
			'metadataEdit.episodeSorting' => 'ì—í”¼ì†Œë“œ ì •ë ¬',
			'metadataEdit.oldestFirst' => 'ì˜¤ëž˜ëœ ìˆœ',
			'metadataEdit.newestFirst' => 'ìµœì‹  ìˆœ',
			'metadataEdit.keep' => 'ìœ ì§€',
			'metadataEdit.allEpisodes' => 'ëª¨ë“  ì—í”¼ì†Œë“œ',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'ìµœì‹  ì—í”¼ì†Œë“œ ${count}ê°œ',
			'metadataEdit.latestEpisode' => 'ìµœì‹  ì—í”¼ì†Œë“œ',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'ìµœê·¼ ${count}ì¼ ë‚´ ì¶”ê°€ëœ ì—í”¼ì†Œë“œ',
			'metadataEdit.deleteAfterPlaying' => 'ìž¬ìƒ í›„ ì—í”¼ì†Œë“œ ì‚­ì œ',
			'metadataEdit.never' => 'ì•ˆ í•¨',
			'metadataEdit.afterADay' => 'í•˜ë£¨ í›„',
			'metadataEdit.afterAWeek' => 'ì¼ì£¼ì¼ í›„',
			'metadataEdit.afterAMonth' => 'í•œ ë‹¬ í›„',
			'metadataEdit.onNextRefresh' => 'ë‹¤ìŒ ìƒˆë¡œê³ ì¹¨ ì‹œ',
			'metadataEdit.seasons' => 'ì‹œì¦Œ',
			'metadataEdit.show' => 'í‘œì‹œ',
			'metadataEdit.hide' => 'ìˆ¨ê¸°ê¸°',
			'metadataEdit.episodeOrdering' => 'ì—í”¼ì†Œë“œ ìˆœì„œ',
			'metadataEdit.tmdbAiring' => 'The Movie Database (ë°©ì˜ìˆœ)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (ë°©ì˜ìˆœ)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (ì ˆëŒ€ìˆœ)',
			'metadataEdit.metadataLanguage' => 'ë©”íƒ€ë°ì´í„° ì–¸ì–´',
			'metadataEdit.useOriginalTitle' => 'ì›ì œ ì‚¬ìš©',
			'metadataEdit.preferredAudioLanguage' => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´',
			'metadataEdit.preferredSubtitleLanguage' => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´',
			'metadataEdit.subtitleMode' => 'ìžë§‰ ìžë™ ì„ íƒ ëª¨ë“œ',
			'metadataEdit.manuallySelected' => 'ìˆ˜ë™ ì„ íƒ',
			'metadataEdit.shownWithForeignAudio' => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ',
			'metadataEdit.alwaysEnabled' => 'í•­ìƒ í™œì„±í™”',
			_ => null,
		};
	}
}
