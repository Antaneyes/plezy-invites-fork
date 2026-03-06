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
class TranslationsZh with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZh({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zh,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsZh _root = this; // ignore: unused_field

	@override 
	TranslationsZh $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZh(meta: meta ?? this.$meta);

	// Translations
	@override late final _TranslationsAppZh app = _TranslationsAppZh._(_root);
	@override late final _TranslationsAuthZh auth = _TranslationsAuthZh._(_root);
	@override late final _TranslationsCommonZh common = _TranslationsCommonZh._(_root);
	@override late final _TranslationsScreensZh screens = _TranslationsScreensZh._(_root);
	@override late final _TranslationsUpdateZh update = _TranslationsUpdateZh._(_root);
	@override late final _TranslationsSettingsZh settings = _TranslationsSettingsZh._(_root);
	@override late final _TranslationsSearchZh search = _TranslationsSearchZh._(_root);
	@override late final _TranslationsHotkeysZh hotkeys = _TranslationsHotkeysZh._(_root);
	@override late final _TranslationsPinEntryZh pinEntry = _TranslationsPinEntryZh._(_root);
	@override late final _TranslationsFileInfoZh fileInfo = _TranslationsFileInfoZh._(_root);
	@override late final _TranslationsMediaMenuZh mediaMenu = _TranslationsMediaMenuZh._(_root);
	@override late final _TranslationsAccessibilityZh accessibility = _TranslationsAccessibilityZh._(_root);
	@override late final _TranslationsTooltipsZh tooltips = _TranslationsTooltipsZh._(_root);
	@override late final _TranslationsVideoControlsZh videoControls = _TranslationsVideoControlsZh._(_root);
	@override late final _TranslationsUserStatusZh userStatus = _TranslationsUserStatusZh._(_root);
	@override late final _TranslationsMessagesZh messages = _TranslationsMessagesZh._(_root);
	@override late final _TranslationsSubtitlingStylingZh subtitlingStyling = _TranslationsSubtitlingStylingZh._(_root);
	@override late final _TranslationsMpvConfigZh mpvConfig = _TranslationsMpvConfigZh._(_root);
	@override late final _TranslationsDialogZh dialog = _TranslationsDialogZh._(_root);
	@override late final _TranslationsDiscoverZh discover = _TranslationsDiscoverZh._(_root);
	@override late final _TranslationsErrorsZh errors = _TranslationsErrorsZh._(_root);
	@override late final _TranslationsLibrariesZh libraries = _TranslationsLibrariesZh._(_root);
	@override late final _TranslationsAboutZh about = _TranslationsAboutZh._(_root);
	@override late final _TranslationsServerSelectionZh serverSelection = _TranslationsServerSelectionZh._(_root);
	@override late final _TranslationsHubDetailZh hubDetail = _TranslationsHubDetailZh._(_root);
	@override late final _TranslationsLogsZh logs = _TranslationsLogsZh._(_root);
	@override late final _TranslationsLicensesZh licenses = _TranslationsLicensesZh._(_root);
	@override late final _TranslationsNavigationZh navigation = _TranslationsNavigationZh._(_root);
	@override late final _TranslationsLiveTvZh liveTv = _TranslationsLiveTvZh._(_root);
	@override late final _TranslationsDownloadsZh downloads = _TranslationsDownloadsZh._(_root);
	@override late final _TranslationsPlaylistsZh playlists = _TranslationsPlaylistsZh._(_root);
	@override late final _TranslationsCollectionsZh collections = _TranslationsCollectionsZh._(_root);
	@override late final _TranslationsWatchTogetherZh watchTogether = _TranslationsWatchTogetherZh._(_root);
	@override late final _TranslationsShadersZh shaders = _TranslationsShadersZh._(_root);
	@override late final _TranslationsCompanionRemoteZh companionRemote = _TranslationsCompanionRemoteZh._(_root);
	@override late final _TranslationsVideoSettingsZh videoSettings = _TranslationsVideoSettingsZh._(_root);
	@override late final _TranslationsExternalPlayerZh externalPlayer = _TranslationsExternalPlayerZh._(_root);
	@override late final _TranslationsMetadataEditZh metadataEdit = _TranslationsMetadataEditZh._(_root);
}

// Path: app
class _TranslationsAppZh implements TranslationsAppEn {
	_TranslationsAppZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: auth
class _TranslationsAuthZh implements TranslationsAuthEn {
	_TranslationsAuthZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'ä½¿ç”¨ Plex ç™»å½•';
	@override String get showQRCode => 'æ˜¾ç¤ºäºŒç»´ç ';
	@override String get authenticate => 'éªŒè¯';
	@override String get debugEnterToken => 'è°ƒè¯•ï¼šè¾“å…¥ Plex Token';
	@override String get plexTokenLabel => 'Plex æŽˆæƒä»¤ç‰Œ (Auth Token)';
	@override String get plexTokenHint => 'è¾“å…¥ä½ çš„ Plex.tv ä»¤ç‰Œ';
	@override String get authenticationTimeout => 'éªŒè¯è¶…æ—¶ã€‚è¯·é‡è¯•ã€‚';
	@override String get scanQRToSignIn => 'æ‰«æäºŒç»´ç ç™»å½•';
	@override String get waitingForAuth => 'ç­‰å¾…éªŒè¯ä¸­...\nè¯·åœ¨ä½ çš„æµè§ˆå™¨ä¸­å®Œæˆç™»å½•ã€‚';
	@override String get useBrowser => 'ä½¿ç”¨æµè§ˆå™¨';
}

// Path: common
class _TranslationsCommonZh implements TranslationsCommonEn {
	_TranslationsCommonZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'å–æ¶ˆ';
	@override String get save => 'ä¿å­˜';
	@override String get close => 'å…³é—­';
	@override String get clear => 'æ¸…é™¤';
	@override String get reset => 'é‡ç½®';
	@override String get later => 'ç¨åŽ';
	@override String get submit => 'æäº¤';
	@override String get confirm => 'ç¡®è®¤';
	@override String get retry => 'é‡è¯•';
	@override String get logout => 'ç™»å‡º';
	@override String get unknown => 'æœªçŸ¥';
	@override String get refresh => 'åˆ·æ–°';
	@override String get yes => 'æ˜¯';
	@override String get no => 'å¦';
	@override String get delete => 'åˆ é™¤';
	@override String get shuffle => 'éšæœºæ’­æ”¾';
	@override String get addTo => 'æ·»åŠ åˆ°...';
	@override String get createNew => 'æ–°å»º';
	@override String get remove => 'åˆ é™¤';
	@override String get paste => 'ç²˜è´´';
	@override String get connect => 'è¿žæŽ¥';
	@override String get disconnect => 'æ–­å¼€è¿žæŽ¥';
	@override String get play => 'æ’­æ”¾';
	@override String get pause => 'æš‚åœ';
	@override String get resume => 'ç»§ç»­';
	@override String get error => 'é”™è¯¯';
	@override String get search => 'æœç´¢';
	@override String get home => 'é¦–é¡µ';
	@override String get back => 'è¿”å›ž';
	@override String get settings => 'è®¾ç½®';
	@override String get mute => 'é™éŸ³';
	@override String get ok => 'ç¡®å®š';
	@override String get loading => 'åŠ è½½ä¸­...';
	@override String get reconnect => 'é‡æ–°è¿žæŽ¥';
	@override String get exitConfirmTitle => 'é€€å‡ºåº”ç”¨ï¼Ÿ';
	@override String get exitConfirmMessage => 'ç¡®å®šè¦é€€å‡ºå—ï¼Ÿ';
	@override String get dontAskAgain => 'ä¸å†è¯¢é—®';
	@override String get exit => 'é€€å‡º';
	@override String get viewAll => 'æŸ¥çœ‹å…¨éƒ¨';
	@override String get checkingNetwork => 'æ­£åœ¨æ£€æŸ¥ç½‘ç»œ...';
	@override String get refreshingServers => 'æ­£åœ¨åˆ·æ–°æœåŠ¡å™¨...';
	@override String get loadingServers => 'æ­£åœ¨åŠ è½½æœåŠ¡å™¨...';
	@override String get connectingToServers => 'æ­£åœ¨è¿žæŽ¥æœåŠ¡å™¨...';
	@override String get startingOfflineMode => 'æ­£åœ¨å¯åŠ¨ç¦»çº¿æ¨¡å¼...';
}

// Path: screens
class _TranslationsScreensZh implements TranslationsScreensEn {
	_TranslationsScreensZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'è®¸å¯è¯';
	@override String get switchProfile => 'åˆ‡æ¢ç”¨æˆ·';
	@override String get subtitleStyling => 'å­—å¹•æ ·å¼';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'æ—¥å¿—';
}

// Path: update
class _TranslationsUpdateZh implements TranslationsUpdateEn {
	_TranslationsUpdateZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get available => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String versionAvailable({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²å‘å¸ƒ';
	@override String currentVersion({required Object version}) => 'å½“å‰ç‰ˆæœ¬: ${version}';
	@override String get skipVersion => 'è·³è¿‡æ­¤ç‰ˆæœ¬';
	@override String get viewRelease => 'æŸ¥çœ‹å‘å¸ƒè¯¦æƒ…';
	@override String get latestVersion => 'å·²å®‰è£…çš„ç‰ˆæœ¬æ˜¯å¯ç”¨çš„æœ€æ–°ç‰ˆæœ¬';
	@override String get checkFailed => 'æ— æ³•æ£€æŸ¥æ›´æ–°';
}

// Path: settings
class _TranslationsSettingsZh implements TranslationsSettingsEn {
	_TranslationsSettingsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'è®¾ç½®';
	@override String get language => 'è¯­è¨€';
	@override String get theme => 'ä¸»é¢˜';
	@override String get appearance => 'å¤–è§‚';
	@override String get videoPlayback => 'è§†é¢‘æ’­æ”¾';
	@override String get advanced => 'é«˜çº§';
	@override String get episodePosterMode => 'å‰§é›†æµ·æŠ¥æ ·å¼';
	@override String get seriesPoster => 'å‰§é›†æµ·æŠ¥';
	@override String get seriesPosterDescription => 'ä¸ºæ‰€æœ‰å‰§é›†æ˜¾ç¤ºå‰§é›†æµ·æŠ¥';
	@override String get seasonPoster => 'å­£æµ·æŠ¥';
	@override String get seasonPosterDescription => 'ä¸ºå‰§é›†æ˜¾ç¤ºç‰¹å®šå­£çš„æµ·æŠ¥';
	@override String get episodeThumbnail => 'å‰§é›†ç¼©ç•¥å›¾';
	@override String get episodeThumbnailDescription => 'æ˜¾ç¤º16:9å‰§é›†æˆªå›¾ç¼©ç•¥å›¾';
	@override String get showHeroSectionDescription => 'åœ¨ä¸»å±å¹•ä¸Šæ˜¾ç¤ºç²¾é€‰å†…å®¹è½®æ’­åŒº';
	@override String get secondsLabel => 'ç§’';
	@override String get minutesLabel => 'åˆ†é’Ÿ';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'è¾“å…¥æ—¶é•¿ (${min}-${max})';
	@override String get systemTheme => 'ç³»ç»Ÿ';
	@override String get systemThemeDescription => 'è·Ÿéšç³»ç»Ÿè®¾ç½®';
	@override String get lightTheme => 'æµ…è‰²';
	@override String get darkTheme => 'æ·±è‰²';
	@override String get oledTheme => 'OLED';
	@override String get oledThemeDescription => 'çº¯é»‘è‰²é€‚ç”¨äºŽ OLED å±å¹•';
	@override String get libraryDensity => 'åª’ä½“åº“å¯†åº¦';
	@override String get compact => 'ç´§å‡‘';
	@override String get compactDescription => 'å¡ç‰‡æ›´å°ï¼Œæ˜¾ç¤ºæ›´å¤šé¡¹ç›®';
	@override String get normal => 'æ ‡å‡†';
	@override String get normalDescription => 'é»˜è®¤å°ºå¯¸';
	@override String get comfortable => 'èˆ’é€‚';
	@override String get comfortableDescription => 'å¡ç‰‡æ›´å¤§ï¼Œæ˜¾ç¤ºæ›´å°‘é¡¹ç›®';
	@override String get viewMode => 'è§†å›¾æ¨¡å¼';
	@override String get gridView => 'ç½‘æ ¼è§†å›¾';
	@override String get gridViewDescription => 'ä»¥ç½‘æ ¼å¸ƒå±€æ˜¾ç¤ºé¡¹ç›®';
	@override String get listView => 'åˆ—è¡¨è§†å›¾';
	@override String get listViewDescription => 'ä»¥åˆ—è¡¨å¸ƒå±€æ˜¾ç¤ºé¡¹ç›®';
	@override String get showHeroSection => 'æ˜¾ç¤ºä¸»è¦ç²¾é€‰åŒº';
	@override String get useGlobalHubs => 'ä½¿ç”¨ Plex ä¸»é¡µå¸ƒå±€';
	@override String get useGlobalHubsDescription => 'æ˜¾ç¤ºä¸Žå®˜æ–¹ Plex å®¢æˆ·ç«¯ç›¸åŒçš„ä¸»é¡µæŽ¨èã€‚å…³é—­æ—¶å°†æ˜¾ç¤ºæŒ‰åª’ä½“åº“åˆ†ç±»çš„æŽ¨èã€‚';
	@override String get showServerNameOnHubs => 'åœ¨æŽ¨èæ æ˜¾ç¤ºæœåŠ¡å™¨åç§°';
	@override String get showServerNameOnHubsDescription => 'å§‹ç»ˆåœ¨æŽ¨èæ æ ‡é¢˜ä¸­æ˜¾ç¤ºæœåŠ¡å™¨åç§°ã€‚å…³é—­æ—¶ä»…åœ¨æŽ¨èæ åç§°é‡å¤æ—¶æ˜¾ç¤ºã€‚';
	@override String get alwaysKeepSidebarOpen => 'å§‹ç»ˆä¿æŒä¾§è¾¹æ å±•å¼€';
	@override String get alwaysKeepSidebarOpenDescription => 'ä¾§è¾¹æ ä¿æŒå±•å¼€çŠ¶æ€ï¼Œå†…å®¹åŒºåŸŸè‡ªåŠ¨è°ƒæ•´';
	@override String get showUnwatchedCount => 'æ˜¾ç¤ºæœªè§‚çœ‹æ•°é‡';
	@override String get showUnwatchedCountDescription => 'åœ¨å‰§é›†å’Œå­£ä¸Šæ˜¾ç¤ºæœªè§‚çœ‹çš„é›†æ•°';
	@override String get hideSpoilers => 'éšè—æœªçœ‹å‰§é›†çš„å‰§é€å†…å®¹';
	@override String get hideSpoilersDescription => 'æ¨¡ç³Šæœªè§‚çœ‹å‰§é›†çš„ç¼©ç•¥å›¾å¹¶éšè—å…¶æè¿°';
	@override String get playerBackend => 'æ’­æ”¾å™¨å¼•æ“Ž';
	@override String get exoPlayer => 'ExoPlayerï¼ˆæŽ¨èï¼‰';
	@override String get exoPlayerDescription => 'Android åŽŸç”Ÿæ’­æ”¾å™¨ï¼Œç¡¬ä»¶æ”¯æŒæ›´å¥½';
	@override String get mpv => 'mpv';
	@override String get mpvDescription => 'åŠŸèƒ½æ›´å¤šçš„é«˜çº§æ’­æ”¾å™¨ï¼Œæ”¯æŒ ASS å­—å¹•';
	@override String get hardwareDecoding => 'ç¡¬ä»¶è§£ç ';
	@override String get hardwareDecodingDescription => 'å¦‚æžœå¯ç”¨ï¼Œä½¿ç”¨ç¡¬ä»¶åŠ é€Ÿ';
	@override String get bufferSize => 'ç¼“å†²åŒºå¤§å°';
	@override String bufferSizeMB({required Object size}) => '${size}MB';
	@override String get bufferSizeAuto => 'è‡ªåŠ¨ï¼ˆæŽ¨èï¼‰';
	@override String bufferSizeWarning({required Object heap, required Object size}) => 'æ‚¨çš„è®¾å¤‡æœ‰ ${heap}MB å†…å­˜ã€‚${size}MB çš„ç¼“å†²åŒºå¯èƒ½å¯¼è‡´æ’­æ”¾é—®é¢˜ã€‚';
	@override String get subtitleStyling => 'å­—å¹•æ ·å¼';
	@override String get subtitleStylingDescription => 'è°ƒæ•´å­—å¹•å¤–è§‚';
	@override String get smallSkipDuration => 'çŸ­è·³è¿‡æ—¶é•¿';
	@override String get largeSkipDuration => 'é•¿è·³è¿‡æ—¶é•¿';
	@override String secondsUnit({required Object seconds}) => '${seconds} ç§’';
	@override String get defaultSleepTimer => 'é»˜è®¤ç¡çœ å®šæ—¶å™¨';
	@override String minutesUnit({required Object minutes}) => '${minutes} åˆ†é’Ÿ';
	@override String get rememberTrackSelections => 'è®°ä½æ¯ä¸ªå‰§é›†/ç”µå½±çš„éŸ³è½¨é€‰æ‹©';
	@override String get rememberTrackSelectionsDescription => 'åœ¨æ’­æ”¾è¿‡ç¨‹ä¸­æ›´æ”¹éŸ³è½¨æ—¶è‡ªåŠ¨ä¿å­˜éŸ³é¢‘å’Œå­—å¹•è¯­è¨€åå¥½';
	@override String get clickVideoTogglesPlayback => 'ç‚¹å‡»è§†é¢‘å¯åˆ‡æ¢æ’­æ”¾/æš‚åœ';
	@override String get clickVideoTogglesPlaybackDescription => 'å¦‚æžœå¯ç”¨æ­¤é€‰é¡¹ï¼Œç‚¹å‡»è§†é¢‘æ’­æ”¾å™¨å°†æ’­æ”¾æˆ–æš‚åœè§†é¢‘ã€‚å¦åˆ™ï¼Œç‚¹å‡»å°†æ˜¾ç¤ºæˆ–éšè—æ’­æ”¾æŽ§ä»¶';
	@override String get videoPlayerControls => 'è§†é¢‘æ’­æ”¾å™¨æŽ§åˆ¶';
	@override String get keyboardShortcuts => 'é”®ç›˜å¿«æ·é”®';
	@override String get keyboardShortcutsDescription => 'è‡ªå®šä¹‰é”®ç›˜å¿«æ·é”®';
	@override String get videoPlayerNavigation => 'è§†é¢‘æ’­æ”¾å™¨å¯¼èˆª';
	@override String get videoPlayerNavigationDescription => 'ä½¿ç”¨æ–¹å‘é”®å¯¼èˆªè§†é¢‘æ’­æ”¾å™¨æŽ§ä»¶';
	@override String get crashReporting => 'å´©æºƒæŠ¥å‘Š';
	@override String get crashReportingDescription => 'å‘é€å´©æºƒæŠ¥å‘Šä»¥å¸®åŠ©æ”¹è¿›åº”ç”¨';
	@override String get debugLogging => 'è°ƒè¯•æ—¥å¿—';
	@override String get debugLoggingDescription => 'å¯ç”¨è¯¦ç»†æ—¥å¿—è®°å½•ä»¥ä¾¿æ•…éšœæŽ’é™¤';
	@override String get viewLogs => 'æŸ¥çœ‹æ—¥å¿—';
	@override String get viewLogsDescription => 'æŸ¥çœ‹åº”ç”¨ç¨‹åºæ—¥å¿—';
	@override String get clearCache => 'æ¸…é™¤ç¼“å­˜';
	@override String get clearCacheDescription => 'è¿™å°†æ¸…é™¤æ‰€æœ‰ç¼“å­˜çš„å›¾ç‰‡å’Œæ•°æ®ã€‚æ¸…é™¤ç¼“å­˜åŽï¼Œåº”ç”¨ç¨‹åºåŠ è½½å†…å®¹å¯èƒ½ä¼šå˜æ…¢ã€‚';
	@override String get clearCacheSuccess => 'ç¼“å­˜æ¸…é™¤æˆåŠŸ';
	@override String get resetSettings => 'é‡ç½®è®¾ç½®';
	@override String get resetSettingsDescription => 'è¿™ä¼šå°†æ‰€æœ‰è®¾ç½®é‡ç½®ä¸ºå…¶é»˜è®¤å€¼ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚';
	@override String get resetSettingsSuccess => 'è®¾ç½®é‡ç½®æˆåŠŸ';
	@override String get shortcutsReset => 'å¿«æ·é”®å·²é‡ç½®ä¸ºé»˜è®¤å€¼';
	@override String get about => 'å…³äºŽ';
	@override String get aboutDescription => 'åº”ç”¨ç¨‹åºä¿¡æ¯å’Œè®¸å¯è¯';
	@override String get updates => 'æ›´æ–°';
	@override String get updateAvailable => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String get checkForUpdates => 'æ£€æŸ¥æ›´æ–°';
	@override String get validationErrorEnterNumber => 'è¯·è¾“å…¥ä¸€ä¸ªæœ‰æ•ˆçš„æ•°å­—';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'æ—¶é•¿å¿…é¡»ä»‹äºŽ ${min} å’Œ ${max} ${unit} ä¹‹é—´';
	@override String shortcutAlreadyAssigned({required Object action}) => 'å¿«æ·é”®å·²è¢«åˆ†é…ç»™ ${action}';
	@override String shortcutUpdated({required Object action}) => 'å¿«æ·é”®å·²ä¸º ${action} æ›´æ–°';
	@override String get autoSkip => 'è‡ªåŠ¨è·³è¿‡';
	@override String get autoSkipIntro => 'è‡ªåŠ¨è·³è¿‡ç‰‡å¤´';
	@override String get autoSkipIntroDescription => 'å‡ ç§’é’ŸåŽè‡ªåŠ¨è·³è¿‡ç‰‡å¤´æ ‡è®°';
	@override String get autoSkipCredits => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾';
	@override String get autoSkipCreditsDescription => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾å¹¶æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get autoSkipDelay => 'è‡ªåŠ¨è·³è¿‡å»¶è¿Ÿ';
	@override String autoSkipDelayDescription({required Object seconds}) => 'è‡ªåŠ¨è·³è¿‡å‰ç­‰å¾… ${seconds} ç§’';
	@override String get downloads => 'ä¸‹è½½';
	@override String get downloadLocationDescription => 'é€‰æ‹©ä¸‹è½½å†…å®¹çš„å­˜å‚¨ä½ç½®';
	@override String get downloadLocationDefault => 'é»˜è®¤ï¼ˆåº”ç”¨å­˜å‚¨ï¼‰';
	@override String get downloadLocationCustom => 'è‡ªå®šä¹‰ä½ç½®';
	@override String get selectFolder => 'é€‰æ‹©æ–‡ä»¶å¤¹';
	@override String get resetToDefault => 'é‡ç½®ä¸ºé»˜è®¤';
	@override String currentPath({required Object path}) => 'å½“å‰: ${path}';
	@override String get downloadLocationChanged => 'ä¸‹è½½ä½ç½®å·²æ›´æ”¹';
	@override String get downloadLocationReset => 'ä¸‹è½½ä½ç½®å·²é‡ç½®ä¸ºé»˜è®¤';
	@override String get downloadLocationInvalid => 'æ‰€é€‰æ–‡ä»¶å¤¹ä¸å¯å†™å…¥';
	@override String get downloadLocationSelectError => 'é€‰æ‹©æ–‡ä»¶å¤¹å¤±è´¥';
	@override String get downloadOnWifiOnly => 'ä»…åœ¨ WiFi æ—¶ä¸‹è½½';
	@override String get downloadOnWifiOnlyDescription => 'ä½¿ç”¨èœ‚çªæ•°æ®æ—¶ç¦æ­¢ä¸‹è½½';
	@override String get cellularDownloadBlocked => 'èœ‚çªæ•°æ®ä¸‹å·²ç¦ç”¨ä¸‹è½½ã€‚è¯·è¿žæŽ¥ WiFi æˆ–æ›´æ”¹è®¾ç½®ã€‚';
	@override String get maxVolume => 'æœ€å¤§éŸ³é‡';
	@override String get maxVolumeDescription => 'å…è®¸éŸ³é‡è¶…è¿‡ 100% ä»¥é€‚åº”å®‰é™çš„åª’ä½“';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord åŠ¨æ€çŠ¶æ€';
	@override String get discordRichPresenceDescription => 'åœ¨ Discord ä¸Šæ˜¾ç¤ºæ‚¨æ­£åœ¨è§‚çœ‹çš„å†…å®¹';
	@override String get autoPip => 'è‡ªåŠ¨ç”»ä¸­ç”»';
	@override String get autoPipDescription => 'åœ¨æ’­æ”¾æœŸé—´ç¦»å¼€åº”ç”¨æ—¶è‡ªåŠ¨è¿›å…¥ç”»ä¸­ç”»æ¨¡å¼';
	@override String get matchContentFrameRate => 'åŒ¹é…å†…å®¹å¸§çŽ‡';
	@override String get matchContentFrameRateDescription => 'è°ƒæ•´æ˜¾ç¤ºåˆ·æ–°çŽ‡ä»¥åŒ¹é…è§†é¢‘å†…å®¹ï¼Œå‡å°‘ç”»é¢æŠ–åŠ¨å¹¶èŠ‚çœç”µé‡';
	@override String get tunneledPlayback => 'Tunneled Playback';
	@override String get tunneledPlaybackDescription => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content';
	@override String get requireProfileSelectionOnOpen => 'æ‰“å¼€åº”ç”¨æ—¶è¯¢é—®é…ç½®æ–‡ä»¶';
	@override String get requireProfileSelectionOnOpenDescription => 'æ¯æ¬¡æ‰“å¼€åº”ç”¨æ—¶æ˜¾ç¤ºé…ç½®æ–‡ä»¶é€‰æ‹©';
	@override String get confirmExitOnBack => 'é€€å‡ºå‰ç¡®è®¤';
	@override String get confirmExitOnBackDescription => 'æŒ‰è¿”å›žé”®é€€å‡ºåº”ç”¨æ—¶æ˜¾ç¤ºç¡®è®¤å¯¹è¯æ¡†';
	@override String get showNavBarLabels => 'æ˜¾ç¤ºå¯¼èˆªæ æ ‡ç­¾';
	@override String get showNavBarLabelsDescription => 'åœ¨å¯¼èˆªæ å›¾æ ‡ä¸‹æ–¹æ˜¾ç¤ºæ–‡å­—æ ‡ç­¾';
}

// Path: search
class _TranslationsSearchZh implements TranslationsSearchEn {
	_TranslationsSearchZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get hint => 'æœç´¢ç”µå½±ã€ç³»åˆ—ã€éŸ³ä¹...';
	@override String get tryDifferentTerm => 'å°è¯•ä¸åŒçš„æœç´¢è¯';
	@override String get searchYourMedia => 'æœç´¢åª’ä½“';
	@override String get enterTitleActorOrKeyword => 'è¾“å…¥æ ‡é¢˜ã€æ¼”å‘˜æˆ–å…³é”®è¯';
}

// Path: hotkeys
class _TranslationsHotkeysZh implements TranslationsHotkeysEn {
	_TranslationsHotkeysZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'ä¸º ${actionName} è®¾ç½®å¿«æ·é”®';
	@override String get clearShortcut => 'æ¸…é™¤å¿«æ·é”®';
	@override late final _TranslationsHotkeysActionsZh actions = _TranslationsHotkeysActionsZh._(_root);
}

// Path: pinEntry
class _TranslationsPinEntryZh implements TranslationsPinEntryEn {
	_TranslationsPinEntryZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get enterPin => 'è¾“å…¥ PIN';
	@override String get showPin => 'æ˜¾ç¤º PIN';
	@override String get hidePin => 'éšè— PIN';
}

// Path: fileInfo
class _TranslationsFileInfoZh implements TranslationsFileInfoEn {
	_TranslationsFileInfoZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ–‡ä»¶ä¿¡æ¯';
	@override String get video => 'è§†é¢‘';
	@override String get audio => 'éŸ³é¢‘';
	@override String get file => 'æ–‡ä»¶';
	@override String get advanced => 'é«˜çº§';
	@override String get codec => 'ç¼–è§£ç å™¨';
	@override String get resolution => 'åˆ†è¾¨çŽ‡';
	@override String get bitrate => 'æ¯”ç‰¹çŽ‡';
	@override String get frameRate => 'å¸§çŽ‡';
	@override String get aspectRatio => 'å®½é«˜æ¯”';
	@override String get profile => 'é…ç½®æ–‡ä»¶';
	@override String get bitDepth => 'ä½æ·±åº¦';
	@override String get colorSpace => 'è‰²å½©ç©ºé—´';
	@override String get colorRange => 'è‰²å½©èŒƒå›´';
	@override String get colorPrimaries => 'é¢œè‰²åŽŸè‰²';
	@override String get chromaSubsampling => 'è‰²åº¦å­é‡‡æ ·';
	@override String get channels => 'å£°é“';
	@override String get path => 'è·¯å¾„';
	@override String get size => 'å¤§å°';
	@override String get container => 'å®¹å™¨';
	@override String get duration => 'æ—¶é•¿';
	@override String get optimizedForStreaming => 'å·²ä¼˜åŒ–ç”¨äºŽæµåª’ä½“';
	@override String get has64bitOffsets => '64ä½åç§»é‡';
}

// Path: mediaMenu
class _TranslationsMediaMenuZh implements TranslationsMediaMenuEn {
	_TranslationsMediaMenuZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markAsUnwatched => 'æ ‡è®°ä¸ºæœªè§‚çœ‹';
	@override String get removeFromContinueWatching => 'ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤';
	@override String get goToSeries => 'è½¬åˆ°ç³»åˆ—';
	@override String get goToSeason => 'è½¬åˆ°å­£';
	@override String get shufflePlay => 'éšæœºæ’­æ”¾';
	@override String get fileInfo => 'æ–‡ä»¶ä¿¡æ¯';
	@override String get deleteFromServer => 'ä»ŽæœåŠ¡å™¨åˆ é™¤';
	@override String get confirmDelete => 'è¿™å°†æ°¸ä¹…åˆ é™¤æ­¤åª’ä½“åŠå…¶æ–‡ä»¶ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚';
	@override String get deleteMultipleWarning => 'è¿™åŒ…æ‹¬æ‰€æœ‰å‰§é›†åŠå…¶æ–‡ä»¶ã€‚';
	@override String get mediaDeletedSuccessfully => 'åª’ä½“é¡¹å·²æˆåŠŸåˆ é™¤';
	@override String get mediaFailedToDelete => 'åˆ é™¤åª’ä½“é¡¹å¤±è´¥';
	@override String get rate => 'è¯„åˆ†';
}

// Path: accessibility
class _TranslationsAccessibilityZh implements TranslationsAccessibilityEn {
	_TranslationsAccessibilityZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, ç”µå½±';
	@override String mediaCardShow({required Object title}) => '${title}, ç”µè§†å‰§';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'å·²è§‚çœ‹';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'å·²è§‚çœ‹ ${percent} ç™¾åˆ†æ¯”';
	@override String get mediaCardUnwatched => 'æœªè§‚çœ‹';
	@override String get tapToPlay => 'ç‚¹å‡»æ’­æ”¾';
}

// Path: tooltips
class _TranslationsTooltipsZh implements TranslationsTooltipsEn {
	_TranslationsTooltipsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'éšæœºæ’­æ”¾';
	@override String get playTrailer => 'æ’­æ”¾é¢„å‘Šç‰‡';
	@override String get markAsWatched => 'æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markAsUnwatched => 'æ ‡è®°ä¸ºæœªè§‚çœ‹';
}

// Path: videoControls
class _TranslationsVideoControlsZh implements TranslationsVideoControlsEn {
	_TranslationsVideoControlsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'éŸ³é¢‘';
	@override String get subtitlesLabel => 'å­—å¹•';
	@override String get resetToZero => 'é‡ç½®ä¸º 0ms';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String minusTime({required Object amount, required Object unit}) => '-${amount}${unit}';
	@override String playsLater({required Object label}) => '${label} æ’­æ”¾è¾ƒæ™š';
	@override String playsEarlier({required Object label}) => '${label} æ’­æ”¾è¾ƒæ—©';
	@override String get noOffset => 'æ— åç§»';
	@override String get letterbox => 'ä¿¡ç®±æ¨¡å¼ï¼ˆLetterboxï¼‰';
	@override String get fillScreen => 'å¡«å……å±å¹•';
	@override String get stretch => 'æ‹‰ä¼¸';
	@override String get lockRotation => 'é”å®šæ—‹è½¬';
	@override String get unlockRotation => 'è§£é”æ—‹è½¬';
	@override String get timerActive => 'å®šæ—¶å™¨å·²æ¿€æ´»';
	@override String playbackWillPauseIn({required Object duration}) => 'æ’­æ”¾å°†åœ¨ ${duration} åŽæš‚åœ';
	@override String get sleepTimerCompleted => 'ç¡çœ å®šæ—¶å™¨å·²å®Œæˆ - æ’­æ”¾å·²æš‚åœ';
	@override String get stillWatching => 'è¿˜åœ¨çœ‹å—ï¼Ÿ';
	@override String pausingIn({required Object seconds}) => '${seconds}ç§’åŽæš‚åœ';
	@override String get continueWatching => 'ç»§ç»­';
	@override String get autoPlayNext => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playNext => 'æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playButton => 'æ’­æ”¾';
	@override String get pauseButton => 'æš‚åœ';
	@override String seekBackwardButton({required Object seconds}) => 'åŽé€€ ${seconds} ç§’';
	@override String seekForwardButton({required Object seconds}) => 'å‰è¿› ${seconds} ç§’';
	@override String get previousButton => 'ä¸Šä¸€é›†';
	@override String get nextButton => 'ä¸‹ä¸€é›†';
	@override String get previousChapterButton => 'ä¸Šä¸€ç« èŠ‚';
	@override String get nextChapterButton => 'ä¸‹ä¸€ç« èŠ‚';
	@override String get muteButton => 'é™éŸ³';
	@override String get unmuteButton => 'å–æ¶ˆé™éŸ³';
	@override String get settingsButton => 'è§†é¢‘è®¾ç½®';
	@override String get audioTrackButton => 'éŸ³è½¨';
	@override String get subtitlesButton => 'å­—å¹•';
	@override String get tracksButton => 'éŸ³é¢‘å’Œå­—å¹•';
	@override String get chaptersButton => 'ç« èŠ‚';
	@override String get versionsButton => 'è§†é¢‘ç‰ˆæœ¬';
	@override String get pipButton => 'ç”»ä¸­ç”»æ¨¡å¼';
	@override String get aspectRatioButton => 'å®½é«˜æ¯”';
	@override String get ambientLighting => 'æ°›å›´ç¯å…‰';
	@override String get ambientLightingOn => 'å¼€å¯æ°›å›´ç¯å…‰';
	@override String get ambientLightingOff => 'å…³é—­æ°›å›´ç¯å…‰';
	@override String get fullscreenButton => 'è¿›å…¥å…¨å±';
	@override String get exitFullscreenButton => 'é€€å‡ºå…¨å±';
	@override String get alwaysOnTopButton => 'ç½®é¡¶çª—å£';
	@override String get rotationLockButton => 'æ—‹è½¬é”å®š';
	@override String get timelineSlider => 'è§†é¢‘æ—¶é—´è½´';
	@override String get volumeSlider => 'éŸ³é‡è°ƒèŠ‚';
	@override String endsAt({required Object time}) => '${time} ç»“æŸ';
	@override String get pipActive => 'æ­£åœ¨ç”»ä¸­ç”»æ¨¡å¼ä¸­æ’­æ”¾';
	@override String get pipFailed => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥';
	@override late final _TranslationsVideoControlsPipErrorsZh pipErrors = _TranslationsVideoControlsPipErrorsZh._(_root);
	@override String get chapters => 'ç« èŠ‚';
	@override String get noChaptersAvailable => 'æ²¡æœ‰å¯ç”¨çš„ç« èŠ‚';
	@override String get queue => 'Queue';
	@override String get noQueueItems => 'No items in queue';
}

// Path: userStatus
class _TranslationsUserStatusZh implements TranslationsUserStatusEn {
	_TranslationsUserStatusZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get admin => 'ç®¡ç†å‘˜';
	@override String get restricted => 'å—é™';
	@override String get protected => 'å—ä¿æŠ¤';
	@override String get current => 'å½“å‰';
}

// Path: messages
class _TranslationsMessagesZh implements TranslationsMessagesEn {
	_TranslationsMessagesZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markedAsUnwatched => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹';
	@override String get markedAsWatchedOffline => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹ (å°†åœ¨è”ç½‘æ—¶åŒæ­¥)';
	@override String get markedAsUnwatchedOffline => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹ (å°†åœ¨è”ç½‘æ—¶åŒæ­¥)';
	@override String get removedFromContinueWatching => 'å·²ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤';
	@override String errorLoading({required Object error}) => 'é”™è¯¯: ${error}';
	@override String get fileInfoNotAvailable => 'æ–‡ä»¶ä¿¡æ¯ä¸å¯ç”¨';
	@override String errorLoadingFileInfo({required Object error}) => 'åŠ è½½æ–‡ä»¶ä¿¡æ¯æ—¶å‡ºé”™: ${error}';
	@override String get errorLoadingSeries => 'åŠ è½½ç³»åˆ—æ—¶å‡ºé”™';
	@override String get errorLoadingSeason => 'åŠ è½½å­£æ—¶å‡ºé”™';
	@override String get musicNotSupported => 'å°šä¸æ”¯æŒæ’­æ”¾éŸ³ä¹';
	@override String get logsCleared => 'æ—¥å¿—å·²æ¸…é™¤';
	@override String get logsCopied => 'æ—¥å¿—å·²å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get noLogsAvailable => 'æ²¡æœ‰å¯ç”¨æ—¥å¿—';
	@override String libraryScanning({required Object title}) => 'æ­£åœ¨æ‰«æ â€œ${title}â€...';
	@override String libraryScanStarted({required Object title}) => 'å·²å¼€å§‹æ‰«æ â€œ${title}â€ åª’ä½“åº“';
	@override String libraryScanFailed({required Object error}) => 'æ— æ³•æ‰«æåª’ä½“åº“: ${error}';
	@override String metadataRefreshing({required Object title}) => 'æ­£åœ¨åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®...';
	@override String metadataRefreshStarted({required Object title}) => 'å·²å¼€å§‹åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®';
	@override String metadataRefreshFailed({required Object error}) => 'æ— æ³•åˆ·æ–°å…ƒæ•°æ®: ${error}';
	@override String get logoutConfirm => 'ä½ ç¡®å®šè¦ç™»å‡ºå—ï¼Ÿ';
	@override String get noSeasonsFound => 'æœªæ‰¾åˆ°å­£';
	@override String get noEpisodesFound => 'åœ¨ç¬¬ä¸€å­£ä¸­æœªæ‰¾åˆ°å‰§é›†';
	@override String get noEpisodesFoundGeneral => 'æœªæ‰¾åˆ°å‰§é›†';
	@override String get noResultsFound => 'æœªæ‰¾åˆ°ç»“æžœ';
	@override String sleepTimerSet({required Object label}) => 'ç¡çœ å®šæ—¶å™¨å·²è®¾ç½®ä¸º ${label}';
	@override String get noItemsAvailable => 'æ²¡æœ‰å¯ç”¨çš„é¡¹ç›®';
	@override String get failedToCreatePlayQueueNoItems => 'åˆ›å»ºæ’­æ”¾é˜Ÿåˆ—å¤±è´¥ - æ²¡æœ‰é¡¹ç›®';
	@override String failedPlayback({required Object action, required Object error}) => 'æ— æ³•${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'æ­£åœ¨åˆ‡æ¢åˆ°å…¼å®¹çš„æ’­æ”¾å™¨...';
	@override String get logsUploaded => 'Logs uploaded';
	@override String get logsUploadFailed => 'Failed to upload logs';
	@override String get logId => 'Log ID';
}

// Path: subtitlingStyling
class _TranslationsSubtitlingStylingZh implements TranslationsSubtitlingStylingEn {
	_TranslationsSubtitlingStylingZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get stylingOptions => 'æ ·å¼é€‰é¡¹';
	@override String get fontSize => 'å­—å·';
	@override String get textColor => 'æ–‡æœ¬é¢œè‰²';
	@override String get borderSize => 'è¾¹æ¡†å¤§å°';
	@override String get borderColor => 'è¾¹æ¡†é¢œè‰²';
	@override String get backgroundOpacity => 'èƒŒæ™¯ä¸é€æ˜Žåº¦';
	@override String get backgroundColor => 'èƒŒæ™¯é¢œè‰²';
	@override String get position => 'Position';
}

// Path: mpvConfig
class _TranslationsMpvConfigZh implements TranslationsMpvConfigEn {
	_TranslationsMpvConfigZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv é…ç½®';
	@override String get description => 'é«˜çº§è§†é¢‘æ’­æ”¾å™¨è®¾ç½®';
	@override String get presets => 'é¢„è®¾';
	@override String get noPresets => 'æ²¡æœ‰ä¿å­˜çš„é¢„è®¾';
	@override String get saveAsPreset => 'ä¿å­˜ä¸ºé¢„è®¾...';
	@override String get presetName => 'é¢„è®¾åç§°';
	@override String get presetNameHint => 'è¾“å…¥æ­¤é¢„è®¾çš„åç§°';
	@override String get loadPreset => 'åŠ è½½';
	@override String get deletePreset => 'åˆ é™¤';
	@override String get presetSaved => 'é¢„è®¾å·²ä¿å­˜';
	@override String get presetLoaded => 'é¢„è®¾å·²åŠ è½½';
	@override String get presetDeleted => 'é¢„è®¾å·²åˆ é™¤';
	@override String get confirmDeletePreset => 'ç¡®å®šè¦åˆ é™¤æ­¤é¢„è®¾å—ï¼Ÿ';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
}

// Path: dialog
class _TranslationsDialogZh implements TranslationsDialogEn {
	_TranslationsDialogZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ç¡®è®¤æ“ä½œ';
}

// Path: discover
class _TranslationsDiscoverZh implements TranslationsDiscoverEn {
	_TranslationsDiscoverZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å‘çŽ°';
	@override String get switchProfile => 'åˆ‡æ¢ç”¨æˆ·';
	@override String get noContentAvailable => 'æ²¡æœ‰å¯ç”¨å†…å®¹';
	@override String get addMediaToLibraries => 'è¯·å‘ä½ çš„åª’ä½“åº“æ·»åŠ ä¸€äº›åª’ä½“';
	@override String get continueWatching => 'ç»§ç»­è§‚çœ‹';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'æ¦‚è¿°';
	@override String get cast => 'æ¼”å‘˜è¡¨';
	@override String get extras => 'é¢„å‘Šç‰‡ä¸ŽèŠ±çµ®';
	@override String get seasons => 'å­£æ•°';
	@override String get studio => 'åˆ¶ä½œå…¬å¸';
	@override String get rating => 'å¹´é¾„åˆ†çº§';
	@override String episodeCount({required Object count}) => '${count} é›†';
	@override String watchedProgress({required Object watched, required Object total}) => 'å·²è§‚çœ‹ ${watched}/${total} é›†';
	@override String get movie => 'ç”µå½±';
	@override String get tvShow => 'ç”µè§†å‰§';
	@override String minutesLeft({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ';
}

// Path: errors
class _TranslationsErrorsZh implements TranslationsErrorsEn {
	_TranslationsErrorsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'æœç´¢å¤±è´¥: ${error}';
	@override String connectionTimeout({required Object context}) => 'åŠ è½½ ${context} æ—¶è¿žæŽ¥è¶…æ—¶';
	@override String get connectionFailed => 'æ— æ³•è¿žæŽ¥åˆ° Plex æœåŠ¡å™¨';
	@override String failedToLoad({required Object context, required Object error}) => 'æ— æ³•åŠ è½½ ${context}: ${error}';
	@override String get noClientAvailable => 'æ²¡æœ‰å¯ç”¨å®¢æˆ·ç«¯';
	@override String authenticationFailed({required Object error}) => 'éªŒè¯å¤±è´¥: ${error}';
	@override String get couldNotLaunchUrl => 'æ— æ³•æ‰“å¼€æŽˆæƒ URL';
	@override String get pleaseEnterToken => 'è¯·è¾“å…¥ä¸€ä¸ªä»¤ç‰Œ';
	@override String get invalidToken => 'ä»¤ç‰Œæ— æ•ˆ';
	@override String failedToVerifyToken({required Object error}) => 'æ— æ³•éªŒè¯ä»¤ç‰Œ: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'æ— æ³•åˆ‡æ¢åˆ° ${displayName}';
}

// Path: libraries
class _TranslationsLibrariesZh implements TranslationsLibrariesEn {
	_TranslationsLibrariesZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åª’ä½“åº“';
	@override String get scanLibraryFiles => 'æ‰«æåª’ä½“åº“æ–‡ä»¶';
	@override String get scanLibrary => 'æ‰«æåª’ä½“åº“';
	@override String get analyze => 'åˆ†æž';
	@override String get analyzeLibrary => 'åˆ†æžåª’ä½“åº“';
	@override String get refreshMetadata => 'åˆ·æ–°å…ƒæ•°æ®';
	@override String get emptyTrash => 'æ¸…ç©ºå›žæ”¶ç«™';
	@override String emptyingTrash({required Object title}) => 'æ­£åœ¨æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™...';
	@override String trashEmptied({required Object title}) => 'å·²æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™';
	@override String failedToEmptyTrash({required Object error}) => 'æ— æ³•æ¸…ç©ºå›žæ”¶ç«™: ${error}';
	@override String analyzing({required Object title}) => 'æ­£åœ¨åˆ†æž â€œ${title}â€...';
	@override String analysisStarted({required Object title}) => 'å·²å¼€å§‹åˆ†æž â€œ${title}â€';
	@override String failedToAnalyze({required Object error}) => 'æ— æ³•åˆ†æžåª’ä½“åº“: ${error}';
	@override String get noLibrariesFound => 'æœªæ‰¾åˆ°åª’ä½“åº“';
	@override String get thisLibraryIsEmpty => 'æ­¤åª’ä½“åº“ä¸ºç©º';
	@override String get all => 'å…¨éƒ¨';
	@override String get clearAll => 'å…¨éƒ¨æ¸…é™¤';
	@override String scanLibraryConfirm({required Object title}) => 'ç¡®å®šè¦æ‰«æ â€œ${title}â€ å—ï¼Ÿ';
	@override String analyzeLibraryConfirm({required Object title}) => 'ç¡®å®šè¦åˆ†æž â€œ${title}â€ å—ï¼Ÿ';
	@override String refreshMetadataConfirm({required Object title}) => 'ç¡®å®šè¦åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®å—ï¼Ÿ';
	@override String emptyTrashConfirm({required Object title}) => 'ç¡®å®šè¦æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™å—ï¼Ÿ';
	@override String get manageLibraries => 'ç®¡ç†åª’ä½“åº“';
	@override String get sort => 'æŽ’åº';
	@override String get sortBy => 'æŽ’åºä¾æ®';
	@override String get filters => 'ç­›é€‰å™¨';
	@override String get confirmActionMessage => 'ç¡®å®šè¦æ‰§è¡Œæ­¤æ“ä½œå—ï¼Ÿ';
	@override String get showLibrary => 'æ˜¾ç¤ºåª’ä½“åº“';
	@override String get hideLibrary => 'éšè—åª’ä½“åº“';
	@override String get libraryOptions => 'åª’ä½“åº“é€‰é¡¹';
	@override String get content => 'åª’ä½“åº“å†…å®¹';
	@override String get selectLibrary => 'é€‰æ‹©åª’ä½“åº“';
	@override String filtersWithCount({required Object count}) => 'ç­›é€‰å™¨ï¼ˆ${count}ï¼‰';
	@override String get noRecommendations => 'æš‚æ— æŽ¨è';
	@override String get noCollections => 'æ­¤åª’ä½“åº“ä¸­æ²¡æœ‰åˆé›†';
	@override String get noFoldersFound => 'æœªæ‰¾åˆ°æ–‡ä»¶å¤¹';
	@override String get folders => 'æ–‡ä»¶å¤¹';
	@override late final _TranslationsLibrariesTabsZh tabs = _TranslationsLibrariesTabsZh._(_root);
	@override late final _TranslationsLibrariesGroupingsZh groupings = _TranslationsLibrariesGroupingsZh._(_root);
}

// Path: about
class _TranslationsAboutZh implements TranslationsAboutEn {
	_TranslationsAboutZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å…³äºŽ';
	@override String get openSourceLicenses => 'å¼€æºè®¸å¯è¯';
	@override String versionLabel({required Object version}) => 'ç‰ˆæœ¬ ${version}';
	@override String get appDescription => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Flutter Plex å®¢æˆ·ç«¯';
	@override String get viewLicensesDescription => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹åº“çš„è®¸å¯è¯';
}

// Path: serverSelection
class _TranslationsServerSelectionZh implements TranslationsServerSelectionEn {
	_TranslationsServerSelectionZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get allServerConnectionsFailed => 'æ— æ³•è¿žæŽ¥åˆ°ä»»ä½•æœåŠ¡å™¨ã€‚è¯·æ£€æŸ¥ä½ çš„ç½‘ç»œå¹¶é‡è¯•ã€‚';
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'æœªæ‰¾åˆ° ${username} (${email}) çš„æœåŠ¡å™¨';
	@override String failedToLoadServers({required Object error}) => 'æ— æ³•åŠ è½½æœåŠ¡å™¨: ${error}';
}

// Path: hubDetail
class _TranslationsHubDetailZh implements TranslationsHubDetailEn {
	_TranslationsHubDetailZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ ‡é¢˜';
	@override String get releaseYear => 'å‘è¡Œå¹´ä»½';
	@override String get dateAdded => 'æ·»åŠ æ—¥æœŸ';
	@override String get rating => 'è¯„åˆ†';
	@override String get noItemsFound => 'æœªæ‰¾åˆ°é¡¹ç›®';
}

// Path: logs
class _TranslationsLogsZh implements TranslationsLogsEn {
	_TranslationsLogsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'æ¸…é™¤æ—¥å¿—';
	@override String get copyLogs => 'å¤åˆ¶æ—¥å¿—';
	@override String get uploadLogs => 'Upload Logs';
	@override String get error => 'é”™è¯¯:';
	@override String get stackTrace => 'å †æ ˆè·Ÿè¸ª (Stack Trace):';
}

// Path: licenses
class _TranslationsLicensesZh implements TranslationsLicensesEn {
	_TranslationsLicensesZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ç›¸å…³è½¯ä»¶åŒ…';
	@override String get license => 'è®¸å¯è¯';
	@override String licenseNumber({required Object number}) => 'è®¸å¯è¯ ${number}';
	@override String licensesCount({required Object count}) => '${count} ä¸ªè®¸å¯è¯';
}

// Path: navigation
class _TranslationsNavigationZh implements TranslationsNavigationEn {
	_TranslationsNavigationZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'åª’ä½“åº“';
	@override String get downloads => 'ä¸‹è½½';
	@override String get liveTv => 'ç”µè§†ç›´æ’­';
}

// Path: liveTv
class _TranslationsLiveTvZh implements TranslationsLiveTvEn {
	_TranslationsLiveTvZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç”µè§†ç›´æ’­';
	@override String get channels => 'é¢‘é“';
	@override String get guide => 'èŠ‚ç›®æŒ‡å—';
	@override String get noChannels => 'æ²¡æœ‰å¯ç”¨çš„é¢‘é“';
	@override String get noDvr => 'æ²¡æœ‰æœåŠ¡å™¨é…ç½®äº†DVR';
	@override String get tuneFailed => 'æ— æ³•è°ƒè°é¢‘é“';
	@override String get loading => 'æ­£åœ¨åŠ è½½é¢‘é“...';
	@override String get nowPlaying => 'æ­£åœ¨æ’­æ”¾';
	@override String get noPrograms => 'æ²¡æœ‰å¯ç”¨çš„èŠ‚ç›®æ•°æ®';
	@override String channelNumber({required Object number}) => 'é¢‘é“ ${number}';
	@override String get live => 'ç›´æ’­';
	@override String get hd => 'é«˜æ¸…';
	@override String get premiere => 'æ–°';
	@override String get reloadGuide => 'é‡æ–°åŠ è½½èŠ‚ç›®æŒ‡å—';
	@override String get allChannels => 'æ‰€æœ‰é¢‘é“';
	@override String get now => 'çŽ°åœ¨';
	@override String get today => 'ä»Šå¤©';
	@override String get midnight => 'åˆå¤œ';
	@override String get overnight => 'å‡Œæ™¨';
	@override String get morning => 'ä¸Šåˆ';
	@override String get daytime => 'ç™½å¤©';
	@override String get evening => 'æ™šä¸Š';
	@override String get lateNight => 'æ·±å¤œ';
	@override String get whatsOn => 'æ­£åœ¨æ’­å‡º';
	@override String get watchChannel => 'è§‚çœ‹é¢‘é“';
}

// Path: downloads
class _TranslationsDownloadsZh implements TranslationsDownloadsEn {
	_TranslationsDownloadsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸‹è½½';
	@override String get manage => 'ç®¡ç†';
	@override String get tvShows => 'ç”µè§†å‰§';
	@override String get movies => 'ç”µå½±';
	@override String get noDownloads => 'æš‚æ— ä¸‹è½½';
	@override String get noDownloadsDescription => 'ä¸‹è½½çš„å†…å®¹å°†åœ¨æ­¤å¤„æ˜¾ç¤ºä»¥ä¾›ç¦»çº¿è§‚çœ‹';
	@override String get downloadNow => 'ä¸‹è½½';
	@override String get deleteDownload => 'åˆ é™¤ä¸‹è½½';
	@override String get retryDownload => 'é‡è¯•ä¸‹è½½';
	@override String get downloadQueued => 'ä¸‹è½½å·²æŽ’é˜Ÿ';
	@override String episodesQueued({required Object count}) => '${count} é›†å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—';
	@override String get downloadDeleted => 'ä¸‹è½½å·²åˆ é™¤';
	@override String deleteConfirm({required Object title}) => 'ç¡®å®šè¦åˆ é™¤ "${title}" å—ï¼Ÿä¸‹è½½çš„æ–‡ä»¶å°†ä»Žæ‚¨çš„è®¾å¤‡ä¸­åˆ é™¤ã€‚';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆ é™¤ ${title}... (${current}/${total})';
	@override String get noDownloadsTree => 'æš‚æ— ä¸‹è½½';
	@override String get pauseAll => 'å…¨éƒ¨æš‚åœ';
	@override String get resumeAll => 'å…¨éƒ¨ç»§ç»­';
	@override String get deleteAll => 'å…¨éƒ¨åˆ é™¤';
}

// Path: playlists
class _TranslationsPlaylistsZh implements TranslationsPlaylistsEn {
	_TranslationsPlaylistsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ’­æ”¾åˆ—è¡¨';
	@override String get noPlaylists => 'æœªæ‰¾åˆ°æ’­æ”¾åˆ—è¡¨';
	@override String get create => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨';
	@override String get playlistName => 'æ’­æ”¾åˆ—è¡¨åç§°';
	@override String get enterPlaylistName => 'è¾“å…¥æ’­æ”¾åˆ—è¡¨åç§°';
	@override String get delete => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨';
	@override String get removeItem => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤';
	@override String get smartPlaylist => 'æ™ºèƒ½æ’­æ”¾åˆ—è¡¨';
	@override String itemCount({required Object count}) => '${count} ä¸ªé¡¹ç›®';
	@override String get oneItem => '1 ä¸ªé¡¹ç›®';
	@override String get emptyPlaylist => 'æ­¤æ’­æ”¾åˆ—è¡¨ä¸ºç©º';
	@override String get deleteConfirm => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨ï¼Ÿ';
	@override String deleteMessage({required Object name}) => 'ç¡®å®šè¦åˆ é™¤ "${name}" å—ï¼Ÿ';
	@override String get created => 'æ’­æ”¾åˆ—è¡¨å·²åˆ›å»º';
	@override String get deleted => 'æ’­æ”¾åˆ—è¡¨å·²åˆ é™¤';
	@override String get itemAdded => 'å·²æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨';
	@override String get itemRemoved => 'å·²ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤';
	@override String get selectPlaylist => 'é€‰æ‹©æ’­æ”¾åˆ—è¡¨';
	@override String get errorCreating => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorDeleting => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorLoading => 'åŠ è½½æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorAdding => 'æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorReordering => 'é‡æ–°æŽ’åºæ’­æ”¾åˆ—è¡¨é¡¹ç›®å¤±è´¥';
	@override String get errorRemoving => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤å¤±è´¥';
	@override String get playlist => 'æ’­æ”¾åˆ—è¡¨';
}

// Path: collections
class _TranslationsCollectionsZh implements TranslationsCollectionsEn {
	_TranslationsCollectionsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åˆé›†';
	@override String get collection => 'åˆé›†';
	@override String get empty => 'åˆé›†ä¸ºç©º';
	@override String get unknownLibrarySection => 'æ— æ³•åˆ é™¤ï¼šæœªçŸ¥çš„åª’ä½“åº“åˆ†åŒº';
	@override String get deleteCollection => 'åˆ é™¤åˆé›†';
	@override String deleteConfirm({required Object title}) => 'ç¡®å®šè¦åˆ é™¤"${title}"å—ï¼Ÿæ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚';
	@override String get deleted => 'å·²åˆ é™¤åˆé›†';
	@override String get deleteFailed => 'åˆ é™¤åˆé›†å¤±è´¥';
	@override String deleteFailedWithError({required Object error}) => 'åˆ é™¤åˆé›†å¤±è´¥ï¼š${error}';
	@override String failedToLoadItems({required Object error}) => 'åŠ è½½åˆé›†é¡¹ç›®å¤±è´¥ï¼š${error}';
	@override String get selectCollection => 'é€‰æ‹©åˆé›†';
	@override String get collectionName => 'åˆé›†åç§°';
	@override String get enterCollectionName => 'è¾“å…¥åˆé›†åç§°';
	@override String get addedToCollection => 'å·²æ·»åŠ åˆ°åˆé›†';
	@override String get errorAddingToCollection => 'æ·»åŠ åˆ°åˆé›†å¤±è´¥';
	@override String get created => 'å·²åˆ›å»ºåˆé›†';
	@override String get removeFromCollection => 'ä»Žåˆé›†ç§»é™¤';
	@override String removeFromCollectionConfirm({required Object title}) => 'å°†â€œ${title}â€ä»Žæ­¤åˆé›†ç§»é™¤ï¼Ÿ';
	@override String get removedFromCollection => 'å·²ä»Žåˆé›†ç§»é™¤';
	@override String get removeFromCollectionFailed => 'ä»Žåˆé›†ç§»é™¤å¤±è´¥';
	@override String removeFromCollectionError({required Object error}) => 'ä»Žåˆé›†ç§»é™¤æ—¶å‡ºé”™ï¼š${error}';
}

// Path: watchTogether
class _TranslationsWatchTogetherZh implements TranslationsWatchTogetherEn {
	_TranslationsWatchTogetherZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸€èµ·çœ‹';
	@override String get description => 'ä¸Žæœ‹å‹å’Œå®¶äººåŒæ­¥è§‚çœ‹å†…å®¹';
	@override String get createSession => 'åˆ›å»ºä¼šè¯';
	@override String get creating => 'åˆ›å»ºä¸­...';
	@override String get joinSession => 'åŠ å…¥ä¼šè¯';
	@override String get joining => 'åŠ å…¥ä¸­...';
	@override String get controlMode => 'æŽ§åˆ¶æ¨¡å¼';
	@override String get controlModeQuestion => 'è°å¯ä»¥æŽ§åˆ¶æ’­æ”¾ï¼Ÿ';
	@override String get hostOnly => 'ä»…ä¸»æŒäºº';
	@override String get anyone => 'ä»»ä½•äºº';
	@override String get hostingSession => 'ä¸»æŒä¼šè¯';
	@override String get inSession => 'åœ¨ä¼šè¯ä¸­';
	@override String get sessionCode => 'ä¼šè¯ä»£ç ';
	@override String get hostControlsPlayback => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾';
	@override String get anyoneCanControl => 'ä»»ä½•äººéƒ½å¯ä»¥æŽ§åˆ¶æ’­æ”¾';
	@override String get hostControls => 'ä¸»æŒäººæŽ§åˆ¶';
	@override String get anyoneControls => 'ä»»ä½•äººæŽ§åˆ¶';
	@override String get participants => 'å‚ä¸Žè€…';
	@override String get host => 'ä¸»æŒäºº';
	@override String get hostBadge => 'ä¸»æŒäºº';
	@override String get youAreHost => 'ä½ æ˜¯ä¸»æŒäºº';
	@override String get watchingWithOthers => 'ä¸Žä»–äººä¸€èµ·è§‚çœ‹';
	@override String get endSession => 'ç»“æŸä¼šè¯';
	@override String get leaveSession => 'ç¦»å¼€ä¼šè¯';
	@override String get endSessionQuestion => 'ç»“æŸä¼šè¯ï¼Ÿ';
	@override String get leaveSessionQuestion => 'ç¦»å¼€ä¼šè¯ï¼Ÿ';
	@override String get endSessionConfirm => 'è¿™å°†ä¸ºæ‰€æœ‰å‚ä¸Žè€…ç»“æŸä¼šè¯ã€‚';
	@override String get leaveSessionConfirm => 'ä½ å°†è¢«ç§»å‡ºä¼šè¯ã€‚';
	@override String get endSessionConfirmOverlay => 'è¿™å°†ä¸ºæ‰€æœ‰å‚ä¸Žè€…ç»“æŸè§‚çœ‹ä¼šè¯ã€‚';
	@override String get leaveSessionConfirmOverlay => 'ä½ å°†æ–­å¼€ä¸Žè§‚çœ‹ä¼šè¯çš„è¿žæŽ¥ã€‚';
	@override String get end => 'ç»“æŸ';
	@override String get leave => 'ç¦»å¼€';
	@override String get syncing => 'åŒæ­¥ä¸­...';
	@override String get joinWatchSession => 'åŠ å…¥è§‚çœ‹ä¼šè¯';
	@override String get enterCodeHint => 'è¾“å…¥8ä½ä»£ç ';
	@override String get pasteFromClipboard => 'ä»Žå‰ªè´´æ¿ç²˜è´´';
	@override String get pleaseEnterCode => 'è¯·è¾“å…¥ä¼šè¯ä»£ç ';
	@override String get codeMustBe8Chars => 'ä¼šè¯ä»£ç å¿…é¡»æ˜¯8ä¸ªå­—ç¬¦';
	@override String get joinInstructions => 'è¾“å…¥ä¸»æŒäººåˆ†äº«çš„ä¼šè¯ä»£ç ä»¥åŠ å…¥ä»–ä»¬çš„è§‚çœ‹ä¼šè¯ã€‚';
	@override String get failedToCreate => 'åˆ›å»ºä¼šè¯å¤±è´¥';
	@override String get failedToJoin => 'åŠ å…¥ä¼šè¯å¤±è´¥';
	@override String get sessionCodeCopied => 'ä¼šè¯ä»£ç å·²å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get relayUnreachable => 'æ— æ³•è¿žæŽ¥åˆ°ä¸­ç»§æœåŠ¡å™¨ã€‚è¿™å¯èƒ½æ˜¯ç”±äºŽæ‚¨çš„ç½‘ç»œè¿è¥å•†å±è”½äº†è¿žæŽ¥ã€‚æ‚¨ä»ç„¶å¯ä»¥å°è¯•ï¼Œä½†ä¸€èµ·è§‚çœ‹åŠŸèƒ½å¯èƒ½æ— æ³•æ­£å¸¸ä½¿ç”¨ã€‚';
	@override String get reconnectingToHost => 'æ­£åœ¨é‡æ–°è¿žæŽ¥åˆ°ä¸»æŒäºº...';
	@override String participantJoined({required Object name}) => '${name} åŠ å…¥äº†';
	@override String participantLeft({required Object name}) => '${name} left';
	@override late final _TranslationsWatchTogetherInvitationsZh invitations = _TranslationsWatchTogetherInvitationsZh._(_root);
}

// Path: shaders
class _TranslationsShadersZh implements TranslationsShadersEn {
	_TranslationsShadersZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç€è‰²å™¨';
	@override String get noShaderDescription => 'æ— è§†é¢‘å¢žå¼º';
	@override String get nvscalerDescription => 'NVIDIA å›¾åƒç¼©æ”¾ï¼Œä½¿è§†é¢‘æ›´æ¸…æ™°';
	@override String get qualityFast => 'å¿«é€Ÿ';
	@override String get qualityHQ => 'é«˜è´¨é‡';
	@override String get mode => 'æ¨¡å¼';
	@override String get importShader => 'Import Shader';
	@override String get customShaderDescription => 'Custom GLSL shader';
	@override String get shaderImported => 'Shader imported';
	@override String get shaderImportFailed => 'Failed to import shader';
	@override String get deleteShader => 'Delete Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Delete "${name}"?';
}

// Path: companionRemote
class _TranslationsCompanionRemoteZh implements TranslationsCompanionRemoteEn {
	_TranslationsCompanionRemoteZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion Remote';
	@override String get connectToDevice => 'è¿žæŽ¥åˆ°è®¾å¤‡';
	@override String get hostRemoteSession => 'åˆ›å»ºè¿œç¨‹ä¼šè¯';
	@override String get controlThisDevice => 'ä½¿ç”¨æ‰‹æœºæŽ§åˆ¶æ­¤è®¾å¤‡';
	@override String get remoteControl => 'è¿œç¨‹æŽ§åˆ¶';
	@override String get controlDesktop => 'æŽ§åˆ¶æ¡Œé¢è®¾å¤‡';
	@override String connectedTo({required Object name}) => 'å·²è¿žæŽ¥åˆ° ${name}';
	@override late final _TranslationsCompanionRemoteSessionZh session = _TranslationsCompanionRemoteSessionZh._(_root);
	@override late final _TranslationsCompanionRemotePairingZh pairing = _TranslationsCompanionRemotePairingZh._(_root);
	@override late final _TranslationsCompanionRemoteRemoteZh remote = _TranslationsCompanionRemoteRemoteZh._(_root);
}

// Path: videoSettings
class _TranslationsVideoSettingsZh implements TranslationsVideoSettingsEn {
	_TranslationsVideoSettingsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get playbackSettings => 'æ’­æ”¾è®¾ç½®';
	@override String get playbackSpeed => 'æ’­æ”¾é€Ÿåº¦';
	@override String get sleepTimer => 'ç¡çœ å®šæ—¶å™¨';
	@override String get audioSync => 'éŸ³é¢‘åŒæ­¥';
	@override String get subtitleSync => 'å­—å¹•åŒæ­¥';
	@override String get hdr => 'HDR';
	@override String get audioOutput => 'éŸ³é¢‘è¾“å‡º';
	@override String get performanceOverlay => 'æ€§èƒ½ç›‘æŽ§';
	@override String get audioPassthrough => 'éŸ³é¢‘ç›´é€š';
	@override String get audioNormalization => 'éŸ³é¢‘æ ‡å‡†åŒ–';
}

// Path: externalPlayer
class _TranslationsExternalPlayerZh implements TranslationsExternalPlayerEn {
	_TranslationsExternalPlayerZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayer => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayerDescription => 'åœ¨å¤–éƒ¨åº”ç”¨ä¸­æ‰“å¼€è§†é¢‘ï¼Œè€Œä¸æ˜¯ä½¿ç”¨å†…ç½®æ’­æ”¾å™¨';
	@override String get selectPlayer => 'é€‰æ‹©æ’­æ”¾å™¨';
	@override String get systemDefault => 'ç³»ç»Ÿé»˜è®¤';
	@override String get addCustomPlayer => 'æ·»åŠ è‡ªå®šä¹‰æ’­æ”¾å™¨';
	@override String get playerName => 'æ’­æ”¾å™¨åç§°';
	@override String get playerCommand => 'å‘½ä»¤';
	@override String get playerPackage => 'åŒ…å';
	@override String get playerUrlScheme => 'URL æ–¹æ¡ˆ';
	@override String get customPlayer => 'è‡ªå®šä¹‰æ’­æ”¾å™¨';
	@override String get off => 'å…³é—­';
	@override String get launchFailed => 'æ— æ³•æ‰“å¼€å¤–éƒ¨æ’­æ”¾å™¨';
	@override String appNotInstalled({required Object name}) => '${name} æœªå®‰è£…';
	@override String get playInExternalPlayer => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨ä¸­æ’­æ”¾';
}

// Path: metadataEdit
class _TranslationsMetadataEditZh implements TranslationsMetadataEditEn {
	_TranslationsMetadataEditZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'ç¼–è¾‘...';
	@override String get screenTitle => 'ç¼–è¾‘å…ƒæ•°æ®';
	@override String get basicInfo => 'åŸºæœ¬ä¿¡æ¯';
	@override String get artwork => 'å°é¢å›¾ç‰‡';
	@override String get advancedSettings => 'é«˜çº§è®¾ç½®';
	@override String get title => 'æ ‡é¢˜';
	@override String get sortTitle => 'æŽ’åºæ ‡é¢˜';
	@override String get originalTitle => 'åŽŸå§‹æ ‡é¢˜';
	@override String get releaseDate => 'ä¸Šæ˜ æ—¥æœŸ';
	@override String get contentRating => 'å†…å®¹åˆ†çº§';
	@override String get studio => 'åˆ¶ç‰‡åŽ‚';
	@override String get tagline => 'æ ‡è¯­';
	@override String get summary => 'ç®€ä»‹';
	@override String get poster => 'æµ·æŠ¥';
	@override String get background => 'èƒŒæ™¯';
	@override String get selectPoster => 'é€‰æ‹©æµ·æŠ¥';
	@override String get selectBackground => 'é€‰æ‹©èƒŒæ™¯';
	@override String get fromUrl => 'ä»Ž URL';
	@override String get uploadFile => 'ä¸Šä¼ æ–‡ä»¶';
	@override String get enterImageUrl => 'è¾“å…¥å›¾ç‰‡ URL';
	@override String get imageUrl => 'å›¾ç‰‡ URL';
	@override String get metadataUpdated => 'å…ƒæ•°æ®å·²æ›´æ–°';
	@override String get metadataUpdateFailed => 'å…ƒæ•°æ®æ›´æ–°å¤±è´¥';
	@override String get artworkUpdated => 'å°é¢å›¾ç‰‡å·²æ›´æ–°';
	@override String get artworkUpdateFailed => 'å°é¢å›¾ç‰‡æ›´æ–°å¤±è´¥';
	@override String get noArtworkAvailable => 'æ²¡æœ‰å¯ç”¨çš„å°é¢å›¾ç‰‡';
	@override String get notSet => 'æœªè®¾ç½®';
	@override String get libraryDefault => 'åª’ä½“åº“é»˜è®¤';
	@override String get accountDefault => 'è´¦æˆ·é»˜è®¤';
	@override String get seriesDefault => 'å‰§é›†é»˜è®¤';
	@override String get episodeSorting => 'å‰§é›†æŽ’åº';
	@override String get oldestFirst => 'æœ€æ—§ä¼˜å…ˆ';
	@override String get newestFirst => 'æœ€æ–°ä¼˜å…ˆ';
	@override String get keep => 'ä¿ç•™';
	@override String get allEpisodes => 'æ‰€æœ‰å‰§é›†';
	@override String latestEpisodes({required Object count}) => 'æœ€æ–° ${count} é›†';
	@override String get latestEpisode => 'æœ€æ–°ä¸€é›†';
	@override String episodesAddedPastDays({required Object count}) => 'è¿‡åŽ» ${count} å¤©å†…æ·»åŠ çš„å‰§é›†';
	@override String get deleteAfterPlaying => 'æ’­æ”¾åŽåˆ é™¤å‰§é›†';
	@override String get never => 'ä»Žä¸';
	@override String get afterADay => 'ä¸€å¤©åŽ';
	@override String get afterAWeek => 'ä¸€å‘¨åŽ';
	@override String get afterAMonth => 'ä¸€ä¸ªæœˆåŽ';
	@override String get onNextRefresh => 'ä¸‹æ¬¡åˆ·æ–°æ—¶';
	@override String get seasons => 'å­£';
	@override String get show => 'æ˜¾ç¤º';
	@override String get hide => 'éšè—';
	@override String get episodeOrdering => 'å‰§é›†æŽ’åˆ—é¡ºåº';
	@override String get tmdbAiring => 'The Movie Databaseï¼ˆæ’­å‡ºé¡ºåºï¼‰';
	@override String get tvdbAiring => 'TheTVDBï¼ˆæ’­å‡ºé¡ºåºï¼‰';
	@override String get tvdbAbsolute => 'TheTVDBï¼ˆç»å¯¹é¡ºåºï¼‰';
	@override String get metadataLanguage => 'å…ƒæ•°æ®è¯­è¨€';
	@override String get useOriginalTitle => 'ä½¿ç”¨åŽŸå§‹æ ‡é¢˜';
	@override String get preferredAudioLanguage => 'é¦–é€‰éŸ³é¢‘è¯­è¨€';
	@override String get preferredSubtitleLanguage => 'é¦–é€‰å­—å¹•è¯­è¨€';
	@override String get subtitleMode => 'è‡ªåŠ¨é€‰æ‹©å­—å¹•æ¨¡å¼';
	@override String get manuallySelected => 'æ‰‹åŠ¨é€‰æ‹©';
	@override String get shownWithForeignAudio => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º';
	@override String get alwaysEnabled => 'å§‹ç»ˆå¯ç”¨';
}

// Path: hotkeys.actions
class _TranslationsHotkeysActionsZh implements TranslationsHotkeysActionsEn {
	_TranslationsHotkeysActionsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'æ’­æ”¾/æš‚åœ';
	@override String get volumeUp => 'å¢žå¤§éŸ³é‡';
	@override String get volumeDown => 'å‡å°éŸ³é‡';
	@override String seekForward({required Object seconds}) => 'å¿«è¿› (${seconds}ç§’)';
	@override String seekBackward({required Object seconds}) => 'å¿«é€€ (${seconds}ç§’)';
	@override String get fullscreenToggle => 'åˆ‡æ¢å…¨å±';
	@override String get muteToggle => 'åˆ‡æ¢é™éŸ³';
	@override String get subtitleToggle => 'åˆ‡æ¢å­—å¹•';
	@override String get audioTrackNext => 'ä¸‹ä¸€éŸ³è½¨';
	@override String get subtitleTrackNext => 'ä¸‹ä¸€å­—å¹•è½¨';
	@override String get chapterNext => 'ä¸‹ä¸€ç« èŠ‚';
	@override String get chapterPrevious => 'ä¸Šä¸€ç« èŠ‚';
	@override String get speedIncrease => 'åŠ é€Ÿ';
	@override String get speedDecrease => 'å‡é€Ÿ';
	@override String get speedReset => 'é‡ç½®é€Ÿåº¦';
	@override String get subSeekNext => 'è·³è½¬åˆ°ä¸‹ä¸€å­—å¹•';
	@override String get subSeekPrev => 'è·³è½¬åˆ°ä¸Šä¸€å­—å¹•';
	@override String get shaderToggle => 'åˆ‡æ¢ç€è‰²å™¨';
	@override String get skipMarker => 'è·³è¿‡ç‰‡å¤´/ç‰‡å°¾';
}

// Path: videoControls.pipErrors
class _TranslationsVideoControlsPipErrorsZh implements TranslationsVideoControlsPipErrorsEn {
	_TranslationsVideoControlsPipErrorsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get iosVersion => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get permissionDisabled => 'ç”»ä¸­ç”»æƒé™å·²ç¦ç”¨ã€‚è¯·åœ¨è®¾ç½® > åº”ç”¨ > Plezy > ç”»ä¸­ç”»ä¸­å¯ç”¨';
	@override String get notSupported => 'æ­¤è®¾å¤‡ä¸æ”¯æŒç”»ä¸­ç”»æ¨¡å¼';
	@override String get voSwitchFailed => 'æ— æ³•åˆ‡æ¢ç”»ä¸­ç”»çš„è§†é¢‘è¾“å‡º';
	@override String get failed => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥';
	@override String unknown({required Object error}) => 'å‘ç”Ÿé”™è¯¯ï¼š${error}';
}

// Path: libraries.tabs
class _TranslationsLibrariesTabsZh implements TranslationsLibrariesTabsEn {
	_TranslationsLibrariesTabsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'æŽ¨è';
	@override String get browse => 'æµè§ˆ';
	@override String get collections => 'åˆé›†';
	@override String get playlists => 'æ’­æ”¾åˆ—è¡¨';
}

// Path: libraries.groupings
class _TranslationsLibrariesGroupingsZh implements TranslationsLibrariesGroupingsEn {
	_TranslationsLibrariesGroupingsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get all => 'å…¨éƒ¨';
	@override String get movies => 'ç”µå½±';
	@override String get shows => 'å‰§é›†';
	@override String get seasons => 'å­£';
	@override String get episodes => 'é›†';
	@override String get folders => 'æ–‡ä»¶å¤¹';
}

// Path: watchTogether.invitations
class _TranslationsWatchTogetherInvitationsZh implements TranslationsWatchTogetherInvitationsEn {
	_TranslationsWatchTogetherInvitationsZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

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
class _TranslationsCompanionRemoteSessionZh implements TranslationsCompanionRemoteSessionEn {
	_TranslationsCompanionRemoteSessionZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get creatingSession => 'æ­£åœ¨åˆ›å»ºè¿œç¨‹ä¼šè¯...';
	@override String get failedToCreate => 'åˆ›å»ºè¿œç¨‹ä¼šè¯å¤±è´¥ï¼š';
	@override String get noSession => 'æ²¡æœ‰å¯ç”¨çš„ä¼šè¯';
	@override String get scanQrCode => 'æ‰«æ QR ç ';
	@override String get orEnterManually => 'æˆ–æ‰‹åŠ¨è¾“å…¥';
	@override String get hostAddress => 'ä¸»æœºåœ°å€';
	@override String get sessionId => 'ä¼šè¯ ID';
	@override String get pin => 'PIN';
	@override String get connected => 'å·²è¿žæŽ¥';
	@override String get waitingForConnection => 'ç­‰å¾…è¿žæŽ¥ä¸­...';
	@override String get usePhoneToControl => 'ä½¿ç”¨ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨';
	@override String copiedToClipboard({required Object label}) => '${label}å·²å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get copyToClipboard => 'å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get newSession => 'æ–°å»ºä¼šè¯';
	@override String get minimize => 'æœ€å°åŒ–';
}

// Path: companionRemote.pairing
class _TranslationsCompanionRemotePairingZh implements TranslationsCompanionRemotePairingEn {
	_TranslationsCompanionRemotePairingZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get scan => 'æ‰«æ';
	@override String get manual => 'æ‰‹åŠ¨';
	@override String get pairWithDesktop => 'ä¸Žæ¡Œé¢é…å¯¹';
	@override String get enterSessionDetails => 'è¾“å…¥æ¡Œé¢è®¾å¤‡ä¸Šæ˜¾ç¤ºçš„ä¼šè¯ä¿¡æ¯';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get sessionIdHint => 'è¾“å…¥8ä½ä¼šè¯ ID';
	@override String get pinHint => 'è¾“å…¥6ä½ PIN';
	@override String get connecting => 'è¿žæŽ¥ä¸­...';
	@override String get tips => 'æç¤º';
	@override String get tipDesktop => 'åœ¨æ¡Œé¢ä¸Šæ‰“å¼€ Plezyï¼Œå¹¶ä»Žè®¾ç½®æˆ–èœå•ä¸­å¯ç”¨ Companion Remote';
	@override String get tipScan => 'ä½¿ç”¨æ‰«æé€‰é¡¹å¡æ‰«ææ¡Œé¢ä¸Šçš„ QR ç ä»¥å¿«é€Ÿé…å¯¹';
	@override String get tipWifi => 'è¯·ç¡®ä¿ä¸¤å°è®¾å¤‡è¿žæŽ¥åˆ°åŒä¸€ä¸ª WiFi ç½‘ç»œ';
	@override String get cameraPermissionRequired => 'æ‰«æ QR ç éœ€è¦ç›¸æœºæƒé™ã€‚\nè¯·åœ¨è®¾å¤‡è®¾ç½®ä¸­æŽˆäºˆç›¸æœºè®¿é—®æƒé™ã€‚';
	@override String cameraError({required Object error}) => 'æ— æ³•å¯åŠ¨ç›¸æœºï¼š${error}';
	@override String get scanInstruction => 'å°†ç›¸æœºå¯¹å‡†æ¡Œé¢ä¸Šæ˜¾ç¤ºçš„ QR ç ';
	@override String get invalidQrCode => 'æ— æ•ˆçš„ QR ç æ ¼å¼';
	@override String get validationHostRequired => 'è¯·è¾“å…¥ä¸»æœºåœ°å€';
	@override String get validationHostFormat => 'æ ¼å¼å¿…é¡»ä¸º IP:ç«¯å£ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰';
	@override String get validationSessionIdRequired => 'è¯·è¾“å…¥ä¼šè¯ ID';
	@override String get validationSessionIdLength => 'ä¼šè¯ ID å¿…é¡»ä¸º8ä¸ªå­—ç¬¦';
	@override String get validationPinRequired => 'è¯·è¾“å…¥ PIN';
	@override String get validationPinLength => 'PIN å¿…é¡»ä¸º6ä½æ•°å­—';
	@override String get connectionTimedOut => 'è¿žæŽ¥è¶…æ—¶ã€‚è¯·æ£€æŸ¥ä¼šè¯ ID å’Œ PINã€‚';
	@override String get sessionNotFound => 'æ‰¾ä¸åˆ°ä¼šè¯ã€‚è¯·æ£€æŸ¥æ‚¨çš„å‡­æ®ã€‚';
	@override String failedToConnect({required Object error}) => 'è¿žæŽ¥å¤±è´¥ï¼š${error}';
}

// Path: companionRemote.remote
class _TranslationsCompanionRemoteRemoteZh implements TranslationsCompanionRemoteRemoteEn {
	_TranslationsCompanionRemoteRemoteZh._(this._root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'æ˜¯å¦è¦æ–­å¼€è¿œç¨‹ä¼šè¯çš„è¿žæŽ¥ï¼Ÿ';
	@override String get reconnecting => 'é‡æ–°è¿žæŽ¥ä¸­...';
	@override String attemptOf({required Object current}) => 'ç¬¬ ${current} æ¬¡å°è¯•ï¼Œå…± 5 æ¬¡';
	@override String get retryNow => 'ç«‹å³é‡è¯•';
	@override String get connectionError => 'è¿žæŽ¥é”™è¯¯';
	@override String get notConnected => 'æœªè¿žæŽ¥';
	@override String get tabRemote => 'é¥æŽ§';
	@override String get tabPlay => 'æ’­æ”¾';
	@override String get tabMore => 'æ›´å¤š';
	@override String get menu => 'èœå•';
	@override String get tabNavigation => 'æ ‡ç­¾å¯¼èˆª';
	@override String get tabDiscover => 'å‘çŽ°';
	@override String get tabLibraries => 'åª’ä½“åº“';
	@override String get tabSearch => 'æœç´¢';
	@override String get tabDownloads => 'ä¸‹è½½';
	@override String get tabSettings => 'è®¾ç½®';
	@override String get previous => 'ä¸Šä¸€ä¸ª';
	@override String get playPause => 'æ’­æ”¾/æš‚åœ';
	@override String get next => 'ä¸‹ä¸€ä¸ª';
	@override String get seekBack => 'åŽé€€';
	@override String get stop => 'åœæ­¢';
	@override String get seekForward => 'å¿«è¿›';
	@override String get volume => 'éŸ³é‡';
	@override String get volumeDown => 'å‡å°';
	@override String get volumeUp => 'å¢žå¤§';
	@override String get fullscreen => 'å…¨å±';
	@override String get subtitles => 'å­—å¹•';
	@override String get audio => 'éŸ³é¢‘';
	@override String get searchHint => 'åœ¨æ¡Œé¢ä¸Šæœç´¢...';
}

/// The flat map containing all translations for locale <zh>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZh {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'auth.signInWithPlex' => 'ä½¿ç”¨ Plex ç™»å½•',
			'auth.showQRCode' => 'æ˜¾ç¤ºäºŒç»´ç ',
			'auth.authenticate' => 'éªŒè¯',
			'auth.debugEnterToken' => 'è°ƒè¯•ï¼šè¾“å…¥ Plex Token',
			'auth.plexTokenLabel' => 'Plex æŽˆæƒä»¤ç‰Œ (Auth Token)',
			'auth.plexTokenHint' => 'è¾“å…¥ä½ çš„ Plex.tv ä»¤ç‰Œ',
			'auth.authenticationTimeout' => 'éªŒè¯è¶…æ—¶ã€‚è¯·é‡è¯•ã€‚',
			'auth.scanQRToSignIn' => 'æ‰«æäºŒç»´ç ç™»å½•',
			'auth.waitingForAuth' => 'ç­‰å¾…éªŒè¯ä¸­...\nè¯·åœ¨ä½ çš„æµè§ˆå™¨ä¸­å®Œæˆç™»å½•ã€‚',
			'auth.useBrowser' => 'ä½¿ç”¨æµè§ˆå™¨',
			'common.cancel' => 'å–æ¶ˆ',
			'common.save' => 'ä¿å­˜',
			'common.close' => 'å…³é—­',
			'common.clear' => 'æ¸…é™¤',
			'common.reset' => 'é‡ç½®',
			'common.later' => 'ç¨åŽ',
			'common.submit' => 'æäº¤',
			'common.confirm' => 'ç¡®è®¤',
			'common.retry' => 'é‡è¯•',
			'common.logout' => 'ç™»å‡º',
			'common.unknown' => 'æœªçŸ¥',
			'common.refresh' => 'åˆ·æ–°',
			'common.yes' => 'æ˜¯',
			'common.no' => 'å¦',
			'common.delete' => 'åˆ é™¤',
			'common.shuffle' => 'éšæœºæ’­æ”¾',
			'common.addTo' => 'æ·»åŠ åˆ°...',
			'common.createNew' => 'æ–°å»º',
			'common.remove' => 'åˆ é™¤',
			'common.paste' => 'ç²˜è´´',
			'common.connect' => 'è¿žæŽ¥',
			'common.disconnect' => 'æ–­å¼€è¿žæŽ¥',
			'common.play' => 'æ’­æ”¾',
			'common.pause' => 'æš‚åœ',
			'common.resume' => 'ç»§ç»­',
			'common.error' => 'é”™è¯¯',
			'common.search' => 'æœç´¢',
			'common.home' => 'é¦–é¡µ',
			'common.back' => 'è¿”å›ž',
			'common.settings' => 'è®¾ç½®',
			'common.mute' => 'é™éŸ³',
			'common.ok' => 'ç¡®å®š',
			'common.loading' => 'åŠ è½½ä¸­...',
			'common.reconnect' => 'é‡æ–°è¿žæŽ¥',
			'common.exitConfirmTitle' => 'é€€å‡ºåº”ç”¨ï¼Ÿ',
			'common.exitConfirmMessage' => 'ç¡®å®šè¦é€€å‡ºå—ï¼Ÿ',
			'common.dontAskAgain' => 'ä¸å†è¯¢é—®',
			'common.exit' => 'é€€å‡º',
			'common.viewAll' => 'æŸ¥çœ‹å…¨éƒ¨',
			'common.checkingNetwork' => 'æ­£åœ¨æ£€æŸ¥ç½‘ç»œ...',
			'common.refreshingServers' => 'æ­£åœ¨åˆ·æ–°æœåŠ¡å™¨...',
			'common.loadingServers' => 'æ­£åœ¨åŠ è½½æœåŠ¡å™¨...',
			'common.connectingToServers' => 'æ­£åœ¨è¿žæŽ¥æœåŠ¡å™¨...',
			'common.startingOfflineMode' => 'æ­£åœ¨å¯åŠ¨ç¦»çº¿æ¨¡å¼...',
			'screens.licenses' => 'è®¸å¯è¯',
			'screens.switchProfile' => 'åˆ‡æ¢ç”¨æˆ·',
			'screens.subtitleStyling' => 'å­—å¹•æ ·å¼',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'æ—¥å¿—',
			'update.available' => 'æœ‰å¯ç”¨æ›´æ–°',
			'update.versionAvailable' => ({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²å‘å¸ƒ',
			'update.currentVersion' => ({required Object version}) => 'å½“å‰ç‰ˆæœ¬: ${version}',
			'update.skipVersion' => 'è·³è¿‡æ­¤ç‰ˆæœ¬',
			'update.viewRelease' => 'æŸ¥çœ‹å‘å¸ƒè¯¦æƒ…',
			'update.latestVersion' => 'å·²å®‰è£…çš„ç‰ˆæœ¬æ˜¯å¯ç”¨çš„æœ€æ–°ç‰ˆæœ¬',
			'update.checkFailed' => 'æ— æ³•æ£€æŸ¥æ›´æ–°',
			'settings.title' => 'è®¾ç½®',
			'settings.language' => 'è¯­è¨€',
			'settings.theme' => 'ä¸»é¢˜',
			'settings.appearance' => 'å¤–è§‚',
			'settings.videoPlayback' => 'è§†é¢‘æ’­æ”¾',
			'settings.advanced' => 'é«˜çº§',
			'settings.episodePosterMode' => 'å‰§é›†æµ·æŠ¥æ ·å¼',
			'settings.seriesPoster' => 'å‰§é›†æµ·æŠ¥',
			'settings.seriesPosterDescription' => 'ä¸ºæ‰€æœ‰å‰§é›†æ˜¾ç¤ºå‰§é›†æµ·æŠ¥',
			'settings.seasonPoster' => 'å­£æµ·æŠ¥',
			'settings.seasonPosterDescription' => 'ä¸ºå‰§é›†æ˜¾ç¤ºç‰¹å®šå­£çš„æµ·æŠ¥',
			'settings.episodeThumbnail' => 'å‰§é›†ç¼©ç•¥å›¾',
			'settings.episodeThumbnailDescription' => 'æ˜¾ç¤º16:9å‰§é›†æˆªå›¾ç¼©ç•¥å›¾',
			'settings.showHeroSectionDescription' => 'åœ¨ä¸»å±å¹•ä¸Šæ˜¾ç¤ºç²¾é€‰å†…å®¹è½®æ’­åŒº',
			'settings.secondsLabel' => 'ç§’',
			'settings.minutesLabel' => 'åˆ†é’Ÿ',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'è¾“å…¥æ—¶é•¿ (${min}-${max})',
			'settings.systemTheme' => 'ç³»ç»Ÿ',
			'settings.systemThemeDescription' => 'è·Ÿéšç³»ç»Ÿè®¾ç½®',
			'settings.lightTheme' => 'æµ…è‰²',
			'settings.darkTheme' => 'æ·±è‰²',
			'settings.oledTheme' => 'OLED',
			'settings.oledThemeDescription' => 'çº¯é»‘è‰²é€‚ç”¨äºŽ OLED å±å¹•',
			'settings.libraryDensity' => 'åª’ä½“åº“å¯†åº¦',
			'settings.compact' => 'ç´§å‡‘',
			'settings.compactDescription' => 'å¡ç‰‡æ›´å°ï¼Œæ˜¾ç¤ºæ›´å¤šé¡¹ç›®',
			'settings.normal' => 'æ ‡å‡†',
			'settings.normalDescription' => 'é»˜è®¤å°ºå¯¸',
			'settings.comfortable' => 'èˆ’é€‚',
			'settings.comfortableDescription' => 'å¡ç‰‡æ›´å¤§ï¼Œæ˜¾ç¤ºæ›´å°‘é¡¹ç›®',
			'settings.viewMode' => 'è§†å›¾æ¨¡å¼',
			'settings.gridView' => 'ç½‘æ ¼è§†å›¾',
			'settings.gridViewDescription' => 'ä»¥ç½‘æ ¼å¸ƒå±€æ˜¾ç¤ºé¡¹ç›®',
			'settings.listView' => 'åˆ—è¡¨è§†å›¾',
			'settings.listViewDescription' => 'ä»¥åˆ—è¡¨å¸ƒå±€æ˜¾ç¤ºé¡¹ç›®',
			'settings.showHeroSection' => 'æ˜¾ç¤ºä¸»è¦ç²¾é€‰åŒº',
			'settings.useGlobalHubs' => 'ä½¿ç”¨ Plex ä¸»é¡µå¸ƒå±€',
			'settings.useGlobalHubsDescription' => 'æ˜¾ç¤ºä¸Žå®˜æ–¹ Plex å®¢æˆ·ç«¯ç›¸åŒçš„ä¸»é¡µæŽ¨èã€‚å…³é—­æ—¶å°†æ˜¾ç¤ºæŒ‰åª’ä½“åº“åˆ†ç±»çš„æŽ¨èã€‚',
			'settings.showServerNameOnHubs' => 'åœ¨æŽ¨èæ æ˜¾ç¤ºæœåŠ¡å™¨åç§°',
			'settings.showServerNameOnHubsDescription' => 'å§‹ç»ˆåœ¨æŽ¨èæ æ ‡é¢˜ä¸­æ˜¾ç¤ºæœåŠ¡å™¨åç§°ã€‚å…³é—­æ—¶ä»…åœ¨æŽ¨èæ åç§°é‡å¤æ—¶æ˜¾ç¤ºã€‚',
			'settings.alwaysKeepSidebarOpen' => 'å§‹ç»ˆä¿æŒä¾§è¾¹æ å±•å¼€',
			'settings.alwaysKeepSidebarOpenDescription' => 'ä¾§è¾¹æ ä¿æŒå±•å¼€çŠ¶æ€ï¼Œå†…å®¹åŒºåŸŸè‡ªåŠ¨è°ƒæ•´',
			'settings.showUnwatchedCount' => 'æ˜¾ç¤ºæœªè§‚çœ‹æ•°é‡',
			'settings.showUnwatchedCountDescription' => 'åœ¨å‰§é›†å’Œå­£ä¸Šæ˜¾ç¤ºæœªè§‚çœ‹çš„é›†æ•°',
			'settings.hideSpoilers' => 'éšè—æœªçœ‹å‰§é›†çš„å‰§é€å†…å®¹',
			'settings.hideSpoilersDescription' => 'æ¨¡ç³Šæœªè§‚çœ‹å‰§é›†çš„ç¼©ç•¥å›¾å¹¶éšè—å…¶æè¿°',
			'settings.playerBackend' => 'æ’­æ”¾å™¨å¼•æ“Ž',
			'settings.exoPlayer' => 'ExoPlayerï¼ˆæŽ¨èï¼‰',
			'settings.exoPlayerDescription' => 'Android åŽŸç”Ÿæ’­æ”¾å™¨ï¼Œç¡¬ä»¶æ”¯æŒæ›´å¥½',
			'settings.mpv' => 'mpv',
			'settings.mpvDescription' => 'åŠŸèƒ½æ›´å¤šçš„é«˜çº§æ’­æ”¾å™¨ï¼Œæ”¯æŒ ASS å­—å¹•',
			'settings.hardwareDecoding' => 'ç¡¬ä»¶è§£ç ',
			'settings.hardwareDecodingDescription' => 'å¦‚æžœå¯ç”¨ï¼Œä½¿ç”¨ç¡¬ä»¶åŠ é€Ÿ',
			'settings.bufferSize' => 'ç¼“å†²åŒºå¤§å°',
			'settings.bufferSizeMB' => ({required Object size}) => '${size}MB',
			'settings.bufferSizeAuto' => 'è‡ªåŠ¨ï¼ˆæŽ¨èï¼‰',
			'settings.bufferSizeWarning' => ({required Object heap, required Object size}) => 'æ‚¨çš„è®¾å¤‡æœ‰ ${heap}MB å†…å­˜ã€‚${size}MB çš„ç¼“å†²åŒºå¯èƒ½å¯¼è‡´æ’­æ”¾é—®é¢˜ã€‚',
			'settings.subtitleStyling' => 'å­—å¹•æ ·å¼',
			'settings.subtitleStylingDescription' => 'è°ƒæ•´å­—å¹•å¤–è§‚',
			'settings.smallSkipDuration' => 'çŸ­è·³è¿‡æ—¶é•¿',
			'settings.largeSkipDuration' => 'é•¿è·³è¿‡æ—¶é•¿',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} ç§’',
			'settings.defaultSleepTimer' => 'é»˜è®¤ç¡çœ å®šæ—¶å™¨',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} åˆ†é’Ÿ',
			'settings.rememberTrackSelections' => 'è®°ä½æ¯ä¸ªå‰§é›†/ç”µå½±çš„éŸ³è½¨é€‰æ‹©',
			'settings.rememberTrackSelectionsDescription' => 'åœ¨æ’­æ”¾è¿‡ç¨‹ä¸­æ›´æ”¹éŸ³è½¨æ—¶è‡ªåŠ¨ä¿å­˜éŸ³é¢‘å’Œå­—å¹•è¯­è¨€åå¥½',
			'settings.clickVideoTogglesPlayback' => 'ç‚¹å‡»è§†é¢‘å¯åˆ‡æ¢æ’­æ”¾/æš‚åœ',
			'settings.clickVideoTogglesPlaybackDescription' => 'å¦‚æžœå¯ç”¨æ­¤é€‰é¡¹ï¼Œç‚¹å‡»è§†é¢‘æ’­æ”¾å™¨å°†æ’­æ”¾æˆ–æš‚åœè§†é¢‘ã€‚å¦åˆ™ï¼Œç‚¹å‡»å°†æ˜¾ç¤ºæˆ–éšè—æ’­æ”¾æŽ§ä»¶',
			'settings.videoPlayerControls' => 'è§†é¢‘æ’­æ”¾å™¨æŽ§åˆ¶',
			'settings.keyboardShortcuts' => 'é”®ç›˜å¿«æ·é”®',
			'settings.keyboardShortcutsDescription' => 'è‡ªå®šä¹‰é”®ç›˜å¿«æ·é”®',
			'settings.videoPlayerNavigation' => 'è§†é¢‘æ’­æ”¾å™¨å¯¼èˆª',
			'settings.videoPlayerNavigationDescription' => 'ä½¿ç”¨æ–¹å‘é”®å¯¼èˆªè§†é¢‘æ’­æ”¾å™¨æŽ§ä»¶',
			'settings.crashReporting' => 'å´©æºƒæŠ¥å‘Š',
			'settings.crashReportingDescription' => 'å‘é€å´©æºƒæŠ¥å‘Šä»¥å¸®åŠ©æ”¹è¿›åº”ç”¨',
			'settings.debugLogging' => 'è°ƒè¯•æ—¥å¿—',
			'settings.debugLoggingDescription' => 'å¯ç”¨è¯¦ç»†æ—¥å¿—è®°å½•ä»¥ä¾¿æ•…éšœæŽ’é™¤',
			'settings.viewLogs' => 'æŸ¥çœ‹æ—¥å¿—',
			'settings.viewLogsDescription' => 'æŸ¥çœ‹åº”ç”¨ç¨‹åºæ—¥å¿—',
			'settings.clearCache' => 'æ¸…é™¤ç¼“å­˜',
			'settings.clearCacheDescription' => 'è¿™å°†æ¸…é™¤æ‰€æœ‰ç¼“å­˜çš„å›¾ç‰‡å’Œæ•°æ®ã€‚æ¸…é™¤ç¼“å­˜åŽï¼Œåº”ç”¨ç¨‹åºåŠ è½½å†…å®¹å¯èƒ½ä¼šå˜æ…¢ã€‚',
			'settings.clearCacheSuccess' => 'ç¼“å­˜æ¸…é™¤æˆåŠŸ',
			'settings.resetSettings' => 'é‡ç½®è®¾ç½®',
			'settings.resetSettingsDescription' => 'è¿™ä¼šå°†æ‰€æœ‰è®¾ç½®é‡ç½®ä¸ºå…¶é»˜è®¤å€¼ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚',
			'settings.resetSettingsSuccess' => 'è®¾ç½®é‡ç½®æˆåŠŸ',
			'settings.shortcutsReset' => 'å¿«æ·é”®å·²é‡ç½®ä¸ºé»˜è®¤å€¼',
			'settings.about' => 'å…³äºŽ',
			'settings.aboutDescription' => 'åº”ç”¨ç¨‹åºä¿¡æ¯å’Œè®¸å¯è¯',
			'settings.updates' => 'æ›´æ–°',
			'settings.updateAvailable' => 'æœ‰å¯ç”¨æ›´æ–°',
			'settings.checkForUpdates' => 'æ£€æŸ¥æ›´æ–°',
			'settings.validationErrorEnterNumber' => 'è¯·è¾“å…¥ä¸€ä¸ªæœ‰æ•ˆçš„æ•°å­—',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'æ—¶é•¿å¿…é¡»ä»‹äºŽ ${min} å’Œ ${max} ${unit} ä¹‹é—´',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'å¿«æ·é”®å·²è¢«åˆ†é…ç»™ ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'å¿«æ·é”®å·²ä¸º ${action} æ›´æ–°',
			'settings.autoSkip' => 'è‡ªåŠ¨è·³è¿‡',
			'settings.autoSkipIntro' => 'è‡ªåŠ¨è·³è¿‡ç‰‡å¤´',
			'settings.autoSkipIntroDescription' => 'å‡ ç§’é’ŸåŽè‡ªåŠ¨è·³è¿‡ç‰‡å¤´æ ‡è®°',
			'settings.autoSkipCredits' => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾',
			'settings.autoSkipCreditsDescription' => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾å¹¶æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.autoSkipDelay' => 'è‡ªåŠ¨è·³è¿‡å»¶è¿Ÿ',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'è‡ªåŠ¨è·³è¿‡å‰ç­‰å¾… ${seconds} ç§’',
			'settings.downloads' => 'ä¸‹è½½',
			'settings.downloadLocationDescription' => 'é€‰æ‹©ä¸‹è½½å†…å®¹çš„å­˜å‚¨ä½ç½®',
			'settings.downloadLocationDefault' => 'é»˜è®¤ï¼ˆåº”ç”¨å­˜å‚¨ï¼‰',
			'settings.downloadLocationCustom' => 'è‡ªå®šä¹‰ä½ç½®',
			'settings.selectFolder' => 'é€‰æ‹©æ–‡ä»¶å¤¹',
			'settings.resetToDefault' => 'é‡ç½®ä¸ºé»˜è®¤',
			'settings.currentPath' => ({required Object path}) => 'å½“å‰: ${path}',
			'settings.downloadLocationChanged' => 'ä¸‹è½½ä½ç½®å·²æ›´æ”¹',
			'settings.downloadLocationReset' => 'ä¸‹è½½ä½ç½®å·²é‡ç½®ä¸ºé»˜è®¤',
			'settings.downloadLocationInvalid' => 'æ‰€é€‰æ–‡ä»¶å¤¹ä¸å¯å†™å…¥',
			'settings.downloadLocationSelectError' => 'é€‰æ‹©æ–‡ä»¶å¤¹å¤±è´¥',
			'settings.downloadOnWifiOnly' => 'ä»…åœ¨ WiFi æ—¶ä¸‹è½½',
			'settings.downloadOnWifiOnlyDescription' => 'ä½¿ç”¨èœ‚çªæ•°æ®æ—¶ç¦æ­¢ä¸‹è½½',
			'settings.cellularDownloadBlocked' => 'èœ‚çªæ•°æ®ä¸‹å·²ç¦ç”¨ä¸‹è½½ã€‚è¯·è¿žæŽ¥ WiFi æˆ–æ›´æ”¹è®¾ç½®ã€‚',
			'settings.maxVolume' => 'æœ€å¤§éŸ³é‡',
			'settings.maxVolumeDescription' => 'å…è®¸éŸ³é‡è¶…è¿‡ 100% ä»¥é€‚åº”å®‰é™çš„åª’ä½“',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord åŠ¨æ€çŠ¶æ€',
			'settings.discordRichPresenceDescription' => 'åœ¨ Discord ä¸Šæ˜¾ç¤ºæ‚¨æ­£åœ¨è§‚çœ‹çš„å†…å®¹',
			'settings.autoPip' => 'è‡ªåŠ¨ç”»ä¸­ç”»',
			'settings.autoPipDescription' => 'åœ¨æ’­æ”¾æœŸé—´ç¦»å¼€åº”ç”¨æ—¶è‡ªåŠ¨è¿›å…¥ç”»ä¸­ç”»æ¨¡å¼',
			'settings.matchContentFrameRate' => 'åŒ¹é…å†…å®¹å¸§çŽ‡',
			'settings.matchContentFrameRateDescription' => 'è°ƒæ•´æ˜¾ç¤ºåˆ·æ–°çŽ‡ä»¥åŒ¹é…è§†é¢‘å†…å®¹ï¼Œå‡å°‘ç”»é¢æŠ–åŠ¨å¹¶èŠ‚çœç”µé‡',
			'settings.tunneledPlayback' => 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content',
			'settings.requireProfileSelectionOnOpen' => 'æ‰“å¼€åº”ç”¨æ—¶è¯¢é—®é…ç½®æ–‡ä»¶',
			'settings.requireProfileSelectionOnOpenDescription' => 'æ¯æ¬¡æ‰“å¼€åº”ç”¨æ—¶æ˜¾ç¤ºé…ç½®æ–‡ä»¶é€‰æ‹©',
			'settings.confirmExitOnBack' => 'é€€å‡ºå‰ç¡®è®¤',
			'settings.confirmExitOnBackDescription' => 'æŒ‰è¿”å›žé”®é€€å‡ºåº”ç”¨æ—¶æ˜¾ç¤ºç¡®è®¤å¯¹è¯æ¡†',
			'settings.showNavBarLabels' => 'æ˜¾ç¤ºå¯¼èˆªæ æ ‡ç­¾',
			'settings.showNavBarLabelsDescription' => 'åœ¨å¯¼èˆªæ å›¾æ ‡ä¸‹æ–¹æ˜¾ç¤ºæ–‡å­—æ ‡ç­¾',
			'search.hint' => 'æœç´¢ç”µå½±ã€ç³»åˆ—ã€éŸ³ä¹...',
			'search.tryDifferentTerm' => 'å°è¯•ä¸åŒçš„æœç´¢è¯',
			'search.searchYourMedia' => 'æœç´¢åª’ä½“',
			'search.enterTitleActorOrKeyword' => 'è¾“å…¥æ ‡é¢˜ã€æ¼”å‘˜æˆ–å…³é”®è¯',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'ä¸º ${actionName} è®¾ç½®å¿«æ·é”®',
			'hotkeys.clearShortcut' => 'æ¸…é™¤å¿«æ·é”®',
			'hotkeys.actions.playPause' => 'æ’­æ”¾/æš‚åœ',
			'hotkeys.actions.volumeUp' => 'å¢žå¤§éŸ³é‡',
			'hotkeys.actions.volumeDown' => 'å‡å°éŸ³é‡',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'å¿«è¿› (${seconds}ç§’)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'å¿«é€€ (${seconds}ç§’)',
			'hotkeys.actions.fullscreenToggle' => 'åˆ‡æ¢å…¨å±',
			'hotkeys.actions.muteToggle' => 'åˆ‡æ¢é™éŸ³',
			'hotkeys.actions.subtitleToggle' => 'åˆ‡æ¢å­—å¹•',
			'hotkeys.actions.audioTrackNext' => 'ä¸‹ä¸€éŸ³è½¨',
			'hotkeys.actions.subtitleTrackNext' => 'ä¸‹ä¸€å­—å¹•è½¨',
			'hotkeys.actions.chapterNext' => 'ä¸‹ä¸€ç« èŠ‚',
			'hotkeys.actions.chapterPrevious' => 'ä¸Šä¸€ç« èŠ‚',
			'hotkeys.actions.speedIncrease' => 'åŠ é€Ÿ',
			'hotkeys.actions.speedDecrease' => 'å‡é€Ÿ',
			'hotkeys.actions.speedReset' => 'é‡ç½®é€Ÿåº¦',
			'hotkeys.actions.subSeekNext' => 'è·³è½¬åˆ°ä¸‹ä¸€å­—å¹•',
			'hotkeys.actions.subSeekPrev' => 'è·³è½¬åˆ°ä¸Šä¸€å­—å¹•',
			'hotkeys.actions.shaderToggle' => 'åˆ‡æ¢ç€è‰²å™¨',
			'hotkeys.actions.skipMarker' => 'è·³è¿‡ç‰‡å¤´/ç‰‡å°¾',
			'pinEntry.enterPin' => 'è¾“å…¥ PIN',
			'pinEntry.showPin' => 'æ˜¾ç¤º PIN',
			'pinEntry.hidePin' => 'éšè— PIN',
			'fileInfo.title' => 'æ–‡ä»¶ä¿¡æ¯',
			'fileInfo.video' => 'è§†é¢‘',
			'fileInfo.audio' => 'éŸ³é¢‘',
			'fileInfo.file' => 'æ–‡ä»¶',
			'fileInfo.advanced' => 'é«˜çº§',
			'fileInfo.codec' => 'ç¼–è§£ç å™¨',
			'fileInfo.resolution' => 'åˆ†è¾¨çŽ‡',
			'fileInfo.bitrate' => 'æ¯”ç‰¹çŽ‡',
			'fileInfo.frameRate' => 'å¸§çŽ‡',
			'fileInfo.aspectRatio' => 'å®½é«˜æ¯”',
			'fileInfo.profile' => 'é…ç½®æ–‡ä»¶',
			'fileInfo.bitDepth' => 'ä½æ·±åº¦',
			'fileInfo.colorSpace' => 'è‰²å½©ç©ºé—´',
			'fileInfo.colorRange' => 'è‰²å½©èŒƒå›´',
			'fileInfo.colorPrimaries' => 'é¢œè‰²åŽŸè‰²',
			'fileInfo.chromaSubsampling' => 'è‰²åº¦å­é‡‡æ ·',
			'fileInfo.channels' => 'å£°é“',
			'fileInfo.path' => 'è·¯å¾„',
			'fileInfo.size' => 'å¤§å°',
			'fileInfo.container' => 'å®¹å™¨',
			'fileInfo.duration' => 'æ—¶é•¿',
			'fileInfo.optimizedForStreaming' => 'å·²ä¼˜åŒ–ç”¨äºŽæµåª’ä½“',
			'fileInfo.has64bitOffsets' => '64ä½åç§»é‡',
			'mediaMenu.markAsWatched' => 'æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'mediaMenu.markAsUnwatched' => 'æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'mediaMenu.removeFromContinueWatching' => 'ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤',
			'mediaMenu.goToSeries' => 'è½¬åˆ°ç³»åˆ—',
			'mediaMenu.goToSeason' => 'è½¬åˆ°å­£',
			'mediaMenu.shufflePlay' => 'éšæœºæ’­æ”¾',
			'mediaMenu.fileInfo' => 'æ–‡ä»¶ä¿¡æ¯',
			'mediaMenu.deleteFromServer' => 'ä»ŽæœåŠ¡å™¨åˆ é™¤',
			'mediaMenu.confirmDelete' => 'è¿™å°†æ°¸ä¹…åˆ é™¤æ­¤åª’ä½“åŠå…¶æ–‡ä»¶ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚',
			'mediaMenu.deleteMultipleWarning' => 'è¿™åŒ…æ‹¬æ‰€æœ‰å‰§é›†åŠå…¶æ–‡ä»¶ã€‚',
			'mediaMenu.mediaDeletedSuccessfully' => 'åª’ä½“é¡¹å·²æˆåŠŸåˆ é™¤',
			'mediaMenu.mediaFailedToDelete' => 'åˆ é™¤åª’ä½“é¡¹å¤±è´¥',
			'mediaMenu.rate' => 'è¯„åˆ†',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, ç”µå½±',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, ç”µè§†å‰§',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'å·²è§‚çœ‹',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'å·²è§‚çœ‹ ${percent} ç™¾åˆ†æ¯”',
			'accessibility.mediaCardUnwatched' => 'æœªè§‚çœ‹',
			'accessibility.tapToPlay' => 'ç‚¹å‡»æ’­æ”¾',
			'tooltips.shufflePlay' => 'éšæœºæ’­æ”¾',
			'tooltips.playTrailer' => 'æ’­æ”¾é¢„å‘Šç‰‡',
			'tooltips.markAsWatched' => 'æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'tooltips.markAsUnwatched' => 'æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'videoControls.audioLabel' => 'éŸ³é¢‘',
			'videoControls.subtitlesLabel' => 'å­—å¹•',
			'videoControls.resetToZero' => 'é‡ç½®ä¸º 0ms',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.minusTime' => ({required Object amount, required Object unit}) => '-${amount}${unit}',
			'videoControls.playsLater' => ({required Object label}) => '${label} æ’­æ”¾è¾ƒæ™š',
			'videoControls.playsEarlier' => ({required Object label}) => '${label} æ’­æ”¾è¾ƒæ—©',
			'videoControls.noOffset' => 'æ— åç§»',
			'videoControls.letterbox' => 'ä¿¡ç®±æ¨¡å¼ï¼ˆLetterboxï¼‰',
			'videoControls.fillScreen' => 'å¡«å……å±å¹•',
			'videoControls.stretch' => 'æ‹‰ä¼¸',
			'videoControls.lockRotation' => 'é”å®šæ—‹è½¬',
			'videoControls.unlockRotation' => 'è§£é”æ—‹è½¬',
			'videoControls.timerActive' => 'å®šæ—¶å™¨å·²æ¿€æ´»',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'æ’­æ”¾å°†åœ¨ ${duration} åŽæš‚åœ',
			'videoControls.sleepTimerCompleted' => 'ç¡çœ å®šæ—¶å™¨å·²å®Œæˆ - æ’­æ”¾å·²æš‚åœ',
			'videoControls.stillWatching' => 'è¿˜åœ¨çœ‹å—ï¼Ÿ',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}ç§’åŽæš‚åœ',
			'videoControls.continueWatching' => 'ç»§ç»­',
			'videoControls.autoPlayNext' => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playNext' => 'æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playButton' => 'æ’­æ”¾',
			'videoControls.pauseButton' => 'æš‚åœ',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'åŽé€€ ${seconds} ç§’',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'å‰è¿› ${seconds} ç§’',
			'videoControls.previousButton' => 'ä¸Šä¸€é›†',
			'videoControls.nextButton' => 'ä¸‹ä¸€é›†',
			'videoControls.previousChapterButton' => 'ä¸Šä¸€ç« èŠ‚',
			'videoControls.nextChapterButton' => 'ä¸‹ä¸€ç« èŠ‚',
			'videoControls.muteButton' => 'é™éŸ³',
			'videoControls.unmuteButton' => 'å–æ¶ˆé™éŸ³',
			'videoControls.settingsButton' => 'è§†é¢‘è®¾ç½®',
			'videoControls.audioTrackButton' => 'éŸ³è½¨',
			'videoControls.subtitlesButton' => 'å­—å¹•',
			'videoControls.tracksButton' => 'éŸ³é¢‘å’Œå­—å¹•',
			'videoControls.chaptersButton' => 'ç« èŠ‚',
			'videoControls.versionsButton' => 'è§†é¢‘ç‰ˆæœ¬',
			'videoControls.pipButton' => 'ç”»ä¸­ç”»æ¨¡å¼',
			'videoControls.aspectRatioButton' => 'å®½é«˜æ¯”',
			'videoControls.ambientLighting' => 'æ°›å›´ç¯å…‰',
			'videoControls.ambientLightingOn' => 'å¼€å¯æ°›å›´ç¯å…‰',
			'videoControls.ambientLightingOff' => 'å…³é—­æ°›å›´ç¯å…‰',
			'videoControls.fullscreenButton' => 'è¿›å…¥å…¨å±',
			'videoControls.exitFullscreenButton' => 'é€€å‡ºå…¨å±',
			'videoControls.alwaysOnTopButton' => 'ç½®é¡¶çª—å£',
			'videoControls.rotationLockButton' => 'æ—‹è½¬é”å®š',
			'videoControls.timelineSlider' => 'è§†é¢‘æ—¶é—´è½´',
			'videoControls.volumeSlider' => 'éŸ³é‡è°ƒèŠ‚',
			'videoControls.endsAt' => ({required Object time}) => '${time} ç»“æŸ',
			'videoControls.pipActive' => 'æ­£åœ¨ç”»ä¸­ç”»æ¨¡å¼ä¸­æ’­æ”¾',
			'videoControls.pipFailed' => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥',
			'videoControls.pipErrors.androidVersion' => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.iosVersion' => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.permissionDisabled' => 'ç”»ä¸­ç”»æƒé™å·²ç¦ç”¨ã€‚è¯·åœ¨è®¾ç½® > åº”ç”¨ > Plezy > ç”»ä¸­ç”»ä¸­å¯ç”¨',
			'videoControls.pipErrors.notSupported' => 'æ­¤è®¾å¤‡ä¸æ”¯æŒç”»ä¸­ç”»æ¨¡å¼',
			'videoControls.pipErrors.voSwitchFailed' => 'æ— æ³•åˆ‡æ¢ç”»ä¸­ç”»çš„è§†é¢‘è¾“å‡º',
			'videoControls.pipErrors.failed' => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'å‘ç”Ÿé”™è¯¯ï¼š${error}',
			'videoControls.chapters' => 'ç« èŠ‚',
			'videoControls.noChaptersAvailable' => 'æ²¡æœ‰å¯ç”¨çš„ç« èŠ‚',
			'videoControls.queue' => 'Queue',
			'videoControls.noQueueItems' => 'No items in queue',
			'userStatus.admin' => 'ç®¡ç†å‘˜',
			'userStatus.restricted' => 'å—é™',
			'userStatus.protected' => 'å—ä¿æŠ¤',
			'userStatus.current' => 'å½“å‰',
			'messages.markedAsWatched' => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'messages.markedAsUnwatched' => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'messages.markedAsWatchedOffline' => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹ (å°†åœ¨è”ç½‘æ—¶åŒæ­¥)',
			'messages.markedAsUnwatchedOffline' => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹ (å°†åœ¨è”ç½‘æ—¶åŒæ­¥)',
			'messages.removedFromContinueWatching' => 'å·²ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤',
			'messages.errorLoading' => ({required Object error}) => 'é”™è¯¯: ${error}',
			'messages.fileInfoNotAvailable' => 'æ–‡ä»¶ä¿¡æ¯ä¸å¯ç”¨',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'åŠ è½½æ–‡ä»¶ä¿¡æ¯æ—¶å‡ºé”™: ${error}',
			'messages.errorLoadingSeries' => 'åŠ è½½ç³»åˆ—æ—¶å‡ºé”™',
			'messages.errorLoadingSeason' => 'åŠ è½½å­£æ—¶å‡ºé”™',
			'messages.musicNotSupported' => 'å°šä¸æ”¯æŒæ’­æ”¾éŸ³ä¹',
			'messages.logsCleared' => 'æ—¥å¿—å·²æ¸…é™¤',
			'messages.logsCopied' => 'æ—¥å¿—å·²å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'messages.noLogsAvailable' => 'æ²¡æœ‰å¯ç”¨æ—¥å¿—',
			'messages.libraryScanning' => ({required Object title}) => 'æ­£åœ¨æ‰«æ â€œ${title}â€...',
			'messages.libraryScanStarted' => ({required Object title}) => 'å·²å¼€å§‹æ‰«æ â€œ${title}â€ åª’ä½“åº“',
			'messages.libraryScanFailed' => ({required Object error}) => 'æ— æ³•æ‰«æåª’ä½“åº“: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'æ­£åœ¨åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'å·²å¼€å§‹åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'æ— æ³•åˆ·æ–°å…ƒæ•°æ®: ${error}',
			'messages.logoutConfirm' => 'ä½ ç¡®å®šè¦ç™»å‡ºå—ï¼Ÿ',
			'messages.noSeasonsFound' => 'æœªæ‰¾åˆ°å­£',
			'messages.noEpisodesFound' => 'åœ¨ç¬¬ä¸€å­£ä¸­æœªæ‰¾åˆ°å‰§é›†',
			'messages.noEpisodesFoundGeneral' => 'æœªæ‰¾åˆ°å‰§é›†',
			'messages.noResultsFound' => 'æœªæ‰¾åˆ°ç»“æžœ',
			'messages.sleepTimerSet' => ({required Object label}) => 'ç¡çœ å®šæ—¶å™¨å·²è®¾ç½®ä¸º ${label}',
			'messages.noItemsAvailable' => 'æ²¡æœ‰å¯ç”¨çš„é¡¹ç›®',
			'messages.failedToCreatePlayQueueNoItems' => 'åˆ›å»ºæ’­æ”¾é˜Ÿåˆ—å¤±è´¥ - æ²¡æœ‰é¡¹ç›®',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'æ— æ³•${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'æ­£åœ¨åˆ‡æ¢åˆ°å…¼å®¹çš„æ’­æ”¾å™¨...',
			'messages.logsUploaded' => 'Logs uploaded',
			'messages.logsUploadFailed' => 'Failed to upload logs',
			'messages.logId' => 'Log ID',
			'subtitlingStyling.stylingOptions' => 'æ ·å¼é€‰é¡¹',
			'subtitlingStyling.fontSize' => 'å­—å·',
			'subtitlingStyling.textColor' => 'æ–‡æœ¬é¢œè‰²',
			'subtitlingStyling.borderSize' => 'è¾¹æ¡†å¤§å°',
			'subtitlingStyling.borderColor' => 'è¾¹æ¡†é¢œè‰²',
			'subtitlingStyling.backgroundOpacity' => 'èƒŒæ™¯ä¸é€æ˜Žåº¦',
			'subtitlingStyling.backgroundColor' => 'èƒŒæ™¯é¢œè‰²',
			'subtitlingStyling.position' => 'Position',
			'mpvConfig.title' => 'mpv é…ç½®',
			'mpvConfig.description' => 'é«˜çº§è§†é¢‘æ’­æ”¾å™¨è®¾ç½®',
			'mpvConfig.presets' => 'é¢„è®¾',
			'mpvConfig.noPresets' => 'æ²¡æœ‰ä¿å­˜çš„é¢„è®¾',
			'mpvConfig.saveAsPreset' => 'ä¿å­˜ä¸ºé¢„è®¾...',
			'mpvConfig.presetName' => 'é¢„è®¾åç§°',
			'mpvConfig.presetNameHint' => 'è¾“å…¥æ­¤é¢„è®¾çš„åç§°',
			'mpvConfig.loadPreset' => 'åŠ è½½',
			'mpvConfig.deletePreset' => 'åˆ é™¤',
			'mpvConfig.presetSaved' => 'é¢„è®¾å·²ä¿å­˜',
			'mpvConfig.presetLoaded' => 'é¢„è®¾å·²åŠ è½½',
			'mpvConfig.presetDeleted' => 'é¢„è®¾å·²åˆ é™¤',
			'mpvConfig.confirmDeletePreset' => 'ç¡®å®šè¦åˆ é™¤æ­¤é¢„è®¾å—ï¼Ÿ',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'dialog.confirmAction' => 'ç¡®è®¤æ“ä½œ',
			'discover.title' => 'å‘çŽ°',
			'discover.switchProfile' => 'åˆ‡æ¢ç”¨æˆ·',
			'discover.noContentAvailable' => 'æ²¡æœ‰å¯ç”¨å†…å®¹',
			'discover.addMediaToLibraries' => 'è¯·å‘ä½ çš„åª’ä½“åº“æ·»åŠ ä¸€äº›åª’ä½“',
			'discover.continueWatching' => 'ç»§ç»­è§‚çœ‹',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'æ¦‚è¿°',
			'discover.cast' => 'æ¼”å‘˜è¡¨',
			'discover.extras' => 'é¢„å‘Šç‰‡ä¸ŽèŠ±çµ®',
			'discover.seasons' => 'å­£æ•°',
			'discover.studio' => 'åˆ¶ä½œå…¬å¸',
			'discover.rating' => 'å¹´é¾„åˆ†çº§',
			'discover.episodeCount' => ({required Object count}) => '${count} é›†',
			'discover.watchedProgress' => ({required Object watched, required Object total}) => 'å·²è§‚çœ‹ ${watched}/${total} é›†',
			'discover.movie' => 'ç”µå½±',
			'discover.tvShow' => 'ç”µè§†å‰§',
			'discover.minutesLeft' => ({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ',
			'errors.searchFailed' => ({required Object error}) => 'æœç´¢å¤±è´¥: ${error}',
			'errors.connectionTimeout' => ({required Object context}) => 'åŠ è½½ ${context} æ—¶è¿žæŽ¥è¶…æ—¶',
			'errors.connectionFailed' => 'æ— æ³•è¿žæŽ¥åˆ° Plex æœåŠ¡å™¨',
			'errors.failedToLoad' => ({required Object context, required Object error}) => 'æ— æ³•åŠ è½½ ${context}: ${error}',
			'errors.noClientAvailable' => 'æ²¡æœ‰å¯ç”¨å®¢æˆ·ç«¯',
			'errors.authenticationFailed' => ({required Object error}) => 'éªŒè¯å¤±è´¥: ${error}',
			'errors.couldNotLaunchUrl' => 'æ— æ³•æ‰“å¼€æŽˆæƒ URL',
			'errors.pleaseEnterToken' => 'è¯·è¾“å…¥ä¸€ä¸ªä»¤ç‰Œ',
			'errors.invalidToken' => 'ä»¤ç‰Œæ— æ•ˆ',
			'errors.failedToVerifyToken' => ({required Object error}) => 'æ— æ³•éªŒè¯ä»¤ç‰Œ: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'æ— æ³•åˆ‡æ¢åˆ° ${displayName}',
			'libraries.title' => 'åª’ä½“åº“',
			'libraries.scanLibraryFiles' => 'æ‰«æåª’ä½“åº“æ–‡ä»¶',
			'libraries.scanLibrary' => 'æ‰«æåª’ä½“åº“',
			'libraries.analyze' => 'åˆ†æž',
			'libraries.analyzeLibrary' => 'åˆ†æžåª’ä½“åº“',
			'libraries.refreshMetadata' => 'åˆ·æ–°å…ƒæ•°æ®',
			'libraries.emptyTrash' => 'æ¸…ç©ºå›žæ”¶ç«™',
			'libraries.emptyingTrash' => ({required Object title}) => 'æ­£åœ¨æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™...',
			'libraries.trashEmptied' => ({required Object title}) => 'å·²æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'æ— æ³•æ¸…ç©ºå›žæ”¶ç«™: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'æ­£åœ¨åˆ†æž â€œ${title}â€...',
			'libraries.analysisStarted' => ({required Object title}) => 'å·²å¼€å§‹åˆ†æž â€œ${title}â€',
			'libraries.failedToAnalyze' => ({required Object error}) => 'æ— æ³•åˆ†æžåª’ä½“åº“: ${error}',
			'libraries.noLibrariesFound' => 'æœªæ‰¾åˆ°åª’ä½“åº“',
			'libraries.thisLibraryIsEmpty' => 'æ­¤åª’ä½“åº“ä¸ºç©º',
			'libraries.all' => 'å…¨éƒ¨',
			'libraries.clearAll' => 'å…¨éƒ¨æ¸…é™¤',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ç¡®å®šè¦æ‰«æ â€œ${title}â€ å—ï¼Ÿ',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ†æž â€œ${title}â€ å—ï¼Ÿ',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ·æ–° â€œ${title}â€ çš„å…ƒæ•°æ®å—ï¼Ÿ',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'ç¡®å®šè¦æ¸…ç©º â€œ${title}â€ çš„å›žæ”¶ç«™å—ï¼Ÿ',
			'libraries.manageLibraries' => 'ç®¡ç†åª’ä½“åº“',
			'libraries.sort' => 'æŽ’åº',
			'libraries.sortBy' => 'æŽ’åºä¾æ®',
			'libraries.filters' => 'ç­›é€‰å™¨',
			'libraries.confirmActionMessage' => 'ç¡®å®šè¦æ‰§è¡Œæ­¤æ“ä½œå—ï¼Ÿ',
			'libraries.showLibrary' => 'æ˜¾ç¤ºåª’ä½“åº“',
			'libraries.hideLibrary' => 'éšè—åª’ä½“åº“',
			'libraries.libraryOptions' => 'åª’ä½“åº“é€‰é¡¹',
			'libraries.content' => 'åª’ä½“åº“å†…å®¹',
			'libraries.selectLibrary' => 'é€‰æ‹©åª’ä½“åº“',
			'libraries.filtersWithCount' => ({required Object count}) => 'ç­›é€‰å™¨ï¼ˆ${count}ï¼‰',
			'libraries.noRecommendations' => 'æš‚æ— æŽ¨è',
			'libraries.noCollections' => 'æ­¤åª’ä½“åº“ä¸­æ²¡æœ‰åˆé›†',
			'libraries.noFoldersFound' => 'æœªæ‰¾åˆ°æ–‡ä»¶å¤¹',
			'libraries.folders' => 'æ–‡ä»¶å¤¹',
			'libraries.tabs.recommended' => 'æŽ¨è',
			'libraries.tabs.browse' => 'æµè§ˆ',
			'libraries.tabs.collections' => 'åˆé›†',
			'libraries.tabs.playlists' => 'æ’­æ”¾åˆ—è¡¨',
			'libraries.groupings.all' => 'å…¨éƒ¨',
			'libraries.groupings.movies' => 'ç”µå½±',
			'libraries.groupings.shows' => 'å‰§é›†',
			'libraries.groupings.seasons' => 'å­£',
			'libraries.groupings.episodes' => 'é›†',
			'libraries.groupings.folders' => 'æ–‡ä»¶å¤¹',
			'about.title' => 'å…³äºŽ',
			'about.openSourceLicenses' => 'å¼€æºè®¸å¯è¯',
			'about.versionLabel' => ({required Object version}) => 'ç‰ˆæœ¬ ${version}',
			'about.appDescription' => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Flutter Plex å®¢æˆ·ç«¯',
			'about.viewLicensesDescription' => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹åº“çš„è®¸å¯è¯',
			'serverSelection.allServerConnectionsFailed' => 'æ— æ³•è¿žæŽ¥åˆ°ä»»ä½•æœåŠ¡å™¨ã€‚è¯·æ£€æŸ¥ä½ çš„ç½‘ç»œå¹¶é‡è¯•ã€‚',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'æœªæ‰¾åˆ° ${username} (${email}) çš„æœåŠ¡å™¨',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'æ— æ³•åŠ è½½æœåŠ¡å™¨: ${error}',
			'hubDetail.title' => 'æ ‡é¢˜',
			'hubDetail.releaseYear' => 'å‘è¡Œå¹´ä»½',
			'hubDetail.dateAdded' => 'æ·»åŠ æ—¥æœŸ',
			'hubDetail.rating' => 'è¯„åˆ†',
			'hubDetail.noItemsFound' => 'æœªæ‰¾åˆ°é¡¹ç›®',
			'logs.clearLogs' => 'æ¸…é™¤æ—¥å¿—',
			'logs.copyLogs' => 'å¤åˆ¶æ—¥å¿—',
			'logs.uploadLogs' => 'Upload Logs',
			'logs.error' => 'é”™è¯¯:',
			'logs.stackTrace' => 'å †æ ˆè·Ÿè¸ª (Stack Trace):',
			'licenses.relatedPackages' => 'ç›¸å…³è½¯ä»¶åŒ…',
			'licenses.license' => 'è®¸å¯è¯',
			'licenses.licenseNumber' => ({required Object number}) => 'è®¸å¯è¯ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} ä¸ªè®¸å¯è¯',
			'navigation.libraries' => 'åª’ä½“åº“',
			'navigation.downloads' => 'ä¸‹è½½',
			'navigation.liveTv' => 'ç”µè§†ç›´æ’­',
			'liveTv.title' => 'ç”µè§†ç›´æ’­',
			'liveTv.channels' => 'é¢‘é“',
			'liveTv.guide' => 'èŠ‚ç›®æŒ‡å—',
			'liveTv.noChannels' => 'æ²¡æœ‰å¯ç”¨çš„é¢‘é“',
			'liveTv.noDvr' => 'æ²¡æœ‰æœåŠ¡å™¨é…ç½®äº†DVR',
			'liveTv.tuneFailed' => 'æ— æ³•è°ƒè°é¢‘é“',
			'liveTv.loading' => 'æ­£åœ¨åŠ è½½é¢‘é“...',
			'liveTv.nowPlaying' => 'æ­£åœ¨æ’­æ”¾',
			'liveTv.noPrograms' => 'æ²¡æœ‰å¯ç”¨çš„èŠ‚ç›®æ•°æ®',
			'liveTv.channelNumber' => ({required Object number}) => 'é¢‘é“ ${number}',
			'liveTv.live' => 'ç›´æ’­',
			'liveTv.hd' => 'é«˜æ¸…',
			'liveTv.premiere' => 'æ–°',
			_ => null,
		} ?? switch (path) {
			'liveTv.reloadGuide' => 'é‡æ–°åŠ è½½èŠ‚ç›®æŒ‡å—',
			'liveTv.allChannels' => 'æ‰€æœ‰é¢‘é“',
			'liveTv.now' => 'çŽ°åœ¨',
			'liveTv.today' => 'ä»Šå¤©',
			'liveTv.midnight' => 'åˆå¤œ',
			'liveTv.overnight' => 'å‡Œæ™¨',
			'liveTv.morning' => 'ä¸Šåˆ',
			'liveTv.daytime' => 'ç™½å¤©',
			'liveTv.evening' => 'æ™šä¸Š',
			'liveTv.lateNight' => 'æ·±å¤œ',
			'liveTv.whatsOn' => 'æ­£åœ¨æ’­å‡º',
			'liveTv.watchChannel' => 'è§‚çœ‹é¢‘é“',
			'downloads.title' => 'ä¸‹è½½',
			'downloads.manage' => 'ç®¡ç†',
			'downloads.tvShows' => 'ç”µè§†å‰§',
			'downloads.movies' => 'ç”µå½±',
			'downloads.noDownloads' => 'æš‚æ— ä¸‹è½½',
			'downloads.noDownloadsDescription' => 'ä¸‹è½½çš„å†…å®¹å°†åœ¨æ­¤å¤„æ˜¾ç¤ºä»¥ä¾›ç¦»çº¿è§‚çœ‹',
			'downloads.downloadNow' => 'ä¸‹è½½',
			'downloads.deleteDownload' => 'åˆ é™¤ä¸‹è½½',
			'downloads.retryDownload' => 'é‡è¯•ä¸‹è½½',
			'downloads.downloadQueued' => 'ä¸‹è½½å·²æŽ’é˜Ÿ',
			'downloads.episodesQueued' => ({required Object count}) => '${count} é›†å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—',
			'downloads.downloadDeleted' => 'ä¸‹è½½å·²åˆ é™¤',
			'downloads.deleteConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ é™¤ "${title}" å—ï¼Ÿä¸‹è½½çš„æ–‡ä»¶å°†ä»Žæ‚¨çš„è®¾å¤‡ä¸­åˆ é™¤ã€‚',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆ é™¤ ${title}... (${current}/${total})',
			'downloads.noDownloadsTree' => 'æš‚æ— ä¸‹è½½',
			'downloads.pauseAll' => 'å…¨éƒ¨æš‚åœ',
			'downloads.resumeAll' => 'å…¨éƒ¨ç»§ç»­',
			'downloads.deleteAll' => 'å…¨éƒ¨åˆ é™¤',
			'playlists.title' => 'æ’­æ”¾åˆ—è¡¨',
			'playlists.noPlaylists' => 'æœªæ‰¾åˆ°æ’­æ”¾åˆ—è¡¨',
			'playlists.create' => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨',
			'playlists.playlistName' => 'æ’­æ”¾åˆ—è¡¨åç§°',
			'playlists.enterPlaylistName' => 'è¾“å…¥æ’­æ”¾åˆ—è¡¨åç§°',
			'playlists.delete' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨',
			'playlists.removeItem' => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤',
			'playlists.smartPlaylist' => 'æ™ºèƒ½æ’­æ”¾åˆ—è¡¨',
			'playlists.itemCount' => ({required Object count}) => '${count} ä¸ªé¡¹ç›®',
			'playlists.oneItem' => '1 ä¸ªé¡¹ç›®',
			'playlists.emptyPlaylist' => 'æ­¤æ’­æ”¾åˆ—è¡¨ä¸ºç©º',
			'playlists.deleteConfirm' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨ï¼Ÿ',
			'playlists.deleteMessage' => ({required Object name}) => 'ç¡®å®šè¦åˆ é™¤ "${name}" å—ï¼Ÿ',
			'playlists.created' => 'æ’­æ”¾åˆ—è¡¨å·²åˆ›å»º',
			'playlists.deleted' => 'æ’­æ”¾åˆ—è¡¨å·²åˆ é™¤',
			'playlists.itemAdded' => 'å·²æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨',
			'playlists.itemRemoved' => 'å·²ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤',
			'playlists.selectPlaylist' => 'é€‰æ‹©æ’­æ”¾åˆ—è¡¨',
			'playlists.errorCreating' => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorDeleting' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorLoading' => 'åŠ è½½æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorAdding' => 'æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorReordering' => 'é‡æ–°æŽ’åºæ’­æ”¾åˆ—è¡¨é¡¹ç›®å¤±è´¥',
			'playlists.errorRemoving' => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤å¤±è´¥',
			'playlists.playlist' => 'æ’­æ”¾åˆ—è¡¨',
			'collections.title' => 'åˆé›†',
			'collections.collection' => 'åˆé›†',
			'collections.empty' => 'åˆé›†ä¸ºç©º',
			'collections.unknownLibrarySection' => 'æ— æ³•åˆ é™¤ï¼šæœªçŸ¥çš„åª’ä½“åº“åˆ†åŒº',
			'collections.deleteCollection' => 'åˆ é™¤åˆé›†',
			'collections.deleteConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ é™¤"${title}"å—ï¼Ÿæ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚',
			'collections.deleted' => 'å·²åˆ é™¤åˆé›†',
			'collections.deleteFailed' => 'åˆ é™¤åˆé›†å¤±è´¥',
			'collections.deleteFailedWithError' => ({required Object error}) => 'åˆ é™¤åˆé›†å¤±è´¥ï¼š${error}',
			'collections.failedToLoadItems' => ({required Object error}) => 'åŠ è½½åˆé›†é¡¹ç›®å¤±è´¥ï¼š${error}',
			'collections.selectCollection' => 'é€‰æ‹©åˆé›†',
			'collections.collectionName' => 'åˆé›†åç§°',
			'collections.enterCollectionName' => 'è¾“å…¥åˆé›†åç§°',
			'collections.addedToCollection' => 'å·²æ·»åŠ åˆ°åˆé›†',
			'collections.errorAddingToCollection' => 'æ·»åŠ åˆ°åˆé›†å¤±è´¥',
			'collections.created' => 'å·²åˆ›å»ºåˆé›†',
			'collections.removeFromCollection' => 'ä»Žåˆé›†ç§»é™¤',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'å°†â€œ${title}â€ä»Žæ­¤åˆé›†ç§»é™¤ï¼Ÿ',
			'collections.removedFromCollection' => 'å·²ä»Žåˆé›†ç§»é™¤',
			'collections.removeFromCollectionFailed' => 'ä»Žåˆé›†ç§»é™¤å¤±è´¥',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ä»Žåˆé›†ç§»é™¤æ—¶å‡ºé”™ï¼š${error}',
			'watchTogether.title' => 'ä¸€èµ·çœ‹',
			'watchTogether.description' => 'ä¸Žæœ‹å‹å’Œå®¶äººåŒæ­¥è§‚çœ‹å†…å®¹',
			'watchTogether.createSession' => 'åˆ›å»ºä¼šè¯',
			'watchTogether.creating' => 'åˆ›å»ºä¸­...',
			'watchTogether.joinSession' => 'åŠ å…¥ä¼šè¯',
			'watchTogether.joining' => 'åŠ å…¥ä¸­...',
			'watchTogether.controlMode' => 'æŽ§åˆ¶æ¨¡å¼',
			'watchTogether.controlModeQuestion' => 'è°å¯ä»¥æŽ§åˆ¶æ’­æ”¾ï¼Ÿ',
			'watchTogether.hostOnly' => 'ä»…ä¸»æŒäºº',
			'watchTogether.anyone' => 'ä»»ä½•äºº',
			'watchTogether.hostingSession' => 'ä¸»æŒä¼šè¯',
			'watchTogether.inSession' => 'åœ¨ä¼šè¯ä¸­',
			'watchTogether.sessionCode' => 'ä¼šè¯ä»£ç ',
			'watchTogether.hostControlsPlayback' => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾',
			'watchTogether.anyoneCanControl' => 'ä»»ä½•äººéƒ½å¯ä»¥æŽ§åˆ¶æ’­æ”¾',
			'watchTogether.hostControls' => 'ä¸»æŒäººæŽ§åˆ¶',
			'watchTogether.anyoneControls' => 'ä»»ä½•äººæŽ§åˆ¶',
			'watchTogether.participants' => 'å‚ä¸Žè€…',
			'watchTogether.host' => 'ä¸»æŒäºº',
			'watchTogether.hostBadge' => 'ä¸»æŒäºº',
			'watchTogether.youAreHost' => 'ä½ æ˜¯ä¸»æŒäºº',
			'watchTogether.watchingWithOthers' => 'ä¸Žä»–äººä¸€èµ·è§‚çœ‹',
			'watchTogether.endSession' => 'ç»“æŸä¼šè¯',
			'watchTogether.leaveSession' => 'ç¦»å¼€ä¼šè¯',
			'watchTogether.endSessionQuestion' => 'ç»“æŸä¼šè¯ï¼Ÿ',
			'watchTogether.leaveSessionQuestion' => 'ç¦»å¼€ä¼šè¯ï¼Ÿ',
			'watchTogether.endSessionConfirm' => 'è¿™å°†ä¸ºæ‰€æœ‰å‚ä¸Žè€…ç»“æŸä¼šè¯ã€‚',
			'watchTogether.leaveSessionConfirm' => 'ä½ å°†è¢«ç§»å‡ºä¼šè¯ã€‚',
			'watchTogether.endSessionConfirmOverlay' => 'è¿™å°†ä¸ºæ‰€æœ‰å‚ä¸Žè€…ç»“æŸè§‚çœ‹ä¼šè¯ã€‚',
			'watchTogether.leaveSessionConfirmOverlay' => 'ä½ å°†æ–­å¼€ä¸Žè§‚çœ‹ä¼šè¯çš„è¿žæŽ¥ã€‚',
			'watchTogether.end' => 'ç»“æŸ',
			'watchTogether.leave' => 'ç¦»å¼€',
			'watchTogether.syncing' => 'åŒæ­¥ä¸­...',
			'watchTogether.joinWatchSession' => 'åŠ å…¥è§‚çœ‹ä¼šè¯',
			'watchTogether.enterCodeHint' => 'è¾“å…¥8ä½ä»£ç ',
			'watchTogether.pasteFromClipboard' => 'ä»Žå‰ªè´´æ¿ç²˜è´´',
			'watchTogether.pleaseEnterCode' => 'è¯·è¾“å…¥ä¼šè¯ä»£ç ',
			'watchTogether.codeMustBe8Chars' => 'ä¼šè¯ä»£ç å¿…é¡»æ˜¯8ä¸ªå­—ç¬¦',
			'watchTogether.joinInstructions' => 'è¾“å…¥ä¸»æŒäººåˆ†äº«çš„ä¼šè¯ä»£ç ä»¥åŠ å…¥ä»–ä»¬çš„è§‚çœ‹ä¼šè¯ã€‚',
			'watchTogether.failedToCreate' => 'åˆ›å»ºä¼šè¯å¤±è´¥',
			'watchTogether.failedToJoin' => 'åŠ å…¥ä¼šè¯å¤±è´¥',
			'watchTogether.sessionCodeCopied' => 'ä¼šè¯ä»£ç å·²å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'watchTogether.relayUnreachable' => 'æ— æ³•è¿žæŽ¥åˆ°ä¸­ç»§æœåŠ¡å™¨ã€‚è¿™å¯èƒ½æ˜¯ç”±äºŽæ‚¨çš„ç½‘ç»œè¿è¥å•†å±è”½äº†è¿žæŽ¥ã€‚æ‚¨ä»ç„¶å¯ä»¥å°è¯•ï¼Œä½†ä¸€èµ·è§‚çœ‹åŠŸèƒ½å¯èƒ½æ— æ³•æ­£å¸¸ä½¿ç”¨ã€‚',
			'watchTogether.reconnectingToHost' => 'æ­£åœ¨é‡æ–°è¿žæŽ¥åˆ°ä¸»æŒäºº...',
			'watchTogether.participantJoined' => ({required Object name}) => '${name} åŠ å…¥äº†',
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
			'shaders.title' => 'ç€è‰²å™¨',
			'shaders.noShaderDescription' => 'æ— è§†é¢‘å¢žå¼º',
			'shaders.nvscalerDescription' => 'NVIDIA å›¾åƒç¼©æ”¾ï¼Œä½¿è§†é¢‘æ›´æ¸…æ™°',
			'shaders.qualityFast' => 'å¿«é€Ÿ',
			'shaders.qualityHQ' => 'é«˜è´¨é‡',
			'shaders.mode' => 'æ¨¡å¼',
			'shaders.importShader' => 'Import Shader',
			'shaders.customShaderDescription' => 'Custom GLSL shader',
			'shaders.shaderImported' => 'Shader imported',
			'shaders.shaderImportFailed' => 'Failed to import shader',
			'shaders.deleteShader' => 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Delete "${name}"?',
			'companionRemote.title' => 'Companion Remote',
			'companionRemote.connectToDevice' => 'è¿žæŽ¥åˆ°è®¾å¤‡',
			'companionRemote.hostRemoteSession' => 'åˆ›å»ºè¿œç¨‹ä¼šè¯',
			'companionRemote.controlThisDevice' => 'ä½¿ç”¨æ‰‹æœºæŽ§åˆ¶æ­¤è®¾å¤‡',
			'companionRemote.remoteControl' => 'è¿œç¨‹æŽ§åˆ¶',
			'companionRemote.controlDesktop' => 'æŽ§åˆ¶æ¡Œé¢è®¾å¤‡',
			'companionRemote.connectedTo' => ({required Object name}) => 'å·²è¿žæŽ¥åˆ° ${name}',
			'companionRemote.session.creatingSession' => 'æ­£åœ¨åˆ›å»ºè¿œç¨‹ä¼šè¯...',
			'companionRemote.session.failedToCreate' => 'åˆ›å»ºè¿œç¨‹ä¼šè¯å¤±è´¥ï¼š',
			'companionRemote.session.noSession' => 'æ²¡æœ‰å¯ç”¨çš„ä¼šè¯',
			'companionRemote.session.scanQrCode' => 'æ‰«æ QR ç ',
			'companionRemote.session.orEnterManually' => 'æˆ–æ‰‹åŠ¨è¾“å…¥',
			'companionRemote.session.hostAddress' => 'ä¸»æœºåœ°å€',
			'companionRemote.session.sessionId' => 'ä¼šè¯ ID',
			'companionRemote.session.pin' => 'PIN',
			'companionRemote.session.connected' => 'å·²è¿žæŽ¥',
			'companionRemote.session.waitingForConnection' => 'ç­‰å¾…è¿žæŽ¥ä¸­...',
			'companionRemote.session.usePhoneToControl' => 'ä½¿ç”¨ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨',
			'companionRemote.session.copiedToClipboard' => ({required Object label}) => '${label}å·²å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'companionRemote.session.copyToClipboard' => 'å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'companionRemote.session.newSession' => 'æ–°å»ºä¼šè¯',
			'companionRemote.session.minimize' => 'æœ€å°åŒ–',
			'companionRemote.pairing.scan' => 'æ‰«æ',
			'companionRemote.pairing.manual' => 'æ‰‹åŠ¨',
			'companionRemote.pairing.pairWithDesktop' => 'ä¸Žæ¡Œé¢é…å¯¹',
			'companionRemote.pairing.enterSessionDetails' => 'è¾“å…¥æ¡Œé¢è®¾å¤‡ä¸Šæ˜¾ç¤ºçš„ä¼šè¯ä¿¡æ¯',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.sessionIdHint' => 'è¾“å…¥8ä½ä¼šè¯ ID',
			'companionRemote.pairing.pinHint' => 'è¾“å…¥6ä½ PIN',
			'companionRemote.pairing.connecting' => 'è¿žæŽ¥ä¸­...',
			'companionRemote.pairing.tips' => 'æç¤º',
			'companionRemote.pairing.tipDesktop' => 'åœ¨æ¡Œé¢ä¸Šæ‰“å¼€ Plezyï¼Œå¹¶ä»Žè®¾ç½®æˆ–èœå•ä¸­å¯ç”¨ Companion Remote',
			'companionRemote.pairing.tipScan' => 'ä½¿ç”¨æ‰«æé€‰é¡¹å¡æ‰«ææ¡Œé¢ä¸Šçš„ QR ç ä»¥å¿«é€Ÿé…å¯¹',
			'companionRemote.pairing.tipWifi' => 'è¯·ç¡®ä¿ä¸¤å°è®¾å¤‡è¿žæŽ¥åˆ°åŒä¸€ä¸ª WiFi ç½‘ç»œ',
			'companionRemote.pairing.cameraPermissionRequired' => 'æ‰«æ QR ç éœ€è¦ç›¸æœºæƒé™ã€‚\nè¯·åœ¨è®¾å¤‡è®¾ç½®ä¸­æŽˆäºˆç›¸æœºè®¿é—®æƒé™ã€‚',
			'companionRemote.pairing.cameraError' => ({required Object error}) => 'æ— æ³•å¯åŠ¨ç›¸æœºï¼š${error}',
			'companionRemote.pairing.scanInstruction' => 'å°†ç›¸æœºå¯¹å‡†æ¡Œé¢ä¸Šæ˜¾ç¤ºçš„ QR ç ',
			'companionRemote.pairing.invalidQrCode' => 'æ— æ•ˆçš„ QR ç æ ¼å¼',
			'companionRemote.pairing.validationHostRequired' => 'è¯·è¾“å…¥ä¸»æœºåœ°å€',
			'companionRemote.pairing.validationHostFormat' => 'æ ¼å¼å¿…é¡»ä¸º IP:ç«¯å£ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰',
			'companionRemote.pairing.validationSessionIdRequired' => 'è¯·è¾“å…¥ä¼šè¯ ID',
			'companionRemote.pairing.validationSessionIdLength' => 'ä¼šè¯ ID å¿…é¡»ä¸º8ä¸ªå­—ç¬¦',
			'companionRemote.pairing.validationPinRequired' => 'è¯·è¾“å…¥ PIN',
			'companionRemote.pairing.validationPinLength' => 'PIN å¿…é¡»ä¸º6ä½æ•°å­—',
			'companionRemote.pairing.connectionTimedOut' => 'è¿žæŽ¥è¶…æ—¶ã€‚è¯·æ£€æŸ¥ä¼šè¯ ID å’Œ PINã€‚',
			'companionRemote.pairing.sessionNotFound' => 'æ‰¾ä¸åˆ°ä¼šè¯ã€‚è¯·æ£€æŸ¥æ‚¨çš„å‡­æ®ã€‚',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'è¿žæŽ¥å¤±è´¥ï¼š${error}',
			'companionRemote.remote.disconnectConfirm' => 'æ˜¯å¦è¦æ–­å¼€è¿œç¨‹ä¼šè¯çš„è¿žæŽ¥ï¼Ÿ',
			'companionRemote.remote.reconnecting' => 'é‡æ–°è¿žæŽ¥ä¸­...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ç¬¬ ${current} æ¬¡å°è¯•ï¼Œå…± 5 æ¬¡',
			'companionRemote.remote.retryNow' => 'ç«‹å³é‡è¯•',
			'companionRemote.remote.connectionError' => 'è¿žæŽ¥é”™è¯¯',
			'companionRemote.remote.notConnected' => 'æœªè¿žæŽ¥',
			'companionRemote.remote.tabRemote' => 'é¥æŽ§',
			'companionRemote.remote.tabPlay' => 'æ’­æ”¾',
			'companionRemote.remote.tabMore' => 'æ›´å¤š',
			'companionRemote.remote.menu' => 'èœå•',
			'companionRemote.remote.tabNavigation' => 'æ ‡ç­¾å¯¼èˆª',
			'companionRemote.remote.tabDiscover' => 'å‘çŽ°',
			'companionRemote.remote.tabLibraries' => 'åª’ä½“åº“',
			'companionRemote.remote.tabSearch' => 'æœç´¢',
			'companionRemote.remote.tabDownloads' => 'ä¸‹è½½',
			'companionRemote.remote.tabSettings' => 'è®¾ç½®',
			'companionRemote.remote.previous' => 'ä¸Šä¸€ä¸ª',
			'companionRemote.remote.playPause' => 'æ’­æ”¾/æš‚åœ',
			'companionRemote.remote.next' => 'ä¸‹ä¸€ä¸ª',
			'companionRemote.remote.seekBack' => 'åŽé€€',
			'companionRemote.remote.stop' => 'åœæ­¢',
			'companionRemote.remote.seekForward' => 'å¿«è¿›',
			'companionRemote.remote.volume' => 'éŸ³é‡',
			'companionRemote.remote.volumeDown' => 'å‡å°',
			'companionRemote.remote.volumeUp' => 'å¢žå¤§',
			'companionRemote.remote.fullscreen' => 'å…¨å±',
			'companionRemote.remote.subtitles' => 'å­—å¹•',
			'companionRemote.remote.audio' => 'éŸ³é¢‘',
			'companionRemote.remote.searchHint' => 'åœ¨æ¡Œé¢ä¸Šæœç´¢...',
			'videoSettings.playbackSettings' => 'æ’­æ”¾è®¾ç½®',
			'videoSettings.playbackSpeed' => 'æ’­æ”¾é€Ÿåº¦',
			'videoSettings.sleepTimer' => 'ç¡çœ å®šæ—¶å™¨',
			'videoSettings.audioSync' => 'éŸ³é¢‘åŒæ­¥',
			'videoSettings.subtitleSync' => 'å­—å¹•åŒæ­¥',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.audioOutput' => 'éŸ³é¢‘è¾“å‡º',
			'videoSettings.performanceOverlay' => 'æ€§èƒ½ç›‘æŽ§',
			'videoSettings.audioPassthrough' => 'éŸ³é¢‘ç›´é€š',
			'videoSettings.audioNormalization' => 'éŸ³é¢‘æ ‡å‡†åŒ–',
			'externalPlayer.title' => 'å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayer' => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayerDescription' => 'åœ¨å¤–éƒ¨åº”ç”¨ä¸­æ‰“å¼€è§†é¢‘ï¼Œè€Œä¸æ˜¯ä½¿ç”¨å†…ç½®æ’­æ”¾å™¨',
			'externalPlayer.selectPlayer' => 'é€‰æ‹©æ’­æ”¾å™¨',
			'externalPlayer.systemDefault' => 'ç³»ç»Ÿé»˜è®¤',
			'externalPlayer.addCustomPlayer' => 'æ·»åŠ è‡ªå®šä¹‰æ’­æ”¾å™¨',
			'externalPlayer.playerName' => 'æ’­æ”¾å™¨åç§°',
			'externalPlayer.playerCommand' => 'å‘½ä»¤',
			'externalPlayer.playerPackage' => 'åŒ…å',
			'externalPlayer.playerUrlScheme' => 'URL æ–¹æ¡ˆ',
			'externalPlayer.customPlayer' => 'è‡ªå®šä¹‰æ’­æ”¾å™¨',
			'externalPlayer.off' => 'å…³é—­',
			'externalPlayer.launchFailed' => 'æ— æ³•æ‰“å¼€å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} æœªå®‰è£…',
			'externalPlayer.playInExternalPlayer' => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨ä¸­æ’­æ”¾',
			'metadataEdit.editMetadata' => 'ç¼–è¾‘...',
			'metadataEdit.screenTitle' => 'ç¼–è¾‘å…ƒæ•°æ®',
			'metadataEdit.basicInfo' => 'åŸºæœ¬ä¿¡æ¯',
			'metadataEdit.artwork' => 'å°é¢å›¾ç‰‡',
			'metadataEdit.advancedSettings' => 'é«˜çº§è®¾ç½®',
			'metadataEdit.title' => 'æ ‡é¢˜',
			'metadataEdit.sortTitle' => 'æŽ’åºæ ‡é¢˜',
			'metadataEdit.originalTitle' => 'åŽŸå§‹æ ‡é¢˜',
			'metadataEdit.releaseDate' => 'ä¸Šæ˜ æ—¥æœŸ',
			'metadataEdit.contentRating' => 'å†…å®¹åˆ†çº§',
			'metadataEdit.studio' => 'åˆ¶ç‰‡åŽ‚',
			'metadataEdit.tagline' => 'æ ‡è¯­',
			'metadataEdit.summary' => 'ç®€ä»‹',
			'metadataEdit.poster' => 'æµ·æŠ¥',
			'metadataEdit.background' => 'èƒŒæ™¯',
			'metadataEdit.selectPoster' => 'é€‰æ‹©æµ·æŠ¥',
			'metadataEdit.selectBackground' => 'é€‰æ‹©èƒŒæ™¯',
			'metadataEdit.fromUrl' => 'ä»Ž URL',
			'metadataEdit.uploadFile' => 'ä¸Šä¼ æ–‡ä»¶',
			'metadataEdit.enterImageUrl' => 'è¾“å…¥å›¾ç‰‡ URL',
			'metadataEdit.imageUrl' => 'å›¾ç‰‡ URL',
			'metadataEdit.metadataUpdated' => 'å…ƒæ•°æ®å·²æ›´æ–°',
			'metadataEdit.metadataUpdateFailed' => 'å…ƒæ•°æ®æ›´æ–°å¤±è´¥',
			'metadataEdit.artworkUpdated' => 'å°é¢å›¾ç‰‡å·²æ›´æ–°',
			'metadataEdit.artworkUpdateFailed' => 'å°é¢å›¾ç‰‡æ›´æ–°å¤±è´¥',
			'metadataEdit.noArtworkAvailable' => 'æ²¡æœ‰å¯ç”¨çš„å°é¢å›¾ç‰‡',
			'metadataEdit.notSet' => 'æœªè®¾ç½®',
			'metadataEdit.libraryDefault' => 'åª’ä½“åº“é»˜è®¤',
			'metadataEdit.accountDefault' => 'è´¦æˆ·é»˜è®¤',
			'metadataEdit.seriesDefault' => 'å‰§é›†é»˜è®¤',
			'metadataEdit.episodeSorting' => 'å‰§é›†æŽ’åº',
			'metadataEdit.oldestFirst' => 'æœ€æ—§ä¼˜å…ˆ',
			'metadataEdit.newestFirst' => 'æœ€æ–°ä¼˜å…ˆ',
			'metadataEdit.keep' => 'ä¿ç•™',
			'metadataEdit.allEpisodes' => 'æ‰€æœ‰å‰§é›†',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'æœ€æ–° ${count} é›†',
			'metadataEdit.latestEpisode' => 'æœ€æ–°ä¸€é›†',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'è¿‡åŽ» ${count} å¤©å†…æ·»åŠ çš„å‰§é›†',
			'metadataEdit.deleteAfterPlaying' => 'æ’­æ”¾åŽåˆ é™¤å‰§é›†',
			'metadataEdit.never' => 'ä»Žä¸',
			'metadataEdit.afterADay' => 'ä¸€å¤©åŽ',
			'metadataEdit.afterAWeek' => 'ä¸€å‘¨åŽ',
			'metadataEdit.afterAMonth' => 'ä¸€ä¸ªæœˆåŽ',
			'metadataEdit.onNextRefresh' => 'ä¸‹æ¬¡åˆ·æ–°æ—¶',
			'metadataEdit.seasons' => 'å­£',
			'metadataEdit.show' => 'æ˜¾ç¤º',
			'metadataEdit.hide' => 'éšè—',
			'metadataEdit.episodeOrdering' => 'å‰§é›†æŽ’åˆ—é¡ºåº',
			'metadataEdit.tmdbAiring' => 'The Movie Databaseï¼ˆæ’­å‡ºé¡ºåºï¼‰',
			'metadataEdit.tvdbAiring' => 'TheTVDBï¼ˆæ’­å‡ºé¡ºåºï¼‰',
			'metadataEdit.tvdbAbsolute' => 'TheTVDBï¼ˆç»å¯¹é¡ºåºï¼‰',
			'metadataEdit.metadataLanguage' => 'å…ƒæ•°æ®è¯­è¨€',
			'metadataEdit.useOriginalTitle' => 'ä½¿ç”¨åŽŸå§‹æ ‡é¢˜',
			'metadataEdit.preferredAudioLanguage' => 'é¦–é€‰éŸ³é¢‘è¯­è¨€',
			'metadataEdit.preferredSubtitleLanguage' => 'é¦–é€‰å­—å¹•è¯­è¨€',
			'metadataEdit.subtitleMode' => 'è‡ªåŠ¨é€‰æ‹©å­—å¹•æ¨¡å¼',
			'metadataEdit.manuallySelected' => 'æ‰‹åŠ¨é€‰æ‹©',
			'metadataEdit.shownWithForeignAudio' => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º',
			'metadataEdit.alwaysEnabled' => 'å§‹ç»ˆå¯ç”¨',
			_ => null,
		};
	}
}
