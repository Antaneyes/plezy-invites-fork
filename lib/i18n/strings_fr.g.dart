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
class TranslationsFr with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fr>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsFr _root = this; // ignore: unused_field

	@override 
	TranslationsFr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFr(meta: meta ?? this.$meta);

	// Translations
	@override late final _TranslationsAppFr app = _TranslationsAppFr._(_root);
	@override late final _TranslationsAuthFr auth = _TranslationsAuthFr._(_root);
	@override late final _TranslationsCommonFr common = _TranslationsCommonFr._(_root);
	@override late final _TranslationsScreensFr screens = _TranslationsScreensFr._(_root);
	@override late final _TranslationsUpdateFr update = _TranslationsUpdateFr._(_root);
	@override late final _TranslationsSettingsFr settings = _TranslationsSettingsFr._(_root);
	@override late final _TranslationsSearchFr search = _TranslationsSearchFr._(_root);
	@override late final _TranslationsHotkeysFr hotkeys = _TranslationsHotkeysFr._(_root);
	@override late final _TranslationsPinEntryFr pinEntry = _TranslationsPinEntryFr._(_root);
	@override late final _TranslationsFileInfoFr fileInfo = _TranslationsFileInfoFr._(_root);
	@override late final _TranslationsMediaMenuFr mediaMenu = _TranslationsMediaMenuFr._(_root);
	@override late final _TranslationsAccessibilityFr accessibility = _TranslationsAccessibilityFr._(_root);
	@override late final _TranslationsTooltipsFr tooltips = _TranslationsTooltipsFr._(_root);
	@override late final _TranslationsVideoControlsFr videoControls = _TranslationsVideoControlsFr._(_root);
	@override late final _TranslationsUserStatusFr userStatus = _TranslationsUserStatusFr._(_root);
	@override late final _TranslationsMessagesFr messages = _TranslationsMessagesFr._(_root);
	@override late final _TranslationsSubtitlingStylingFr subtitlingStyling = _TranslationsSubtitlingStylingFr._(_root);
	@override late final _TranslationsMpvConfigFr mpvConfig = _TranslationsMpvConfigFr._(_root);
	@override late final _TranslationsDialogFr dialog = _TranslationsDialogFr._(_root);
	@override late final _TranslationsDiscoverFr discover = _TranslationsDiscoverFr._(_root);
	@override late final _TranslationsErrorsFr errors = _TranslationsErrorsFr._(_root);
	@override late final _TranslationsLibrariesFr libraries = _TranslationsLibrariesFr._(_root);
	@override late final _TranslationsAboutFr about = _TranslationsAboutFr._(_root);
	@override late final _TranslationsServerSelectionFr serverSelection = _TranslationsServerSelectionFr._(_root);
	@override late final _TranslationsHubDetailFr hubDetail = _TranslationsHubDetailFr._(_root);
	@override late final _TranslationsLogsFr logs = _TranslationsLogsFr._(_root);
	@override late final _TranslationsLicensesFr licenses = _TranslationsLicensesFr._(_root);
	@override late final _TranslationsNavigationFr navigation = _TranslationsNavigationFr._(_root);
	@override late final _TranslationsLiveTvFr liveTv = _TranslationsLiveTvFr._(_root);
	@override late final _TranslationsCollectionsFr collections = _TranslationsCollectionsFr._(_root);
	@override late final _TranslationsPlaylistsFr playlists = _TranslationsPlaylistsFr._(_root);
	@override late final _TranslationsWatchTogetherFr watchTogether = _TranslationsWatchTogetherFr._(_root);
	@override late final _TranslationsDownloadsFr downloads = _TranslationsDownloadsFr._(_root);
	@override late final _TranslationsShadersFr shaders = _TranslationsShadersFr._(_root);
	@override late final _TranslationsCompanionRemoteFr companionRemote = _TranslationsCompanionRemoteFr._(_root);
	@override late final _TranslationsVideoSettingsFr videoSettings = _TranslationsVideoSettingsFr._(_root);
	@override late final _TranslationsExternalPlayerFr externalPlayer = _TranslationsExternalPlayerFr._(_root);
	@override late final _TranslationsMetadataEditFr metadataEdit = _TranslationsMetadataEditFr._(_root);
}

// Path: app
class _TranslationsAppFr implements TranslationsAppEn {
	_TranslationsAppFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: auth
class _TranslationsAuthFr implements TranslationsAuthEn {
	_TranslationsAuthFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'S\'inscrire avec Plex';
	@override String get showQRCode => 'Afficher le QR Code';
	@override String get authenticate => 'S\'authentifier';
	@override String get debugEnterToken => 'Debug: Entrez votre token Plex';
	@override String get plexTokenLabel => 'Token d\'authentification Plex';
	@override String get plexTokenHint => 'Entrez votre token Plex.tv';
	@override String get authenticationTimeout => 'DÃ©lai d\'authentification expirÃ©. Veuillez rÃ©essayer.';
	@override String get scanQRToSignIn => 'Scannez ce QR code pour vous connecter';
	@override String get waitingForAuth => 'En attente d\'authentification...\nVeuillez vous connecter dans votre navigateur.';
	@override String get useBrowser => 'Utiliser le navigateur';
}

// Path: common
class _TranslationsCommonFr implements TranslationsCommonEn {
	_TranslationsCommonFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Annuler';
	@override String get save => 'Sauvegarder';
	@override String get close => 'Fermer';
	@override String get clear => 'Nettoyer';
	@override String get reset => 'RÃ©initialiser';
	@override String get later => 'Plus tard';
	@override String get submit => 'Soumettre';
	@override String get confirm => 'Confirmer';
	@override String get retry => 'RÃ©essayer';
	@override String get logout => 'Se dÃ©connecter';
	@override String get unknown => 'Inconnu';
	@override String get refresh => 'Rafraichir';
	@override String get yes => 'Oui';
	@override String get no => 'Non';
	@override String get delete => 'Supprimer';
	@override String get shuffle => 'MÃ©langer';
	@override String get addTo => 'Ajouter Ã ...';
	@override String get createNew => 'CrÃ©er';
	@override String get remove => 'Supprimer';
	@override String get paste => 'Coller';
	@override String get connect => 'Connecter';
	@override String get disconnect => 'DÃ©connecter';
	@override String get play => 'Lire';
	@override String get pause => 'Pause';
	@override String get resume => 'Reprendre';
	@override String get error => 'Erreur';
	@override String get search => 'Recherche';
	@override String get home => 'Accueil';
	@override String get back => 'Retour';
	@override String get settings => 'RÃ©glages';
	@override String get mute => 'Muet';
	@override String get ok => 'OK';
	@override String get loading => 'Chargement...';
	@override String get reconnect => 'Reconnecter';
	@override String get exitConfirmTitle => 'Quitter l\'application ?';
	@override String get exitConfirmMessage => 'ÃŠtes-vous sÃ»r de vouloir quitter ?';
	@override String get dontAskAgain => 'Ne plus demander';
	@override String get exit => 'Quitter';
	@override String get viewAll => 'Tout afficher';
	@override String get checkingNetwork => 'VÃ©rification du rÃ©seau...';
	@override String get refreshingServers => 'Actualisation des serveurs...';
	@override String get loadingServers => 'Chargement des serveurs...';
	@override String get connectingToServers => 'Connexion aux serveurs...';
	@override String get startingOfflineMode => 'DÃ©marrage en mode hors-ligne...';
}

// Path: screens
class _TranslationsScreensFr implements TranslationsScreensEn {
	_TranslationsScreensFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licenses';
	@override String get switchProfile => 'Changer de profil';
	@override String get subtitleStyling => 'Configuration des sous-titres';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Logs';
}

// Path: update
class _TranslationsUpdateFr implements TranslationsUpdateEn {
	_TranslationsUpdateFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get available => 'Mise Ã  jour disponible';
	@override String versionAvailable({required Object version}) => 'Version ${version} disponible';
	@override String currentVersion({required Object version}) => 'InstallÃ©: ${version}';
	@override String get skipVersion => 'Ignorer cette version';
	@override String get viewRelease => 'Voir la Release';
	@override String get latestVersion => 'Vous utilisez la derniÃ¨re version';
	@override String get checkFailed => 'Ã‰chec de la vÃ©rification des mises Ã  jour';
}

// Path: settings
class _TranslationsSettingsFr implements TranslationsSettingsEn {
	_TranslationsSettingsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ParamÃ¨tres';
	@override String get language => 'Langue';
	@override String get theme => 'ThÃ¨me';
	@override String get appearance => 'Apparence';
	@override String get videoPlayback => 'Lecture vidÃ©o';
	@override String get advanced => 'AvancÃ©';
	@override String get episodePosterMode => 'Style du Poster d\'Ã©pisode';
	@override String get seriesPoster => 'Poster de sÃ©rie';
	@override String get seriesPosterDescription => 'Afficher le poster de sÃ©rie pour tous les Ã©pisodes';
	@override String get seasonPoster => 'Poster de saison';
	@override String get seasonPosterDescription => 'Afficher le poster spÃ©cifique Ã  la saison pour les Ã©pisodes';
	@override String get episodeThumbnail => 'Mignature d\'Ã©pisode';
	@override String get episodeThumbnailDescription => 'Afficher les vignettes des captures d\'Ã©cran des Ã©pisodes au format 16:9';
	@override String get showHeroSectionDescription => 'Afficher le carrousel de contenu en vedette sur l\'Ã©cran d\'accueil';
	@override String get secondsLabel => 'Secondes';
	@override String get minutesLabel => 'Minutes';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Entrez la durÃ©e (${min}-${max})';
	@override String get systemTheme => 'SystÃ¨me';
	@override String get systemThemeDescription => 'Suivre les paramÃ¨tres systÃ¨me';
	@override String get lightTheme => 'Light';
	@override String get darkTheme => 'Dark';
	@override String get oledTheme => 'OLED';
	@override String get oledThemeDescription => 'Noir pur pour les Ã©crans OLED';
	@override String get libraryDensity => 'DensitÃ© des bibliothÃ¨ques';
	@override String get compact => 'Compact';
	@override String get compactDescription => 'Cartes plus petites, plus d\'Ã©lÃ©ments visibles';
	@override String get normal => 'Normal';
	@override String get normalDescription => 'Taille par dÃ©faut';
	@override String get comfortable => 'Confortable';
	@override String get comfortableDescription => 'Cartes plus grandes, moins d\'Ã©lÃ©ments visibles';
	@override String get viewMode => 'Mode d\'affichage';
	@override String get gridView => 'Grille';
	@override String get gridViewDescription => 'Afficher les Ã©lÃ©ments dans une disposition en grille';
	@override String get listView => 'Liste';
	@override String get listViewDescription => 'Afficher les Ã©lÃ©ments dans une liste';
	@override String get showHeroSection => 'Afficher la section Hero';
	@override String get useGlobalHubs => 'Utiliser la disposition Plex Home';
	@override String get useGlobalHubsDescription => 'Afficher les hubs de la page d\'accueil comme le client Plex officiel. Lorsque cette option est dÃ©sactivÃ©e, affiche Ã  la place les recommandations par bibliothÃ¨que.';
	@override String get showServerNameOnHubs => 'Afficher le nom du serveur sur les hubs';
	@override String get showServerNameOnHubsDescription => 'Toujours afficher le nom du serveur dans les titres des hubs. Lorsque cette option est dÃ©sactivÃ©e, seuls les noms de hubs en double s\'affichent.';
	@override String get alwaysKeepSidebarOpen => 'Toujours garder la barre latÃ©rale ouverte';
	@override String get alwaysKeepSidebarOpenDescription => 'La barre latÃ©rale reste Ã©tendue et la zone de contenu s\'adapte';
	@override String get showUnwatchedCount => 'Afficher le nombre non visionnÃ©';
	@override String get showUnwatchedCountDescription => 'Afficher le nombre d\'Ã©pisodes non visionnÃ©s pour les sÃ©ries et saisons';
	@override String get hideSpoilers => 'Masquer les spoilers des Ã©pisodes non vus';
	@override String get hideSpoilersDescription => 'Flouter les miniatures et masquer les descriptions des Ã©pisodes que vous n\'avez pas encore regardÃ©s';
	@override String get playerBackend => 'Moteur de lecture';
	@override String get exoPlayer => 'ExoPlayer (RecommandÃ©)';
	@override String get exoPlayerDescription => 'Lecteur natif Android avec meilleur support matÃ©riel';
	@override String get mpv => 'mpv';
	@override String get mpvDescription => 'Lecteur avancÃ© avec plus de fonctionnalitÃ©s et support des sous-titres ASS';
	@override String get hardwareDecoding => 'DÃ©codage matÃ©riel';
	@override String get hardwareDecodingDescription => 'Utilisez l\'accÃ©lÃ©ration matÃ©rielle lorsqu\'elle est disponible.';
	@override String get bufferSize => 'Taille du Buffer';
	@override String bufferSizeMB({required Object size}) => '${size}MB';
	@override String get bufferSizeAuto => 'Auto (RecommandÃ©)';
	@override String bufferSizeWarning({required Object heap, required Object size}) => 'Votre appareil dispose de ${heap}MB de mÃ©moire. Un tampon de ${size}MB peut causer des problÃ¨mes de lecture.';
	@override String get subtitleStyling => 'Stylisation des sous-titres';
	@override String get subtitleStylingDescription => 'Personnaliser l\'apparence des sous-titres';
	@override String get smallSkipDuration => 'Small Skip Duration';
	@override String get largeSkipDuration => 'Large Skip Duration';
	@override String secondsUnit({required Object seconds}) => '${seconds} secondes';
	@override String get defaultSleepTimer => 'Minuterie de mise en veille par dÃ©faut';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutes';
	@override String get rememberTrackSelections => 'MÃ©moriser les sÃ©lections de pistes par Ã©mission/film';
	@override String get rememberTrackSelectionsDescription => 'Enregistrer automatiquement les prÃ©fÃ©rences linguistiques pour l\'audio et les sous-titres lorsque vous changez de piste pendant la lecture';
	@override String get clickVideoTogglesPlayback => 'Cliquez sur la vidÃ©o pour basculer entre lecture et pause.';
	@override String get clickVideoTogglesPlaybackDescription => 'Si cette option est activÃ©e, cliquer sur le lecteur vidÃ©o lancera ou mettra en pause la vidÃ©o. Sinon, le clic affichera ou masquera les commandes de lecture.';
	@override String get videoPlayerControls => 'Commandes du lecteur vidÃ©o';
	@override String get keyboardShortcuts => 'Raccourcis clavier';
	@override String get keyboardShortcutsDescription => 'Personnaliser les raccourcis clavier';
	@override String get videoPlayerNavigation => 'Navigation dans le lecteur vidÃ©o';
	@override String get videoPlayerNavigationDescription => 'Utilisez les touches flÃ©chÃ©es pour naviguer dans les commandes du lecteur vidÃ©o.';
	@override String get crashReporting => 'Rapports de plantage';
	@override String get crashReportingDescription => 'Envoyer des rapports de plantage pour amÃ©liorer l\'application';
	@override String get debugLogging => 'Journalisation de dÃ©bogage';
	@override String get debugLoggingDescription => 'Activer la journalisation dÃ©taillÃ©e pour le dÃ©pannage';
	@override String get viewLogs => 'Voir les logs';
	@override String get viewLogsDescription => 'Voir les logs d\'application';
	@override String get clearCache => 'Vider le cache';
	@override String get clearCacheDescription => 'Cela effacera toutes les images et donnÃ©es mises en cache. Le chargement du contenu de l\'application peut prendre plus de temps aprÃ¨s avoir effacÃ© le cache.';
	@override String get clearCacheSuccess => 'Cache effacÃ© avec succÃ¨s';
	@override String get resetSettings => 'RÃ©initialiser les paramÃ¨tres';
	@override String get resetSettingsDescription => 'Cela rÃ©initialisera tous les paramÃ¨tres Ã  leurs valeurs par dÃ©faut. Cette action ne peut pas Ãªtre annulÃ©e.';
	@override String get resetSettingsSuccess => 'RÃ©initialisation des paramÃ¨tres rÃ©ussie';
	@override String get shortcutsReset => 'Raccourcis rÃ©initialisÃ©s aux valeurs par dÃ©faut';
	@override String get about => 'Ã€ propos';
	@override String get aboutDescription => 'Informations sur l\'application et licences';
	@override String get updates => 'Mises Ã  jour';
	@override String get updateAvailable => 'Mise Ã  jour disponible';
	@override String get checkForUpdates => 'VÃ©rifier les mises Ã  jour';
	@override String get validationErrorEnterNumber => 'Veuillez saisir un numÃ©ro valide';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'La durÃ©e doit Ãªtre comprise entre ${min} et ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Raccourci dÃ©jÃ  attribuÃ© Ã  ${action}';
	@override String shortcutUpdated({required Object action}) => 'Raccourci mis Ã  jour pour ${action}';
	@override String get autoSkip => 'Skip automatique';
	@override String get autoSkipIntro => 'Skip automatique de l\'introduction';
	@override String get autoSkipIntroDescription => 'Skipper automatiquement l\'introduction aprÃ¨s quelques secondes';
	@override String get autoSkipCredits => 'Skip automatique des crÃ©dits';
	@override String get autoSkipCreditsDescription => 'Passer les crÃ©dits et passer Ã  l\'Ã©pisode suivant automatiquement';
	@override String get autoSkipDelay => 'DÃ©lai avant skip automatique';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Attendre ${seconds} secondes avant l\'auto-skip';
	@override String get downloads => 'TÃ©lÃ©chargement';
	@override String get downloadLocationDescription => 'Choisissez oÃ¹ stocker le contenu tÃ©lÃ©chargÃ©';
	@override String get downloadLocationDefault => 'Par dÃ©faut (stockage de l\'application)';
	@override String get downloadLocationCustom => 'Emplacement personnalisÃ©';
	@override String get selectFolder => 'SÃ©lectionner un dossier';
	@override String get resetToDefault => 'RÃ©initialiser les paramÃ¨tres par dÃ©faut';
	@override String currentPath({required Object path}) => 'Actuel: ${path}';
	@override String get downloadLocationChanged => 'Emplacement de tÃ©lÃ©chargement modifiÃ©';
	@override String get downloadLocationReset => 'Emplacement de tÃ©lÃ©chargement rÃ©initialisÃ© Ã  la valeur par dÃ©faut';
	@override String get downloadLocationInvalid => 'Le dossier sÃ©lectionnÃ© n\'est pas accessible en Ã©criture';
	@override String get downloadLocationSelectError => 'Ã‰chec de la sÃ©lection du dossier';
	@override String get downloadOnWifiOnly => 'TÃ©lÃ©charger uniquement via WiFi';
	@override String get downloadOnWifiOnlyDescription => 'EmpÃªcher les tÃ©lÃ©chargements lorsque vous utilisez les donnÃ©es cellulaires';
	@override String get cellularDownloadBlocked => 'Les tÃ©lÃ©chargements sont dÃ©sactivÃ©s sur les donnÃ©es cellulaires. Connectez-vous au Wi-Fi ou modifiez le paramÃ¨tre.';
	@override String get maxVolume => 'Volume maximal';
	@override String get maxVolumeDescription => 'Autoriser l\'augmentation du volume au-delÃ  de 100 % pour les mÃ©dias silencieux';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Montrez ce que vous regardez sur Discord';
	@override String get autoPip => 'Image dans l\'image automatique';
	@override String get autoPipDescription => 'Activer automatiquement l\'image dans l\'image en quittant l\'application pendant la lecture';
	@override String get matchContentFrameRate => 'FrÃ©quence d\'images du contenu correspondant';
	@override String get matchContentFrameRateDescription => 'Ajustez la frÃ©quence de rafraÃ®chissement de l\'Ã©cran en fonction du contenu vidÃ©o, ce qui rÃ©duit les saccades et Ã©conomise la batterie';
	@override String get tunneledPlayback => 'Tunneled Playback';
	@override String get tunneledPlaybackDescription => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content';
	@override String get requireProfileSelectionOnOpen => 'Demander le profil Ã  l\'ouverture';
	@override String get requireProfileSelectionOnOpenDescription => 'Afficher la sÃ©lection de profil Ã  chaque ouverture de l\'application';
	@override String get confirmExitOnBack => 'Confirmer avant de quitter';
	@override String get confirmExitOnBackDescription => 'Afficher une boÃ®te de dialogue de confirmation en appuyant sur retour pour quitter';
	@override String get showNavBarLabels => 'Afficher les libellÃ©s de la barre de navigation';
	@override String get showNavBarLabelsDescription => 'Afficher les libellÃ©s sous les icÃ´nes de la barre de navigation';
}

// Path: search
class _TranslationsSearchFr implements TranslationsSearchEn {
	_TranslationsSearchFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Rechercher des films, des sÃ©ries, de la musique...';
	@override String get tryDifferentTerm => 'Essayez un autre terme de recherche';
	@override String get searchYourMedia => 'Rechercher dans vos mÃ©dias';
	@override String get enterTitleActorOrKeyword => 'Entrez un titre, un acteur ou un mot-clÃ©';
}

// Path: hotkeys
class _TranslationsHotkeysFr implements TranslationsHotkeysEn {
	_TranslationsHotkeysFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'DÃ©finir un raccourci pour ${actionName}';
	@override String get clearShortcut => 'Effacer le raccourci';
	@override late final _TranslationsHotkeysActionsFr actions = _TranslationsHotkeysActionsFr._(_root);
}

// Path: pinEntry
class _TranslationsPinEntryFr implements TranslationsPinEntryEn {
	_TranslationsPinEntryFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get enterPin => 'Entrer le code PIN';
	@override String get showPin => 'Afficher le code PIN';
	@override String get hidePin => 'Masquer le code PIN';
}

// Path: fileInfo
class _TranslationsFileInfoFr implements TranslationsFileInfoEn {
	_TranslationsFileInfoFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informations sur le fichier';
	@override String get video => 'VidÃ©o';
	@override String get audio => 'Audio';
	@override String get file => 'Fichier';
	@override String get advanced => 'AvancÃ©';
	@override String get codec => 'Codec';
	@override String get resolution => 'RÃ©solution';
	@override String get bitrate => 'Bitrate';
	@override String get frameRate => 'FrÃ©quence d\'images';
	@override String get aspectRatio => 'Format d\'image';
	@override String get profile => 'Profil';
	@override String get bitDepth => 'Profondeur de bits';
	@override String get colorSpace => 'Espace colorimÃ©trique';
	@override String get colorRange => 'Gamme de couleurs';
	@override String get colorPrimaries => 'Couleurs primaires';
	@override String get chromaSubsampling => 'Sous-Ã©chantillonnage chromatique';
	@override String get channels => 'Channels';
	@override String get path => 'Chemin';
	@override String get size => 'Taille';
	@override String get container => 'Conteneur';
	@override String get duration => 'DurÃ©e';
	@override String get optimizedForStreaming => 'OptimisÃ© pour le streaming';
	@override String get has64bitOffsets => 'DÃ©calages 64 bits';
}

// Path: mediaMenu
class _TranslationsMediaMenuFr implements TranslationsMediaMenuEn {
	_TranslationsMediaMenuFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Marquer comme vu';
	@override String get markAsUnwatched => 'Marquer comme non visionnÃ©';
	@override String get removeFromContinueWatching => 'Supprimer de la liste "Continuer Ã  regarder"';
	@override String get goToSeries => 'Aller Ã  la sÃ©rie';
	@override String get goToSeason => 'Aller Ã  la saison';
	@override String get shufflePlay => 'Lecture alÃ©atoire';
	@override String get fileInfo => 'Informations sur le fichier';
	@override String get deleteFromServer => 'Supprimer du serveur';
	@override String get confirmDelete => 'Cela supprimera dÃ©finitivement ce mÃ©dia et ses fichiers de votre serveur. Cette action est irrÃ©versible.';
	@override String get deleteMultipleWarning => 'Cela inclut tous les Ã©pisodes et leurs fichiers.';
	@override String get mediaDeletedSuccessfully => 'Ã‰lÃ©ment mÃ©dia supprimÃ© avec succÃ¨s';
	@override String get mediaFailedToDelete => 'Ã‰chec de la suppression de l\'Ã©lÃ©ment mÃ©dia';
	@override String get rate => 'Noter';
}

// Path: accessibility
class _TranslationsAccessibilityFr implements TranslationsAccessibilityEn {
	_TranslationsAccessibilityFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, show TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'visionnÃ©';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} pourcentage visionnÃ©';
	@override String get mediaCardUnwatched => 'non visionnÃ©';
	@override String get tapToPlay => 'Appuyez pour lire';
}

// Path: tooltips
class _TranslationsTooltipsFr implements TranslationsTooltipsEn {
	_TranslationsTooltipsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Lecture alÃ©atoire';
	@override String get playTrailer => 'Lire la bande-annonce';
	@override String get markAsWatched => 'MarquÃ© comme vu';
	@override String get markAsUnwatched => 'MarquÃ© comme non vu';
}

// Path: videoControls
class _TranslationsVideoControlsFr implements TranslationsVideoControlsEn {
	_TranslationsVideoControlsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'Sous-titres';
	@override String get resetToZero => 'RÃ©initialiser Ã  0ms';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String minusTime({required Object amount, required Object unit}) => '-${amount}${unit}';
	@override String playsLater({required Object label}) => '${label} lire plus tard';
	@override String playsEarlier({required Object label}) => '${label} lire plus tÃ´t';
	@override String get noOffset => 'Pas de dÃ©calage';
	@override String get letterbox => 'BoÃ®te aux lettres';
	@override String get fillScreen => 'Remplir l\'Ã©cran';
	@override String get stretch => 'Etirer';
	@override String get lockRotation => 'Verrouillage de la rotation';
	@override String get unlockRotation => 'DÃ©verrouiller la rotation';
	@override String get timerActive => 'Minuterie active';
	@override String playbackWillPauseIn({required Object duration}) => 'La lecture sera mise en pause dans ${duration}';
	@override String get sleepTimerCompleted => 'Minuterie de mise en veille terminÃ©e - lecture en pause';
	@override String get stillWatching => 'Toujours en train de regarder ?';
	@override String pausingIn({required Object seconds}) => 'Pause dans ${seconds}s';
	@override String get continueWatching => 'Continuer';
	@override String get autoPlayNext => 'Lecture automatique suivante';
	@override String get playNext => 'Lire l\'Ã©pisode suivant';
	@override String get playButton => 'Lire';
	@override String get pauseButton => 'Pause';
	@override String seekBackwardButton({required Object seconds}) => 'Reculer de ${seconds} secondes';
	@override String seekForwardButton({required Object seconds}) => 'Avancer de ${seconds} secondes';
	@override String get previousButton => 'Ã‰pisode prÃ©cÃ©dent';
	@override String get nextButton => 'Ã‰pisode suivant';
	@override String get previousChapterButton => 'Chapitre prÃ©cÃ©dent';
	@override String get nextChapterButton => 'Chapitre suivant';
	@override String get muteButton => 'Mute';
	@override String get unmuteButton => 'DÃ©-mute';
	@override String get settingsButton => 'ParamÃ¨tres vidÃ©o';
	@override String get audioTrackButton => 'Pistes audio';
	@override String get subtitlesButton => 'Sous-titres';
	@override String get tracksButton => 'Audio et sous-titres';
	@override String get chaptersButton => 'Chapitres';
	@override String get versionsButton => 'Versions vidÃ©o';
	@override String get pipButton => 'Mode PiP (Picture-in-Picture)';
	@override String get aspectRatioButton => 'Format d\'image';
	@override String get ambientLighting => 'Ã‰clairage ambiant';
	@override String get ambientLightingOn => 'Activer l\'Ã©clairage ambiant';
	@override String get ambientLightingOff => 'DÃ©sactiver l\'Ã©clairage ambiant';
	@override String get fullscreenButton => 'Passer en mode plein Ã©cran';
	@override String get exitFullscreenButton => 'Quitter le mode plein Ã©cran';
	@override String get alwaysOnTopButton => 'Always on top';
	@override String get rotationLockButton => 'Verrouillage de rotation';
	@override String get timelineSlider => 'Timeline vidÃ©o';
	@override String get volumeSlider => 'Niveau sonore';
	@override String endsAt({required Object time}) => 'Fin Ã  ${time}';
	@override String get pipActive => 'Lecture en mode image dans l\'image';
	@override String get pipFailed => 'Ã‰chec du dÃ©marrage du mode image dans l\'image';
	@override late final _TranslationsVideoControlsPipErrorsFr pipErrors = _TranslationsVideoControlsPipErrorsFr._(_root);
	@override String get chapters => 'Chapitres';
	@override String get noChaptersAvailable => 'Aucun chapitre disponible';
	@override String get queue => 'Queue';
	@override String get noQueueItems => 'No items in queue';
}

// Path: userStatus
class _TranslationsUserStatusFr implements TranslationsUserStatusEn {
	_TranslationsUserStatusFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get admin => 'Admin';
	@override String get restricted => 'Restreint';
	@override String get protected => 'ProtÃ©gÃ©';
	@override String get current => 'ACTUEL';
}

// Path: messages
class _TranslationsMessagesFr implements TranslationsMessagesEn {
	_TranslationsMessagesFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'MarquÃ© comme vu';
	@override String get markedAsUnwatched => 'MarquÃ© comme non vu';
	@override String get markedAsWatchedOffline => 'MarquÃ© comme vu (se synchronisera lorsque vous serez en ligne)';
	@override String get markedAsUnwatchedOffline => 'MarquÃ© comme non vu (sera synchronisÃ© lorsque vous serez en ligne)';
	@override String get removedFromContinueWatching => 'Supprimer de "Continuer Ã  regarder"';
	@override String errorLoading({required Object error}) => 'Erreur: ${error}';
	@override String get fileInfoNotAvailable => 'Informations sur le fichier non disponibles';
	@override String errorLoadingFileInfo({required Object error}) => 'Erreur lors du chargement des informations sur le fichier: ${error}';
	@override String get errorLoadingSeries => 'Erreur lors du chargement de la sÃ©rie';
	@override String get errorLoadingSeason => 'Erreur lors du chargement de la saison';
	@override String get musicNotSupported => 'La lecture de musique n\'est pas encore prise en charge';
	@override String get logsCleared => 'Logs effacÃ©s';
	@override String get logsCopied => 'Logs copiÃ©s dans le presse-papier';
	@override String get noLogsAvailable => 'Aucun log disponible';
	@override String libraryScanning({required Object title}) => 'Scan de "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Scan de la bibliothÃ¨que dÃ©marrÃ©e pour "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Ã‰chec du scan de la bibliothÃ¨que: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es pour "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es lancÃ©e pour "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Ã‰chec de l\'actualisation des mÃ©tadonnÃ©es: ${error}';
	@override String get logoutConfirm => 'ÃŠtes-vous sÃ»r de vouloir vous dÃ©connecter ?';
	@override String get noSeasonsFound => 'Aucune saison trouvÃ©e';
	@override String get noEpisodesFound => 'Aucun Ã©pisode trouvÃ© dans la premiÃ¨re saison';
	@override String get noEpisodesFoundGeneral => 'Aucun Ã©pisode trouvÃ©';
	@override String get noResultsFound => 'Aucun rÃ©sultat trouvÃ©';
	@override String sleepTimerSet({required Object label}) => 'Minuterie de mise en veille rÃ©glÃ©e sur ${label}';
	@override String get noItemsAvailable => 'Aucun Ã©lÃ©ment disponible';
	@override String get failedToCreatePlayQueueNoItems => 'Ã‰chec de la crÃ©ation de la file d\'attente de lecture - aucun Ã©lÃ©ment';
	@override String failedPlayback({required Object action, required Object error}) => 'Echec de ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'Passage au lecteur compatible...';
	@override String get logsUploaded => 'Logs uploaded';
	@override String get logsUploadFailed => 'Failed to upload logs';
	@override String get logId => 'Log ID';
}

// Path: subtitlingStyling
class _TranslationsSubtitlingStylingFr implements TranslationsSubtitlingStylingEn {
	_TranslationsSubtitlingStylingFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get stylingOptions => 'Options de style';
	@override String get fontSize => 'Taille de la police';
	@override String get textColor => 'Couleur du texte';
	@override String get borderSize => 'Taille de la bordure';
	@override String get borderColor => 'Couleur de la bordure';
	@override String get backgroundOpacity => 'OpacitÃ© d\'arriÃ¨re-plan';
	@override String get backgroundColor => 'Couleur d\'arriÃ¨re-plan';
	@override String get position => 'Position';
}

// Path: mpvConfig
class _TranslationsMpvConfigFr implements TranslationsMpvConfigEn {
	_TranslationsMpvConfigFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configuration mpv';
	@override String get description => 'ParamÃ¨tres avancÃ©s du lecteur vidÃ©o';
	@override String get presets => 'PrÃ©rÃ©glages';
	@override String get noPresets => 'Aucun prÃ©rÃ©glage enregistrÃ©';
	@override String get saveAsPreset => 'Enregistrer comme prÃ©rÃ©glage...';
	@override String get presetName => 'Nom du prÃ©rÃ©glage';
	@override String get presetNameHint => 'Entrez un nom pour ce prÃ©rÃ©glage';
	@override String get loadPreset => 'Charger';
	@override String get deletePreset => 'Supprimer';
	@override String get presetSaved => 'PrÃ©rÃ©glage enregistrÃ©';
	@override String get presetLoaded => 'PrÃ©rÃ©glage chargÃ©';
	@override String get presetDeleted => 'PrÃ©rÃ©glage supprimÃ©';
	@override String get confirmDeletePreset => 'ÃŠtes-vous sÃ»r de vouloir supprimer ce prÃ©rÃ©glage ?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
}

// Path: dialog
class _TranslationsDialogFr implements TranslationsDialogEn {
	_TranslationsDialogFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Confirmer l\'action';
}

// Path: discover
class _TranslationsDiscoverFr implements TranslationsDiscoverEn {
	_TranslationsDiscoverFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DÃ©couvrez';
	@override String get switchProfile => 'Changer de profil';
	@override String get noContentAvailable => 'Aucun contenu disponible';
	@override String get addMediaToLibraries => 'Ajoutez des mÃ©dias Ã  votre bibliothÃ¨que';
	@override String get continueWatching => 'Continuer Ã  regarder';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'AperÃ§u';
	@override String get cast => 'Cast';
	@override String get extras => 'Bandes-annonces et Extras';
	@override String get seasons => 'Saisons';
	@override String get studio => 'Studio';
	@override String get rating => 'Ã‰valuation';
	@override String episodeCount({required Object count}) => '${count} Ã©pisodes';
	@override String watchedProgress({required Object watched, required Object total}) => '${watched}/${total} vu';
	@override String get movie => 'Film';
	@override String get tvShow => 'Show TV';
	@override String minutesLeft({required Object minutes}) => '${minutes} min restantes';
}

// Path: errors
class _TranslationsErrorsFr implements TranslationsErrorsEn {
	_TranslationsErrorsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Recherche Ã©chouÃ©e: ${error}';
	@override String connectionTimeout({required Object context}) => 'DÃ©lai d\'attente de connexion dÃ©passÃ© pendant le chargement ${context}';
	@override String get connectionFailed => 'Impossible de se connecter au serveur Plex';
	@override String failedToLoad({required Object context, required Object error}) => 'Ã‰chec du chargement ${context}: ${error}';
	@override String get noClientAvailable => 'Aucun client disponible';
	@override String authenticationFailed({required Object error}) => 'Ã‰chec de l\'authentification: ${error}';
	@override String get couldNotLaunchUrl => 'Impossible de lancer l\'URL d\'authentification';
	@override String get pleaseEnterToken => 'Veuillez saisir un token';
	@override String get invalidToken => 'Token invalide';
	@override String failedToVerifyToken({required Object error}) => 'Ã‰chec de la vÃ©rification du token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Impossible de changer de profil vers ${displayName}';
}

// Path: libraries
class _TranslationsLibrariesFr implements TranslationsLibrariesEn {
	_TranslationsLibrariesFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'BibliothÃ¨ques';
	@override String get scanLibraryFiles => 'Scanner les fichiers de la bibliothÃ¨que';
	@override String get scanLibrary => 'Scanner la bibliothÃ¨que';
	@override String get analyze => 'Analyser';
	@override String get analyzeLibrary => 'Analyser la bibliothÃ¨que';
	@override String get refreshMetadata => 'Actualiser les mÃ©tadonnÃ©es';
	@override String get emptyTrash => 'Vider la corbeille';
	@override String emptyingTrash({required Object title}) => 'Vider les poubelles pour "${title}"...';
	@override String trashEmptied({required Object title}) => 'Poubelles vidÃ©es pour "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Ã‰chec de la suppression des Ã©lÃ©ments supprimÃ©s: ${error}';
	@override String analyzing({required Object title}) => 'Analyse de "${title}"...';
	@override String analysisStarted({required Object title}) => 'L\'analyse a commencÃ© pour "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Ã‰chec de l\'analyse de la bibliothÃ¨que: ${error}';
	@override String get noLibrariesFound => 'Aucune bibliothÃ¨que trouvÃ©e';
	@override String get thisLibraryIsEmpty => 'Cette bibliothÃ¨que est vide';
	@override String get all => 'Tout';
	@override String get clearAll => 'Tout effacer';
	@override String scanLibraryConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir lancer le scan de "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir analyser "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir actualiser les mÃ©tadonnÃ©es pour "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir vider la corbeille pour "${title}"?';
	@override String get manageLibraries => 'GÃ©rer les bibliothÃ¨ques';
	@override String get sort => 'Trier';
	@override String get sortBy => 'Trier par';
	@override String get filters => 'Filtres';
	@override String get confirmActionMessage => 'ÃŠtes-vous sÃ»r de vouloir effectuer cette action ?';
	@override String get showLibrary => 'Afficher la bibliothÃ¨que';
	@override String get hideLibrary => 'Masquer la bibliothÃ¨que';
	@override String get libraryOptions => 'Options de bibliothÃ¨que';
	@override String get content => 'contenu de la bibliothÃ¨que';
	@override String get selectLibrary => 'SÃ©lectionner la bibliothÃ¨que';
	@override String filtersWithCount({required Object count}) => 'Filtres (${count})';
	@override String get noRecommendations => 'Aucune recommandation disponible';
	@override String get noCollections => 'Aucune collection dans cette bibliothÃ¨que';
	@override String get noFoldersFound => 'Aucun dossier trouvÃ©';
	@override String get folders => 'dossiers';
	@override late final _TranslationsLibrariesTabsFr tabs = _TranslationsLibrariesTabsFr._(_root);
	@override late final _TranslationsLibrariesGroupingsFr groupings = _TranslationsLibrariesGroupingsFr._(_root);
}

// Path: about
class _TranslationsAboutFr implements TranslationsAboutEn {
	_TranslationsAboutFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ã€ propos';
	@override String get openSourceLicenses => 'Licences Open Source';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'Un magnifique client Plex pour Flutter';
	@override String get viewLicensesDescription => 'Afficher les licences des bibliothÃ¨ques tierces';
}

// Path: serverSelection
class _TranslationsServerSelectionFr implements TranslationsServerSelectionEn {
	_TranslationsServerSelectionFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get allServerConnectionsFailed => 'Impossible de se connecter Ã  un serveur. Veuillez vÃ©rifier votre connexion rÃ©seau et rÃ©essayer.';
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Aucun serveur trouvÃ© pour ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Ã‰chec du chargement des serveurs: ${error}';
}

// Path: hubDetail
class _TranslationsHubDetailFr implements TranslationsHubDetailEn {
	_TranslationsHubDetailFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titre';
	@override String get releaseYear => 'AnnÃ©e de sortie';
	@override String get dateAdded => 'Date d\'ajout';
	@override String get rating => 'Ã‰valuation';
	@override String get noItemsFound => 'Aucun Ã©lÃ©ment trouvÃ©';
}

// Path: logs
class _TranslationsLogsFr implements TranslationsLogsEn {
	_TranslationsLogsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Effacer les logs';
	@override String get copyLogs => 'Copier les logs';
	@override String get uploadLogs => 'Upload Logs';
	@override String get error => 'Erreur:';
	@override String get stackTrace => 'Liste des appels:';
}

// Path: licenses
class _TranslationsLicensesFr implements TranslationsLicensesEn {
	_TranslationsLicensesFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Package associÃ©s';
	@override String get license => 'Licence';
	@override String licenseNumber({required Object number}) => 'Licence ${number}';
	@override String licensesCount({required Object count}) => '${count} licences';
}

// Path: navigation
class _TranslationsNavigationFr implements TranslationsNavigationEn {
	_TranslationsNavigationFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Medias';
	@override String get downloads => 'TÃ©lÃ©ch.';
	@override String get liveTv => 'TV direct';
}

// Path: liveTv
class _TranslationsLiveTvFr implements TranslationsLiveTvEn {
	_TranslationsLiveTvFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV en direct';
	@override String get channels => 'ChaÃ®nes';
	@override String get guide => 'Guide';
	@override String get noChannels => 'Aucune chaÃ®ne disponible';
	@override String get noDvr => 'Aucun DVR configurÃ© sur les serveurs';
	@override String get tuneFailed => 'Impossible de syntoniser la chaÃ®ne';
	@override String get loading => 'Chargement des chaÃ®nes...';
	@override String get nowPlaying => 'En cours de lecture';
	@override String get noPrograms => 'Aucune donnÃ©e de programme disponible';
	@override String channelNumber({required Object number}) => 'Ch. ${number}';
	@override String get live => 'EN DIRECT';
	@override String get hd => 'HD';
	@override String get premiere => 'NOUVEAU';
	@override String get reloadGuide => 'Recharger le guide';
	@override String get allChannels => 'Toutes les chaÃ®nes';
	@override String get now => 'Maintenant';
	@override String get today => 'Aujourd\'hui';
	@override String get midnight => 'Minuit';
	@override String get overnight => 'Nuit';
	@override String get morning => 'Matin';
	@override String get daytime => 'JournÃ©e';
	@override String get evening => 'SoirÃ©e';
	@override String get lateNight => 'Nuit tardive';
	@override String get whatsOn => 'En ce moment';
	@override String get watchChannel => 'Regarder la chaÃ®ne';
}

// Path: collections
class _TranslationsCollectionsFr implements TranslationsCollectionsEn {
	_TranslationsCollectionsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collections';
	@override String get collection => 'Collection';
	@override String get empty => 'La collection est vide';
	@override String get unknownLibrarySection => 'Impossible de supprimer : section de bibliothÃ¨que inconnue';
	@override String get deleteCollection => 'Supprimer la collection';
	@override String deleteConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${title}" ? Cette action ne peut pas Ãªtre annulÃ©e.';
	@override String get deleted => 'Collection supprimÃ©e';
	@override String get deleteFailed => 'Ã‰chec de la suppression de la collection';
	@override String deleteFailedWithError({required Object error}) => 'Ã‰chec de la suppression de la collection: ${error}';
	@override String failedToLoadItems({required Object error}) => 'Ã‰chec du chargement des Ã©lÃ©ments de la collection: ${error}';
	@override String get selectCollection => 'SÃ©lectionner une collection';
	@override String get collectionName => 'Nom de la collection';
	@override String get enterCollectionName => 'Entrez le nom de la collection';
	@override String get addedToCollection => 'AjoutÃ© Ã  la collection';
	@override String get errorAddingToCollection => 'Ã‰chec de l\'ajout Ã  la collection';
	@override String get created => 'Collection crÃ©Ã©e';
	@override String get removeFromCollection => 'Supprimer de la collection';
	@override String removeFromCollectionConfirm({required Object title}) => 'Retirer "${title}" de cette collection ?';
	@override String get removedFromCollection => 'RetirÃ© de la collection';
	@override String get removeFromCollectionFailed => 'Impossible de supprimer de la collection';
	@override String removeFromCollectionError({required Object error}) => 'Erreur lors de la suppression de la collection: ${error}';
}

// Path: playlists
class _TranslationsPlaylistsFr implements TranslationsPlaylistsEn {
	_TranslationsPlaylistsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlists';
	@override String get playlist => 'Playlist';
	@override String get noPlaylists => 'Aucune playlist trouvÃ©e';
	@override String get create => 'CrÃ©er une playlist';
	@override String get playlistName => 'Nom de playlist';
	@override String get enterPlaylistName => 'Entrer le nom de playlist';
	@override String get delete => 'Supprimer la playlist';
	@override String get removeItem => 'Retirer de la playlist';
	@override String get smartPlaylist => 'Smart playlist';
	@override String itemCount({required Object count}) => '${count} Ã©lÃ©ments';
	@override String get oneItem => '1 Ã©lÃ©ment';
	@override String get emptyPlaylist => 'Cette playlist est vide';
	@override String get deleteConfirm => 'Supprimer la playlist ?';
	@override String deleteMessage({required Object name}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${name}"?';
	@override String get created => 'Playlist crÃ©Ã©e';
	@override String get deleted => 'Playlist supprimÃ©e';
	@override String get itemAdded => 'AjoutÃ© Ã  la playlist';
	@override String get itemRemoved => 'RetirÃ© de la playlist';
	@override String get selectPlaylist => 'Select Playlist';
	@override String get errorCreating => 'Ã‰chec de la crÃ©ation de playlist';
	@override String get errorDeleting => 'Ã‰chec de suppression de playlist';
	@override String get errorLoading => 'Ã‰chec de chargement de playlists';
	@override String get errorAdding => 'Ã‰chec d\'ajout dans la playlist';
	@override String get errorReordering => 'Ã‰chec de rÃ©ordonnacement d\'Ã©lÃ©ment de playlist';
	@override String get errorRemoving => 'Ã‰chec de suppression depuis la playlist';
}

// Path: watchTogether
class _TranslationsWatchTogetherFr implements TranslationsWatchTogetherEn {
	_TranslationsWatchTogetherFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regarder ensemble';
	@override String get description => 'Regardez du contenu en synchronisation avec vos amis et votre famille';
	@override String get createSession => 'CrÃ©er une session';
	@override String get creating => 'CrÃ©ation...';
	@override String get joinSession => 'Rejoindre la session';
	@override String get joining => 'Rejoindre...';
	@override String get controlMode => 'Mode de contrÃ´le';
	@override String get controlModeQuestion => 'Qui peut contrÃ´ler la lecture ?';
	@override String get hostOnly => 'HÃ´te uniquement';
	@override String get anyone => 'N\'importe qui';
	@override String get hostingSession => 'Session d\'hÃ©bergement';
	@override String get inSession => 'En session';
	@override String get sessionCode => 'Code de session';
	@override String get hostControlsPlayback => 'L\'hÃ´te contrÃ´le la lecture';
	@override String get anyoneCanControl => 'Tout le monde peut contrÃ´ler la lecture';
	@override String get hostControls => 'Commandes de l\'hÃ´te';
	@override String get anyoneControls => 'Tout le monde contrÃ´le';
	@override String get participants => 'Participants';
	@override String get host => 'HÃ´te';
	@override String get hostBadge => 'HOST';
	@override String get youAreHost => 'Vous Ãªtes l\'hÃ´te';
	@override String get watchingWithOthers => 'Regarder avec d\'autres personnes';
	@override String get endSession => 'Fin de session';
	@override String get leaveSession => 'Quitter la session';
	@override String get endSessionQuestion => 'Terminer la session ?';
	@override String get leaveSessionQuestion => 'Quitter la session ?';
	@override String get endSessionConfirm => 'Cela mettra fin Ã  la session pour tous les participants.';
	@override String get leaveSessionConfirm => 'Vous allez Ãªtre dÃ©connectÃ© de la session.';
	@override String get endSessionConfirmOverlay => 'Cela mettra fin Ã  la session de visionnage pour tous les participants.';
	@override String get leaveSessionConfirmOverlay => 'Vous serez dÃ©connectÃ© de la session de visionnage.';
	@override String get end => 'Terminer';
	@override String get leave => 'Fin';
	@override String get syncing => 'Synchronisation...';
	@override String get joinWatchSession => 'Rejoindre la session de visionnage';
	@override String get enterCodeHint => 'Entrez le code Ã  8 caractÃ¨res';
	@override String get pasteFromClipboard => 'Coller depuis le presse-papiers';
	@override String get pleaseEnterCode => 'Veuillez saisir un code de session';
	@override String get codeMustBe8Chars => 'Le code de session doit comporter 8 caractÃ¨res';
	@override String get joinInstructions => 'Entrez le code de session partagÃ© par l\'hÃ´te pour rejoindre sa session de visionnage.';
	@override String get failedToCreate => 'Ã‰chec de la crÃ©ation de la session';
	@override String get failedToJoin => 'Ã‰chec de la connexion Ã  la session';
	@override String get sessionCodeCopied => 'Code de session copiÃ© dans le presse-papiers';
	@override String get relayUnreachable => 'Le serveur relais est inaccessible. Cela peut Ãªtre dÃ» au blocage de la connexion par votre fournisseur d\'accÃ¨s. Vous pouvez quand mÃªme essayer, mais Watch Together pourrait ne pas fonctionner.';
	@override String get reconnectingToHost => 'Reconnexion Ã  l\'hÃ´te...';
	@override String participantJoined({required Object name}) => '${name} a rejoint';
	@override String participantLeft({required Object name}) => '${name} left';
	@override late final _TranslationsWatchTogetherInvitationsFr invitations = _TranslationsWatchTogetherInvitationsFr._(_root);
}

// Path: downloads
class _TranslationsDownloadsFr implements TranslationsDownloadsEn {
	_TranslationsDownloadsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ©lÃ©chargements';
	@override String get manage => 'GÃ©rer';
	@override String get tvShows => 'Show TV';
	@override String get movies => 'Films';
	@override String get noDownloads => 'Aucun tÃ©lÃ©chargement pour le moment';
	@override String get noDownloadsDescription => 'Le contenu tÃ©lÃ©chargÃ© apparaÃ®tra ici pour Ãªtre consultÃ© hors ligne.';
	@override String get downloadNow => 'TÃ©lÃ©charger';
	@override String get deleteDownload => 'Supprimer le tÃ©lÃ©chargement';
	@override String get retryDownload => 'RÃ©essayer le tÃ©lÃ©chargement';
	@override String get downloadQueued => 'TÃ©lÃ©chargement en attente';
	@override String episodesQueued({required Object count}) => '${count} Ã©pisodes en attente de tÃ©lÃ©chargement';
	@override String get downloadDeleted => 'TÃ©lÃ©charger supprimÃ©';
	@override String deleteConfirm({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${title}" ? Cela supprimera le fichier tÃ©lÃ©chargÃ© de votre appareil.';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Suppression de ${title}... (${current} sur ${total})';
	@override String get noDownloadsTree => 'Aucun tÃ©lÃ©chargement';
	@override String get pauseAll => 'Tout mettre en pause';
	@override String get resumeAll => 'Tout reprendre';
	@override String get deleteAll => 'Tout supprimer';
}

// Path: shaders
class _TranslationsShadersFr implements TranslationsShadersEn {
	_TranslationsShadersFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Aucune amÃ©lioration vidÃ©o';
	@override String get nvscalerDescription => 'Mise Ã  l\'Ã©chelle NVIDIA pour une vidÃ©o plus nette';
	@override String get qualityFast => 'Rapide';
	@override String get qualityHQ => 'Haute qualitÃ©';
	@override String get mode => 'Mode';
	@override String get importShader => 'Import Shader';
	@override String get customShaderDescription => 'Custom GLSL shader';
	@override String get shaderImported => 'Shader imported';
	@override String get shaderImportFailed => 'Failed to import shader';
	@override String get deleteShader => 'Delete Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Delete "${name}"?';
}

// Path: companionRemote
class _TranslationsCompanionRemoteFr implements TranslationsCompanionRemoteEn {
	_TranslationsCompanionRemoteFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion Remote';
	@override String get connectToDevice => 'Se connecter Ã  un appareil';
	@override String get hostRemoteSession => 'HÃ©berger une session distante';
	@override String get controlThisDevice => 'ContrÃ´lez cet appareil avec votre tÃ©lÃ©phone';
	@override String get remoteControl => 'TÃ©lÃ©commande';
	@override String get controlDesktop => 'ContrÃ´ler un appareil de bureau';
	@override String connectedTo({required Object name}) => 'ConnectÃ© Ã  ${name}';
	@override late final _TranslationsCompanionRemoteSessionFr session = _TranslationsCompanionRemoteSessionFr._(_root);
	@override late final _TranslationsCompanionRemotePairingFr pairing = _TranslationsCompanionRemotePairingFr._(_root);
	@override late final _TranslationsCompanionRemoteRemoteFr remote = _TranslationsCompanionRemoteRemoteFr._(_root);
}

// Path: videoSettings
class _TranslationsVideoSettingsFr implements TranslationsVideoSettingsEn {
	_TranslationsVideoSettingsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get playbackSettings => 'ParamÃ¨tres de lecture';
	@override String get playbackSpeed => 'Vitesse de lecture';
	@override String get sleepTimer => 'Minuterie de mise en veille';
	@override String get audioSync => 'Synchronisation audio';
	@override String get subtitleSync => 'Synchronisation des sous-titres';
	@override String get hdr => 'HDR';
	@override String get audioOutput => 'Sortie audio';
	@override String get performanceOverlay => 'Superposition de performance';
	@override String get audioPassthrough => 'Audio Pass-Through';
	@override String get audioNormalization => 'Normalisation audio';
}

// Path: externalPlayer
class _TranslationsExternalPlayerFr implements TranslationsExternalPlayerEn {
	_TranslationsExternalPlayerFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lecteur externe';
	@override String get useExternalPlayer => 'Utiliser un lecteur externe';
	@override String get useExternalPlayerDescription => 'Ouvrir les vidÃ©os dans une application externe au lieu du lecteur intÃ©grÃ©';
	@override String get selectPlayer => 'SÃ©lectionner le lecteur';
	@override String get systemDefault => 'Par dÃ©faut du systÃ¨me';
	@override String get addCustomPlayer => 'Ajouter un lecteur personnalisÃ©';
	@override String get playerName => 'Nom du lecteur';
	@override String get playerCommand => 'Commande';
	@override String get playerPackage => 'Nom du paquet';
	@override String get playerUrlScheme => 'SchÃ©ma URL';
	@override String get customPlayer => 'Lecteur personnalisÃ©';
	@override String get off => 'DÃ©sactivÃ©';
	@override String get launchFailed => 'Impossible d\'ouvrir le lecteur externe';
	@override String appNotInstalled({required Object name}) => '${name} n\'est pas installÃ©';
	@override String get playInExternalPlayer => 'Lire dans un lecteur externe';
}

// Path: metadataEdit
class _TranslationsMetadataEditFr implements TranslationsMetadataEditEn {
	_TranslationsMetadataEditFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Modifier...';
	@override String get screenTitle => 'Modifier les mÃ©tadonnÃ©es';
	@override String get basicInfo => 'Informations de base';
	@override String get artwork => 'Artwork';
	@override String get advancedSettings => 'ParamÃ¨tres avancÃ©s';
	@override String get title => 'Titre';
	@override String get sortTitle => 'Titre de tri';
	@override String get originalTitle => 'Titre original';
	@override String get releaseDate => 'Date de sortie';
	@override String get contentRating => 'Classification';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'RÃ©sumÃ©';
	@override String get poster => 'Affiche';
	@override String get background => 'ArriÃ¨re-plan';
	@override String get selectPoster => 'SÃ©lectionner l\'affiche';
	@override String get selectBackground => 'SÃ©lectionner l\'arriÃ¨re-plan';
	@override String get fromUrl => 'Depuis une URL';
	@override String get uploadFile => 'Importer un fichier';
	@override String get enterImageUrl => 'Entrer l\'URL de l\'image';
	@override String get imageUrl => 'URL de l\'image';
	@override String get metadataUpdated => 'MÃ©tadonnÃ©es mises Ã  jour';
	@override String get metadataUpdateFailed => 'Ã‰chec de la mise Ã  jour des mÃ©tadonnÃ©es';
	@override String get artworkUpdated => 'Artwork mis Ã  jour';
	@override String get artworkUpdateFailed => 'Ã‰chec de la mise Ã  jour de l\'artwork';
	@override String get noArtworkAvailable => 'Aucun artwork disponible';
	@override String get notSet => 'Non dÃ©fini';
	@override String get libraryDefault => 'Par dÃ©faut de la bibliothÃ¨que';
	@override String get accountDefault => 'Par dÃ©faut du compte';
	@override String get seriesDefault => 'Par dÃ©faut de la sÃ©rie';
	@override String get episodeSorting => 'Tri des Ã©pisodes';
	@override String get oldestFirst => 'Plus anciens en premier';
	@override String get newestFirst => 'Plus rÃ©cents en premier';
	@override String get keep => 'Conserver';
	@override String get allEpisodes => 'Tous les Ã©pisodes';
	@override String latestEpisodes({required Object count}) => '${count} derniers Ã©pisodes';
	@override String get latestEpisode => 'Dernier Ã©pisode';
	@override String episodesAddedPastDays({required Object count}) => 'Ã‰pisodes ajoutÃ©s ces ${count} derniers jours';
	@override String get deleteAfterPlaying => 'Supprimer les Ã©pisodes aprÃ¨s lecture';
	@override String get never => 'Jamais';
	@override String get afterADay => 'AprÃ¨s un jour';
	@override String get afterAWeek => 'AprÃ¨s une semaine';
	@override String get afterAMonth => 'AprÃ¨s un mois';
	@override String get onNextRefresh => 'Au prochain rafraÃ®chissement';
	@override String get seasons => 'Saisons';
	@override String get show => 'Afficher';
	@override String get hide => 'Masquer';
	@override String get episodeOrdering => 'Ordre des Ã©pisodes';
	@override String get tmdbAiring => 'The Movie Database (Diffusion)';
	@override String get tvdbAiring => 'TheTVDB (Diffusion)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolu)';
	@override String get metadataLanguage => 'Langue des mÃ©tadonnÃ©es';
	@override String get useOriginalTitle => 'Utiliser le titre original';
	@override String get preferredAudioLanguage => 'Langue audio prÃ©fÃ©rÃ©e';
	@override String get preferredSubtitleLanguage => 'Langue de sous-titres prÃ©fÃ©rÃ©e';
	@override String get subtitleMode => 'SÃ©lection automatique des sous-titres';
	@override String get manuallySelected => 'SÃ©lectionnÃ© manuellement';
	@override String get shownWithForeignAudio => 'AffichÃ©s avec audio Ã©tranger';
	@override String get alwaysEnabled => 'Toujours activÃ©';
}

// Path: hotkeys.actions
class _TranslationsHotkeysActionsFr implements TranslationsHotkeysActionsEn {
	_TranslationsHotkeysActionsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Lecture/Pause';
	@override String get volumeUp => 'Augmenter le volume';
	@override String get volumeDown => 'Baisser le volume';
	@override String seekForward({required Object seconds}) => 'Avancer (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Reculer (${seconds}s)';
	@override String get fullscreenToggle => 'Basculer en mode plein Ã©cran';
	@override String get muteToggle => 'Activer/dÃ©sactiver le mode silencieux';
	@override String get subtitleToggle => 'Activer/dÃ©sactiver les sous-titres';
	@override String get audioTrackNext => 'Piste audio suivante';
	@override String get subtitleTrackNext => 'Piste de sous-titres suivante';
	@override String get chapterNext => 'Chapitre suivant';
	@override String get chapterPrevious => 'Chapitre prÃ©cÃ©dent';
	@override String get speedIncrease => 'Augmenter la vitesse';
	@override String get speedDecrease => 'RÃ©duire la vitesse';
	@override String get speedReset => 'RÃ©initialiser la vitesse';
	@override String get subSeekNext => 'Rechercher le sous-titre suivant';
	@override String get subSeekPrev => 'Rechercher le sous-titre prÃ©cÃ©dent';
	@override String get shaderToggle => 'Activer/dÃ©sactiver les shaders';
	@override String get skipMarker => 'Passer l\'intro/le gÃ©nÃ©rique';
}

// Path: videoControls.pipErrors
class _TranslationsVideoControlsPipErrorsFr implements TranslationsVideoControlsPipErrorsEn {
	_TranslationsVideoControlsPipErrorsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'NÃ©cessite Android 8.0 ou plus rÃ©cent';
	@override String get iosVersion => 'NÃ©cessite iOS 15.0 ou plus rÃ©cent';
	@override String get permissionDisabled => 'L\'autorisation Image dans l\'image est dÃ©sactivÃ©e. Activez-la dans ParamÃ¨tres > Applications > Plezy > Image dans l\'image';
	@override String get notSupported => 'Cet appareil ne prend pas en charge le mode image dans l\'image';
	@override String get voSwitchFailed => 'Ã‰chec du changement de sortie vidÃ©o pour l\'image dans l\'image';
	@override String get failed => 'Ã‰chec du dÃ©marrage du mode image dans l\'image';
	@override String unknown({required Object error}) => 'Une erreur s\'est produite : ${error}';
}

// Path: libraries.tabs
class _TranslationsLibrariesTabsFr implements TranslationsLibrariesTabsEn {
	_TranslationsLibrariesTabsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'RecommandÃ©';
	@override String get browse => 'Parcourir';
	@override String get collections => 'Collections';
	@override String get playlists => 'Playlists';
}

// Path: libraries.groupings
class _TranslationsLibrariesGroupingsFr implements TranslationsLibrariesGroupingsEn {
	_TranslationsLibrariesGroupingsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tous';
	@override String get movies => 'Films';
	@override String get shows => 'Show TV';
	@override String get seasons => 'Saisons';
	@override String get episodes => 'Ã‰pisodes';
	@override String get folders => 'Dossiers';
}

// Path: watchTogether.invitations
class _TranslationsWatchTogetherInvitationsFr implements TranslationsWatchTogetherInvitationsEn {
	_TranslationsWatchTogetherInvitationsFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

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
class _TranslationsCompanionRemoteSessionFr implements TranslationsCompanionRemoteSessionEn {
	_TranslationsCompanionRemoteSessionFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get creatingSession => 'CrÃ©ation de la session distante...';
	@override String get failedToCreate => 'Ã‰chec de la crÃ©ation de la session distante :';
	@override String get noSession => 'Aucune session disponible';
	@override String get scanQrCode => 'Scanner le QR Code';
	@override String get orEnterManually => 'Ou saisir manuellement';
	@override String get hostAddress => 'Adresse de l\'hÃ´te';
	@override String get sessionId => 'ID de session';
	@override String get pin => 'PIN';
	@override String get connected => 'ConnectÃ©';
	@override String get waitingForConnection => 'En attente de connexion...';
	@override String get usePhoneToControl => 'Utilisez votre appareil mobile pour contrÃ´ler cette application';
	@override String copiedToClipboard({required Object label}) => '${label} copiÃ© dans le presse-papiers';
	@override String get copyToClipboard => 'Copier dans le presse-papiers';
	@override String get newSession => 'Nouvelle session';
	@override String get minimize => 'RÃ©duire';
}

// Path: companionRemote.pairing
class _TranslationsCompanionRemotePairingFr implements TranslationsCompanionRemotePairingEn {
	_TranslationsCompanionRemotePairingFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get scan => 'Scanner';
	@override String get manual => 'Manuel';
	@override String get pairWithDesktop => 'Jumeler avec un bureau';
	@override String get enterSessionDetails => 'Saisissez les dÃ©tails de la session affichÃ©s sur votre appareil de bureau';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get sessionIdHint => 'Saisissez l\'ID de session Ã  8 caractÃ¨res';
	@override String get pinHint => 'Saisissez le PIN Ã  6 chiffres';
	@override String get connecting => 'Connexion...';
	@override String get tips => 'Conseils';
	@override String get tipDesktop => 'Ouvrez Plezy sur votre bureau et activez Companion Remote depuis les paramÃ¨tres ou le menu';
	@override String get tipScan => 'Utilisez l\'onglet Scanner pour jumeler rapidement en scannant le QR code sur votre bureau';
	@override String get tipWifi => 'Assurez-vous que les deux appareils sont sur le mÃªme rÃ©seau WiFi';
	@override String get cameraPermissionRequired => 'L\'autorisation de la camÃ©ra est requise pour scanner les QR codes.\nVeuillez accorder l\'accÃ¨s Ã  la camÃ©ra dans les paramÃ¨tres de votre appareil.';
	@override String cameraError({required Object error}) => 'Impossible de dÃ©marrer la camÃ©ra : ${error}';
	@override String get scanInstruction => 'Pointez votre camÃ©ra vers le QR code affichÃ© sur votre bureau';
	@override String get invalidQrCode => 'Format de QR code invalide';
	@override String get validationHostRequired => 'Veuillez saisir l\'adresse de l\'hÃ´te';
	@override String get validationHostFormat => 'Le format doit Ãªtre IP:port (ex : 192.168.1.100:48632)';
	@override String get validationSessionIdRequired => 'Veuillez saisir un ID de session';
	@override String get validationSessionIdLength => 'L\'ID de session doit contenir 8 caractÃ¨res';
	@override String get validationPinRequired => 'Veuillez saisir un PIN';
	@override String get validationPinLength => 'Le PIN doit contenir 6 chiffres';
	@override String get connectionTimedOut => 'DÃ©lai de connexion expirÃ©. Veuillez vÃ©rifier l\'ID de session et le PIN.';
	@override String get sessionNotFound => 'Session introuvable. Veuillez vÃ©rifier vos identifiants.';
	@override String failedToConnect({required Object error}) => 'Ã‰chec de la connexion : ${error}';
}

// Path: companionRemote.remote
class _TranslationsCompanionRemoteRemoteFr implements TranslationsCompanionRemoteRemoteEn {
	_TranslationsCompanionRemoteRemoteFr._(this._root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Voulez-vous vous dÃ©connecter de la session distante ?';
	@override String get reconnecting => 'Reconnexion...';
	@override String attemptOf({required Object current}) => 'Tentative ${current} sur 5';
	@override String get retryNow => 'RÃ©essayer maintenant';
	@override String get connectionError => 'Erreur de connexion';
	@override String get notConnected => 'Non connectÃ©';
	@override String get tabRemote => 'TÃ©lÃ©commande';
	@override String get tabPlay => 'Lecture';
	@override String get tabMore => 'Plus';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'Navigation par onglets';
	@override String get tabDiscover => 'DÃ©couvrir';
	@override String get tabLibraries => 'BibliothÃ¨ques';
	@override String get tabSearch => 'Rechercher';
	@override String get tabDownloads => 'TÃ©lÃ©chargements';
	@override String get tabSettings => 'ParamÃ¨tres';
	@override String get previous => 'PrÃ©cÃ©dent';
	@override String get playPause => 'Lecture/Pause';
	@override String get next => 'Suivant';
	@override String get seekBack => 'Reculer';
	@override String get stop => 'ArrÃªter';
	@override String get seekForward => 'Avancer';
	@override String get volume => 'Volume';
	@override String get volumeDown => 'Baisser';
	@override String get volumeUp => 'Augmenter';
	@override String get fullscreen => 'Plein Ã©cran';
	@override String get subtitles => 'Sous-titres';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Rechercher sur le bureau...';
}

/// The flat map containing all translations for locale <fr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'auth.signInWithPlex' => 'S\'inscrire avec Plex',
			'auth.showQRCode' => 'Afficher le QR Code',
			'auth.authenticate' => 'S\'authentifier',
			'auth.debugEnterToken' => 'Debug: Entrez votre token Plex',
			'auth.plexTokenLabel' => 'Token d\'authentification Plex',
			'auth.plexTokenHint' => 'Entrez votre token Plex.tv',
			'auth.authenticationTimeout' => 'DÃ©lai d\'authentification expirÃ©. Veuillez rÃ©essayer.',
			'auth.scanQRToSignIn' => 'Scannez ce QR code pour vous connecter',
			'auth.waitingForAuth' => 'En attente d\'authentification...\nVeuillez vous connecter dans votre navigateur.',
			'auth.useBrowser' => 'Utiliser le navigateur',
			'common.cancel' => 'Annuler',
			'common.save' => 'Sauvegarder',
			'common.close' => 'Fermer',
			'common.clear' => 'Nettoyer',
			'common.reset' => 'RÃ©initialiser',
			'common.later' => 'Plus tard',
			'common.submit' => 'Soumettre',
			'common.confirm' => 'Confirmer',
			'common.retry' => 'RÃ©essayer',
			'common.logout' => 'Se dÃ©connecter',
			'common.unknown' => 'Inconnu',
			'common.refresh' => 'Rafraichir',
			'common.yes' => 'Oui',
			'common.no' => 'Non',
			'common.delete' => 'Supprimer',
			'common.shuffle' => 'MÃ©langer',
			'common.addTo' => 'Ajouter Ã ...',
			'common.createNew' => 'CrÃ©er',
			'common.remove' => 'Supprimer',
			'common.paste' => 'Coller',
			'common.connect' => 'Connecter',
			'common.disconnect' => 'DÃ©connecter',
			'common.play' => 'Lire',
			'common.pause' => 'Pause',
			'common.resume' => 'Reprendre',
			'common.error' => 'Erreur',
			'common.search' => 'Recherche',
			'common.home' => 'Accueil',
			'common.back' => 'Retour',
			'common.settings' => 'RÃ©glages',
			'common.mute' => 'Muet',
			'common.ok' => 'OK',
			'common.loading' => 'Chargement...',
			'common.reconnect' => 'Reconnecter',
			'common.exitConfirmTitle' => 'Quitter l\'application ?',
			'common.exitConfirmMessage' => 'ÃŠtes-vous sÃ»r de vouloir quitter ?',
			'common.dontAskAgain' => 'Ne plus demander',
			'common.exit' => 'Quitter',
			'common.viewAll' => 'Tout afficher',
			'common.checkingNetwork' => 'VÃ©rification du rÃ©seau...',
			'common.refreshingServers' => 'Actualisation des serveurs...',
			'common.loadingServers' => 'Chargement des serveurs...',
			'common.connectingToServers' => 'Connexion aux serveurs...',
			'common.startingOfflineMode' => 'DÃ©marrage en mode hors-ligne...',
			'screens.licenses' => 'Licenses',
			'screens.switchProfile' => 'Changer de profil',
			'screens.subtitleStyling' => 'Configuration des sous-titres',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Logs',
			'update.available' => 'Mise Ã  jour disponible',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} disponible',
			'update.currentVersion' => ({required Object version}) => 'InstallÃ©: ${version}',
			'update.skipVersion' => 'Ignorer cette version',
			'update.viewRelease' => 'Voir la Release',
			'update.latestVersion' => 'Vous utilisez la derniÃ¨re version',
			'update.checkFailed' => 'Ã‰chec de la vÃ©rification des mises Ã  jour',
			'settings.title' => 'ParamÃ¨tres',
			'settings.language' => 'Langue',
			'settings.theme' => 'ThÃ¨me',
			'settings.appearance' => 'Apparence',
			'settings.videoPlayback' => 'Lecture vidÃ©o',
			'settings.advanced' => 'AvancÃ©',
			'settings.episodePosterMode' => 'Style du Poster d\'Ã©pisode',
			'settings.seriesPoster' => 'Poster de sÃ©rie',
			'settings.seriesPosterDescription' => 'Afficher le poster de sÃ©rie pour tous les Ã©pisodes',
			'settings.seasonPoster' => 'Poster de saison',
			'settings.seasonPosterDescription' => 'Afficher le poster spÃ©cifique Ã  la saison pour les Ã©pisodes',
			'settings.episodeThumbnail' => 'Mignature d\'Ã©pisode',
			'settings.episodeThumbnailDescription' => 'Afficher les vignettes des captures d\'Ã©cran des Ã©pisodes au format 16:9',
			'settings.showHeroSectionDescription' => 'Afficher le carrousel de contenu en vedette sur l\'Ã©cran d\'accueil',
			'settings.secondsLabel' => 'Secondes',
			'settings.minutesLabel' => 'Minutes',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Entrez la durÃ©e (${min}-${max})',
			'settings.systemTheme' => 'SystÃ¨me',
			'settings.systemThemeDescription' => 'Suivre les paramÃ¨tres systÃ¨me',
			'settings.lightTheme' => 'Light',
			'settings.darkTheme' => 'Dark',
			'settings.oledTheme' => 'OLED',
			'settings.oledThemeDescription' => 'Noir pur pour les Ã©crans OLED',
			'settings.libraryDensity' => 'DensitÃ© des bibliothÃ¨ques',
			'settings.compact' => 'Compact',
			'settings.compactDescription' => 'Cartes plus petites, plus d\'Ã©lÃ©ments visibles',
			'settings.normal' => 'Normal',
			'settings.normalDescription' => 'Taille par dÃ©faut',
			'settings.comfortable' => 'Confortable',
			'settings.comfortableDescription' => 'Cartes plus grandes, moins d\'Ã©lÃ©ments visibles',
			'settings.viewMode' => 'Mode d\'affichage',
			'settings.gridView' => 'Grille',
			'settings.gridViewDescription' => 'Afficher les Ã©lÃ©ments dans une disposition en grille',
			'settings.listView' => 'Liste',
			'settings.listViewDescription' => 'Afficher les Ã©lÃ©ments dans une liste',
			'settings.showHeroSection' => 'Afficher la section Hero',
			'settings.useGlobalHubs' => 'Utiliser la disposition Plex Home',
			'settings.useGlobalHubsDescription' => 'Afficher les hubs de la page d\'accueil comme le client Plex officiel. Lorsque cette option est dÃ©sactivÃ©e, affiche Ã  la place les recommandations par bibliothÃ¨que.',
			'settings.showServerNameOnHubs' => 'Afficher le nom du serveur sur les hubs',
			'settings.showServerNameOnHubsDescription' => 'Toujours afficher le nom du serveur dans les titres des hubs. Lorsque cette option est dÃ©sactivÃ©e, seuls les noms de hubs en double s\'affichent.',
			'settings.alwaysKeepSidebarOpen' => 'Toujours garder la barre latÃ©rale ouverte',
			'settings.alwaysKeepSidebarOpenDescription' => 'La barre latÃ©rale reste Ã©tendue et la zone de contenu s\'adapte',
			'settings.showUnwatchedCount' => 'Afficher le nombre non visionnÃ©',
			'settings.showUnwatchedCountDescription' => 'Afficher le nombre d\'Ã©pisodes non visionnÃ©s pour les sÃ©ries et saisons',
			'settings.hideSpoilers' => 'Masquer les spoilers des Ã©pisodes non vus',
			'settings.hideSpoilersDescription' => 'Flouter les miniatures et masquer les descriptions des Ã©pisodes que vous n\'avez pas encore regardÃ©s',
			'settings.playerBackend' => 'Moteur de lecture',
			'settings.exoPlayer' => 'ExoPlayer (RecommandÃ©)',
			'settings.exoPlayerDescription' => 'Lecteur natif Android avec meilleur support matÃ©riel',
			'settings.mpv' => 'mpv',
			'settings.mpvDescription' => 'Lecteur avancÃ© avec plus de fonctionnalitÃ©s et support des sous-titres ASS',
			'settings.hardwareDecoding' => 'DÃ©codage matÃ©riel',
			'settings.hardwareDecodingDescription' => 'Utilisez l\'accÃ©lÃ©ration matÃ©rielle lorsqu\'elle est disponible.',
			'settings.bufferSize' => 'Taille du Buffer',
			'settings.bufferSizeMB' => ({required Object size}) => '${size}MB',
			'settings.bufferSizeAuto' => 'Auto (RecommandÃ©)',
			'settings.bufferSizeWarning' => ({required Object heap, required Object size}) => 'Votre appareil dispose de ${heap}MB de mÃ©moire. Un tampon de ${size}MB peut causer des problÃ¨mes de lecture.',
			'settings.subtitleStyling' => 'Stylisation des sous-titres',
			'settings.subtitleStylingDescription' => 'Personnaliser l\'apparence des sous-titres',
			'settings.smallSkipDuration' => 'Small Skip Duration',
			'settings.largeSkipDuration' => 'Large Skip Duration',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} secondes',
			'settings.defaultSleepTimer' => 'Minuterie de mise en veille par dÃ©faut',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutes',
			'settings.rememberTrackSelections' => 'MÃ©moriser les sÃ©lections de pistes par Ã©mission/film',
			'settings.rememberTrackSelectionsDescription' => 'Enregistrer automatiquement les prÃ©fÃ©rences linguistiques pour l\'audio et les sous-titres lorsque vous changez de piste pendant la lecture',
			'settings.clickVideoTogglesPlayback' => 'Cliquez sur la vidÃ©o pour basculer entre lecture et pause.',
			'settings.clickVideoTogglesPlaybackDescription' => 'Si cette option est activÃ©e, cliquer sur le lecteur vidÃ©o lancera ou mettra en pause la vidÃ©o. Sinon, le clic affichera ou masquera les commandes de lecture.',
			'settings.videoPlayerControls' => 'Commandes du lecteur vidÃ©o',
			'settings.keyboardShortcuts' => 'Raccourcis clavier',
			'settings.keyboardShortcutsDescription' => 'Personnaliser les raccourcis clavier',
			'settings.videoPlayerNavigation' => 'Navigation dans le lecteur vidÃ©o',
			'settings.videoPlayerNavigationDescription' => 'Utilisez les touches flÃ©chÃ©es pour naviguer dans les commandes du lecteur vidÃ©o.',
			'settings.crashReporting' => 'Rapports de plantage',
			'settings.crashReportingDescription' => 'Envoyer des rapports de plantage pour amÃ©liorer l\'application',
			'settings.debugLogging' => 'Journalisation de dÃ©bogage',
			'settings.debugLoggingDescription' => 'Activer la journalisation dÃ©taillÃ©e pour le dÃ©pannage',
			'settings.viewLogs' => 'Voir les logs',
			'settings.viewLogsDescription' => 'Voir les logs d\'application',
			'settings.clearCache' => 'Vider le cache',
			'settings.clearCacheDescription' => 'Cela effacera toutes les images et donnÃ©es mises en cache. Le chargement du contenu de l\'application peut prendre plus de temps aprÃ¨s avoir effacÃ© le cache.',
			'settings.clearCacheSuccess' => 'Cache effacÃ© avec succÃ¨s',
			'settings.resetSettings' => 'RÃ©initialiser les paramÃ¨tres',
			'settings.resetSettingsDescription' => 'Cela rÃ©initialisera tous les paramÃ¨tres Ã  leurs valeurs par dÃ©faut. Cette action ne peut pas Ãªtre annulÃ©e.',
			'settings.resetSettingsSuccess' => 'RÃ©initialisation des paramÃ¨tres rÃ©ussie',
			'settings.shortcutsReset' => 'Raccourcis rÃ©initialisÃ©s aux valeurs par dÃ©faut',
			'settings.about' => 'Ã€ propos',
			'settings.aboutDescription' => 'Informations sur l\'application et licences',
			'settings.updates' => 'Mises Ã  jour',
			'settings.updateAvailable' => 'Mise Ã  jour disponible',
			'settings.checkForUpdates' => 'VÃ©rifier les mises Ã  jour',
			'settings.validationErrorEnterNumber' => 'Veuillez saisir un numÃ©ro valide',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'La durÃ©e doit Ãªtre comprise entre ${min} et ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Raccourci dÃ©jÃ  attribuÃ© Ã  ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Raccourci mis Ã  jour pour ${action}',
			'settings.autoSkip' => 'Skip automatique',
			'settings.autoSkipIntro' => 'Skip automatique de l\'introduction',
			'settings.autoSkipIntroDescription' => 'Skipper automatiquement l\'introduction aprÃ¨s quelques secondes',
			'settings.autoSkipCredits' => 'Skip automatique des crÃ©dits',
			'settings.autoSkipCreditsDescription' => 'Passer les crÃ©dits et passer Ã  l\'Ã©pisode suivant automatiquement',
			'settings.autoSkipDelay' => 'DÃ©lai avant skip automatique',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Attendre ${seconds} secondes avant l\'auto-skip',
			'settings.downloads' => 'TÃ©lÃ©chargement',
			'settings.downloadLocationDescription' => 'Choisissez oÃ¹ stocker le contenu tÃ©lÃ©chargÃ©',
			'settings.downloadLocationDefault' => 'Par dÃ©faut (stockage de l\'application)',
			'settings.downloadLocationCustom' => 'Emplacement personnalisÃ©',
			'settings.selectFolder' => 'SÃ©lectionner un dossier',
			'settings.resetToDefault' => 'RÃ©initialiser les paramÃ¨tres par dÃ©faut',
			'settings.currentPath' => ({required Object path}) => 'Actuel: ${path}',
			'settings.downloadLocationChanged' => 'Emplacement de tÃ©lÃ©chargement modifiÃ©',
			'settings.downloadLocationReset' => 'Emplacement de tÃ©lÃ©chargement rÃ©initialisÃ© Ã  la valeur par dÃ©faut',
			'settings.downloadLocationInvalid' => 'Le dossier sÃ©lectionnÃ© n\'est pas accessible en Ã©criture',
			'settings.downloadLocationSelectError' => 'Ã‰chec de la sÃ©lection du dossier',
			'settings.downloadOnWifiOnly' => 'TÃ©lÃ©charger uniquement via WiFi',
			'settings.downloadOnWifiOnlyDescription' => 'EmpÃªcher les tÃ©lÃ©chargements lorsque vous utilisez les donnÃ©es cellulaires',
			'settings.cellularDownloadBlocked' => 'Les tÃ©lÃ©chargements sont dÃ©sactivÃ©s sur les donnÃ©es cellulaires. Connectez-vous au Wi-Fi ou modifiez le paramÃ¨tre.',
			'settings.maxVolume' => 'Volume maximal',
			'settings.maxVolumeDescription' => 'Autoriser l\'augmentation du volume au-delÃ  de 100 % pour les mÃ©dias silencieux',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Montrez ce que vous regardez sur Discord',
			'settings.autoPip' => 'Image dans l\'image automatique',
			'settings.autoPipDescription' => 'Activer automatiquement l\'image dans l\'image en quittant l\'application pendant la lecture',
			'settings.matchContentFrameRate' => 'FrÃ©quence d\'images du contenu correspondant',
			'settings.matchContentFrameRateDescription' => 'Ajustez la frÃ©quence de rafraÃ®chissement de l\'Ã©cran en fonction du contenu vidÃ©o, ce qui rÃ©duit les saccades et Ã©conomise la batterie',
			'settings.tunneledPlayback' => 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => 'Use hardware-accelerated video tunneling. Disable if you see a black screen with audio on HDR content',
			'settings.requireProfileSelectionOnOpen' => 'Demander le profil Ã  l\'ouverture',
			'settings.requireProfileSelectionOnOpenDescription' => 'Afficher la sÃ©lection de profil Ã  chaque ouverture de l\'application',
			'settings.confirmExitOnBack' => 'Confirmer avant de quitter',
			'settings.confirmExitOnBackDescription' => 'Afficher une boÃ®te de dialogue de confirmation en appuyant sur retour pour quitter',
			'settings.showNavBarLabels' => 'Afficher les libellÃ©s de la barre de navigation',
			'settings.showNavBarLabelsDescription' => 'Afficher les libellÃ©s sous les icÃ´nes de la barre de navigation',
			'search.hint' => 'Rechercher des films, des sÃ©ries, de la musique...',
			'search.tryDifferentTerm' => 'Essayez un autre terme de recherche',
			'search.searchYourMedia' => 'Rechercher dans vos mÃ©dias',
			'search.enterTitleActorOrKeyword' => 'Entrez un titre, un acteur ou un mot-clÃ©',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'DÃ©finir un raccourci pour ${actionName}',
			'hotkeys.clearShortcut' => 'Effacer le raccourci',
			'hotkeys.actions.playPause' => 'Lecture/Pause',
			'hotkeys.actions.volumeUp' => 'Augmenter le volume',
			'hotkeys.actions.volumeDown' => 'Baisser le volume',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Avancer (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Reculer (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Basculer en mode plein Ã©cran',
			'hotkeys.actions.muteToggle' => 'Activer/dÃ©sactiver le mode silencieux',
			'hotkeys.actions.subtitleToggle' => 'Activer/dÃ©sactiver les sous-titres',
			'hotkeys.actions.audioTrackNext' => 'Piste audio suivante',
			'hotkeys.actions.subtitleTrackNext' => 'Piste de sous-titres suivante',
			'hotkeys.actions.chapterNext' => 'Chapitre suivant',
			'hotkeys.actions.chapterPrevious' => 'Chapitre prÃ©cÃ©dent',
			'hotkeys.actions.speedIncrease' => 'Augmenter la vitesse',
			'hotkeys.actions.speedDecrease' => 'RÃ©duire la vitesse',
			'hotkeys.actions.speedReset' => 'RÃ©initialiser la vitesse',
			'hotkeys.actions.subSeekNext' => 'Rechercher le sous-titre suivant',
			'hotkeys.actions.subSeekPrev' => 'Rechercher le sous-titre prÃ©cÃ©dent',
			'hotkeys.actions.shaderToggle' => 'Activer/dÃ©sactiver les shaders',
			'hotkeys.actions.skipMarker' => 'Passer l\'intro/le gÃ©nÃ©rique',
			'pinEntry.enterPin' => 'Entrer le code PIN',
			'pinEntry.showPin' => 'Afficher le code PIN',
			'pinEntry.hidePin' => 'Masquer le code PIN',
			'fileInfo.title' => 'Informations sur le fichier',
			'fileInfo.video' => 'VidÃ©o',
			'fileInfo.audio' => 'Audio',
			'fileInfo.file' => 'Fichier',
			'fileInfo.advanced' => 'AvancÃ©',
			'fileInfo.codec' => 'Codec',
			'fileInfo.resolution' => 'RÃ©solution',
			'fileInfo.bitrate' => 'Bitrate',
			'fileInfo.frameRate' => 'FrÃ©quence d\'images',
			'fileInfo.aspectRatio' => 'Format d\'image',
			'fileInfo.profile' => 'Profil',
			'fileInfo.bitDepth' => 'Profondeur de bits',
			'fileInfo.colorSpace' => 'Espace colorimÃ©trique',
			'fileInfo.colorRange' => 'Gamme de couleurs',
			'fileInfo.colorPrimaries' => 'Couleurs primaires',
			'fileInfo.chromaSubsampling' => 'Sous-Ã©chantillonnage chromatique',
			'fileInfo.channels' => 'Channels',
			'fileInfo.path' => 'Chemin',
			'fileInfo.size' => 'Taille',
			'fileInfo.container' => 'Conteneur',
			'fileInfo.duration' => 'DurÃ©e',
			'fileInfo.optimizedForStreaming' => 'OptimisÃ© pour le streaming',
			'fileInfo.has64bitOffsets' => 'DÃ©calages 64 bits',
			'mediaMenu.markAsWatched' => 'Marquer comme vu',
			'mediaMenu.markAsUnwatched' => 'Marquer comme non visionnÃ©',
			'mediaMenu.removeFromContinueWatching' => 'Supprimer de la liste "Continuer Ã  regarder"',
			'mediaMenu.goToSeries' => 'Aller Ã  la sÃ©rie',
			'mediaMenu.goToSeason' => 'Aller Ã  la saison',
			'mediaMenu.shufflePlay' => 'Lecture alÃ©atoire',
			'mediaMenu.fileInfo' => 'Informations sur le fichier',
			'mediaMenu.deleteFromServer' => 'Supprimer du serveur',
			'mediaMenu.confirmDelete' => 'Cela supprimera dÃ©finitivement ce mÃ©dia et ses fichiers de votre serveur. Cette action est irrÃ©versible.',
			'mediaMenu.deleteMultipleWarning' => 'Cela inclut tous les Ã©pisodes et leurs fichiers.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Ã‰lÃ©ment mÃ©dia supprimÃ© avec succÃ¨s',
			'mediaMenu.mediaFailedToDelete' => 'Ã‰chec de la suppression de l\'Ã©lÃ©ment mÃ©dia',
			'mediaMenu.rate' => 'Noter',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, show TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'visionnÃ©',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} pourcentage visionnÃ©',
			'accessibility.mediaCardUnwatched' => 'non visionnÃ©',
			'accessibility.tapToPlay' => 'Appuyez pour lire',
			'tooltips.shufflePlay' => 'Lecture alÃ©atoire',
			'tooltips.playTrailer' => 'Lire la bande-annonce',
			'tooltips.markAsWatched' => 'MarquÃ© comme vu',
			'tooltips.markAsUnwatched' => 'MarquÃ© comme non vu',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'Sous-titres',
			'videoControls.resetToZero' => 'RÃ©initialiser Ã  0ms',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.minusTime' => ({required Object amount, required Object unit}) => '-${amount}${unit}',
			'videoControls.playsLater' => ({required Object label}) => '${label} lire plus tard',
			'videoControls.playsEarlier' => ({required Object label}) => '${label} lire plus tÃ´t',
			'videoControls.noOffset' => 'Pas de dÃ©calage',
			'videoControls.letterbox' => 'BoÃ®te aux lettres',
			'videoControls.fillScreen' => 'Remplir l\'Ã©cran',
			'videoControls.stretch' => 'Etirer',
			'videoControls.lockRotation' => 'Verrouillage de la rotation',
			'videoControls.unlockRotation' => 'DÃ©verrouiller la rotation',
			'videoControls.timerActive' => 'Minuterie active',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'La lecture sera mise en pause dans ${duration}',
			'videoControls.sleepTimerCompleted' => 'Minuterie de mise en veille terminÃ©e - lecture en pause',
			'videoControls.stillWatching' => 'Toujours en train de regarder ?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pause dans ${seconds}s',
			'videoControls.continueWatching' => 'Continuer',
			'videoControls.autoPlayNext' => 'Lecture automatique suivante',
			'videoControls.playNext' => 'Lire l\'Ã©pisode suivant',
			'videoControls.playButton' => 'Lire',
			'videoControls.pauseButton' => 'Pause',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Reculer de ${seconds} secondes',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Avancer de ${seconds} secondes',
			'videoControls.previousButton' => 'Ã‰pisode prÃ©cÃ©dent',
			'videoControls.nextButton' => 'Ã‰pisode suivant',
			'videoControls.previousChapterButton' => 'Chapitre prÃ©cÃ©dent',
			'videoControls.nextChapterButton' => 'Chapitre suivant',
			'videoControls.muteButton' => 'Mute',
			'videoControls.unmuteButton' => 'DÃ©-mute',
			'videoControls.settingsButton' => 'ParamÃ¨tres vidÃ©o',
			'videoControls.audioTrackButton' => 'Pistes audio',
			'videoControls.subtitlesButton' => 'Sous-titres',
			'videoControls.tracksButton' => 'Audio et sous-titres',
			'videoControls.chaptersButton' => 'Chapitres',
			'videoControls.versionsButton' => 'Versions vidÃ©o',
			'videoControls.pipButton' => 'Mode PiP (Picture-in-Picture)',
			'videoControls.aspectRatioButton' => 'Format d\'image',
			'videoControls.ambientLighting' => 'Ã‰clairage ambiant',
			'videoControls.ambientLightingOn' => 'Activer l\'Ã©clairage ambiant',
			'videoControls.ambientLightingOff' => 'DÃ©sactiver l\'Ã©clairage ambiant',
			'videoControls.fullscreenButton' => 'Passer en mode plein Ã©cran',
			'videoControls.exitFullscreenButton' => 'Quitter le mode plein Ã©cran',
			'videoControls.alwaysOnTopButton' => 'Always on top',
			'videoControls.rotationLockButton' => 'Verrouillage de rotation',
			'videoControls.timelineSlider' => 'Timeline vidÃ©o',
			'videoControls.volumeSlider' => 'Niveau sonore',
			'videoControls.endsAt' => ({required Object time}) => 'Fin Ã  ${time}',
			'videoControls.pipActive' => 'Lecture en mode image dans l\'image',
			'videoControls.pipFailed' => 'Ã‰chec du dÃ©marrage du mode image dans l\'image',
			'videoControls.pipErrors.androidVersion' => 'NÃ©cessite Android 8.0 ou plus rÃ©cent',
			'videoControls.pipErrors.iosVersion' => 'NÃ©cessite iOS 15.0 ou plus rÃ©cent',
			'videoControls.pipErrors.permissionDisabled' => 'L\'autorisation Image dans l\'image est dÃ©sactivÃ©e. Activez-la dans ParamÃ¨tres > Applications > Plezy > Image dans l\'image',
			'videoControls.pipErrors.notSupported' => 'Cet appareil ne prend pas en charge le mode image dans l\'image',
			'videoControls.pipErrors.voSwitchFailed' => 'Ã‰chec du changement de sortie vidÃ©o pour l\'image dans l\'image',
			'videoControls.pipErrors.failed' => 'Ã‰chec du dÃ©marrage du mode image dans l\'image',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Une erreur s\'est produite : ${error}',
			'videoControls.chapters' => 'Chapitres',
			'videoControls.noChaptersAvailable' => 'Aucun chapitre disponible',
			'videoControls.queue' => 'Queue',
			'videoControls.noQueueItems' => 'No items in queue',
			'userStatus.admin' => 'Admin',
			'userStatus.restricted' => 'Restreint',
			'userStatus.protected' => 'ProtÃ©gÃ©',
			'userStatus.current' => 'ACTUEL',
			'messages.markedAsWatched' => 'MarquÃ© comme vu',
			'messages.markedAsUnwatched' => 'MarquÃ© comme non vu',
			'messages.markedAsWatchedOffline' => 'MarquÃ© comme vu (se synchronisera lorsque vous serez en ligne)',
			'messages.markedAsUnwatchedOffline' => 'MarquÃ© comme non vu (sera synchronisÃ© lorsque vous serez en ligne)',
			'messages.removedFromContinueWatching' => 'Supprimer de "Continuer Ã  regarder"',
			'messages.errorLoading' => ({required Object error}) => 'Erreur: ${error}',
			'messages.fileInfoNotAvailable' => 'Informations sur le fichier non disponibles',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Erreur lors du chargement des informations sur le fichier: ${error}',
			'messages.errorLoadingSeries' => 'Erreur lors du chargement de la sÃ©rie',
			'messages.errorLoadingSeason' => 'Erreur lors du chargement de la saison',
			'messages.musicNotSupported' => 'La lecture de musique n\'est pas encore prise en charge',
			'messages.logsCleared' => 'Logs effacÃ©s',
			'messages.logsCopied' => 'Logs copiÃ©s dans le presse-papier',
			'messages.noLogsAvailable' => 'Aucun log disponible',
			'messages.libraryScanning' => ({required Object title}) => 'Scan de "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Scan de la bibliothÃ¨que dÃ©marrÃ©e pour "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Ã‰chec du scan de la bibliothÃ¨que: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es pour "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es lancÃ©e pour "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Ã‰chec de l\'actualisation des mÃ©tadonnÃ©es: ${error}',
			'messages.logoutConfirm' => 'ÃŠtes-vous sÃ»r de vouloir vous dÃ©connecter ?',
			'messages.noSeasonsFound' => 'Aucune saison trouvÃ©e',
			'messages.noEpisodesFound' => 'Aucun Ã©pisode trouvÃ© dans la premiÃ¨re saison',
			'messages.noEpisodesFoundGeneral' => 'Aucun Ã©pisode trouvÃ©',
			'messages.noResultsFound' => 'Aucun rÃ©sultat trouvÃ©',
			'messages.sleepTimerSet' => ({required Object label}) => 'Minuterie de mise en veille rÃ©glÃ©e sur ${label}',
			'messages.noItemsAvailable' => 'Aucun Ã©lÃ©ment disponible',
			'messages.failedToCreatePlayQueueNoItems' => 'Ã‰chec de la crÃ©ation de la file d\'attente de lecture - aucun Ã©lÃ©ment',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Echec de ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Passage au lecteur compatible...',
			'messages.logsUploaded' => 'Logs uploaded',
			'messages.logsUploadFailed' => 'Failed to upload logs',
			'messages.logId' => 'Log ID',
			'subtitlingStyling.stylingOptions' => 'Options de style',
			'subtitlingStyling.fontSize' => 'Taille de la police',
			'subtitlingStyling.textColor' => 'Couleur du texte',
			'subtitlingStyling.borderSize' => 'Taille de la bordure',
			'subtitlingStyling.borderColor' => 'Couleur de la bordure',
			'subtitlingStyling.backgroundOpacity' => 'OpacitÃ© d\'arriÃ¨re-plan',
			'subtitlingStyling.backgroundColor' => 'Couleur d\'arriÃ¨re-plan',
			'subtitlingStyling.position' => 'Position',
			'mpvConfig.title' => 'Configuration mpv',
			'mpvConfig.description' => 'ParamÃ¨tres avancÃ©s du lecteur vidÃ©o',
			'mpvConfig.presets' => 'PrÃ©rÃ©glages',
			'mpvConfig.noPresets' => 'Aucun prÃ©rÃ©glage enregistrÃ©',
			'mpvConfig.saveAsPreset' => 'Enregistrer comme prÃ©rÃ©glage...',
			'mpvConfig.presetName' => 'Nom du prÃ©rÃ©glage',
			'mpvConfig.presetNameHint' => 'Entrez un nom pour ce prÃ©rÃ©glage',
			'mpvConfig.loadPreset' => 'Charger',
			'mpvConfig.deletePreset' => 'Supprimer',
			'mpvConfig.presetSaved' => 'PrÃ©rÃ©glage enregistrÃ©',
			'mpvConfig.presetLoaded' => 'PrÃ©rÃ©glage chargÃ©',
			'mpvConfig.presetDeleted' => 'PrÃ©rÃ©glage supprimÃ©',
			'mpvConfig.confirmDeletePreset' => 'ÃŠtes-vous sÃ»r de vouloir supprimer ce prÃ©rÃ©glage ?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'dialog.confirmAction' => 'Confirmer l\'action',
			'discover.title' => 'DÃ©couvrez',
			'discover.switchProfile' => 'Changer de profil',
			'discover.noContentAvailable' => 'Aucun contenu disponible',
			'discover.addMediaToLibraries' => 'Ajoutez des mÃ©dias Ã  votre bibliothÃ¨que',
			'discover.continueWatching' => 'Continuer Ã  regarder',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'AperÃ§u',
			'discover.cast' => 'Cast',
			'discover.extras' => 'Bandes-annonces et Extras',
			'discover.seasons' => 'Saisons',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Ã‰valuation',
			'discover.episodeCount' => ({required Object count}) => '${count} Ã©pisodes',
			'discover.watchedProgress' => ({required Object watched, required Object total}) => '${watched}/${total} vu',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'Show TV',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min restantes',
			'errors.searchFailed' => ({required Object error}) => 'Recherche Ã©chouÃ©e: ${error}',
			'errors.connectionTimeout' => ({required Object context}) => 'DÃ©lai d\'attente de connexion dÃ©passÃ© pendant le chargement ${context}',
			'errors.connectionFailed' => 'Impossible de se connecter au serveur Plex',
			'errors.failedToLoad' => ({required Object context, required Object error}) => 'Ã‰chec du chargement ${context}: ${error}',
			'errors.noClientAvailable' => 'Aucun client disponible',
			'errors.authenticationFailed' => ({required Object error}) => 'Ã‰chec de l\'authentification: ${error}',
			'errors.couldNotLaunchUrl' => 'Impossible de lancer l\'URL d\'authentification',
			'errors.pleaseEnterToken' => 'Veuillez saisir un token',
			'errors.invalidToken' => 'Token invalide',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Ã‰chec de la vÃ©rification du token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Impossible de changer de profil vers ${displayName}',
			'libraries.title' => 'BibliothÃ¨ques',
			'libraries.scanLibraryFiles' => 'Scanner les fichiers de la bibliothÃ¨que',
			'libraries.scanLibrary' => 'Scanner la bibliothÃ¨que',
			'libraries.analyze' => 'Analyser',
			'libraries.analyzeLibrary' => 'Analyser la bibliothÃ¨que',
			'libraries.refreshMetadata' => 'Actualiser les mÃ©tadonnÃ©es',
			'libraries.emptyTrash' => 'Vider la corbeille',
			'libraries.emptyingTrash' => ({required Object title}) => 'Vider les poubelles pour "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Poubelles vidÃ©es pour "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Ã‰chec de la suppression des Ã©lÃ©ments supprimÃ©s: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analyse de "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'L\'analyse a commencÃ© pour "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Ã‰chec de l\'analyse de la bibliothÃ¨que: ${error}',
			'libraries.noLibrariesFound' => 'Aucune bibliothÃ¨que trouvÃ©e',
			'libraries.thisLibraryIsEmpty' => 'Cette bibliothÃ¨que est vide',
			'libraries.all' => 'Tout',
			'libraries.clearAll' => 'Tout effacer',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir lancer le scan de "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir analyser "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir actualiser les mÃ©tadonnÃ©es pour "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir vider la corbeille pour "${title}"?',
			'libraries.manageLibraries' => 'GÃ©rer les bibliothÃ¨ques',
			'libraries.sort' => 'Trier',
			'libraries.sortBy' => 'Trier par',
			'libraries.filters' => 'Filtres',
			'libraries.confirmActionMessage' => 'ÃŠtes-vous sÃ»r de vouloir effectuer cette action ?',
			'libraries.showLibrary' => 'Afficher la bibliothÃ¨que',
			'libraries.hideLibrary' => 'Masquer la bibliothÃ¨que',
			'libraries.libraryOptions' => 'Options de bibliothÃ¨que',
			'libraries.content' => 'contenu de la bibliothÃ¨que',
			'libraries.selectLibrary' => 'SÃ©lectionner la bibliothÃ¨que',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtres (${count})',
			'libraries.noRecommendations' => 'Aucune recommandation disponible',
			'libraries.noCollections' => 'Aucune collection dans cette bibliothÃ¨que',
			'libraries.noFoldersFound' => 'Aucun dossier trouvÃ©',
			'libraries.folders' => 'dossiers',
			'libraries.tabs.recommended' => 'RecommandÃ©',
			'libraries.tabs.browse' => 'Parcourir',
			'libraries.tabs.collections' => 'Collections',
			'libraries.tabs.playlists' => 'Playlists',
			'libraries.groupings.all' => 'Tous',
			'libraries.groupings.movies' => 'Films',
			'libraries.groupings.shows' => 'Show TV',
			'libraries.groupings.seasons' => 'Saisons',
			'libraries.groupings.episodes' => 'Ã‰pisodes',
			'libraries.groupings.folders' => 'Dossiers',
			'about.title' => 'Ã€ propos',
			'about.openSourceLicenses' => 'Licences Open Source',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'Un magnifique client Plex pour Flutter',
			'about.viewLicensesDescription' => 'Afficher les licences des bibliothÃ¨ques tierces',
			'serverSelection.allServerConnectionsFailed' => 'Impossible de se connecter Ã  un serveur. Veuillez vÃ©rifier votre connexion rÃ©seau et rÃ©essayer.',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Aucun serveur trouvÃ© pour ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Ã‰chec du chargement des serveurs: ${error}',
			'hubDetail.title' => 'Titre',
			'hubDetail.releaseYear' => 'AnnÃ©e de sortie',
			'hubDetail.dateAdded' => 'Date d\'ajout',
			'hubDetail.rating' => 'Ã‰valuation',
			'hubDetail.noItemsFound' => 'Aucun Ã©lÃ©ment trouvÃ©',
			'logs.clearLogs' => 'Effacer les logs',
			'logs.copyLogs' => 'Copier les logs',
			'logs.uploadLogs' => 'Upload Logs',
			'logs.error' => 'Erreur:',
			'logs.stackTrace' => 'Liste des appels:',
			'licenses.relatedPackages' => 'Package associÃ©s',
			'licenses.license' => 'Licence',
			'licenses.licenseNumber' => ({required Object number}) => 'Licence ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licences',
			'navigation.libraries' => 'Medias',
			'navigation.downloads' => 'TÃ©lÃ©ch.',
			'navigation.liveTv' => 'TV direct',
			'liveTv.title' => 'TV en direct',
			'liveTv.channels' => 'ChaÃ®nes',
			'liveTv.guide' => 'Guide',
			'liveTv.noChannels' => 'Aucune chaÃ®ne disponible',
			'liveTv.noDvr' => 'Aucun DVR configurÃ© sur les serveurs',
			'liveTv.tuneFailed' => 'Impossible de syntoniser la chaÃ®ne',
			'liveTv.loading' => 'Chargement des chaÃ®nes...',
			'liveTv.nowPlaying' => 'En cours de lecture',
			'liveTv.noPrograms' => 'Aucune donnÃ©e de programme disponible',
			'liveTv.channelNumber' => ({required Object number}) => 'Ch. ${number}',
			'liveTv.live' => 'EN DIRECT',
			'liveTv.hd' => 'HD',
			'liveTv.premiere' => 'NOUVEAU',
			_ => null,
		} ?? switch (path) {
			'liveTv.reloadGuide' => 'Recharger le guide',
			'liveTv.allChannels' => 'Toutes les chaÃ®nes',
			'liveTv.now' => 'Maintenant',
			'liveTv.today' => 'Aujourd\'hui',
			'liveTv.midnight' => 'Minuit',
			'liveTv.overnight' => 'Nuit',
			'liveTv.morning' => 'Matin',
			'liveTv.daytime' => 'JournÃ©e',
			'liveTv.evening' => 'SoirÃ©e',
			'liveTv.lateNight' => 'Nuit tardive',
			'liveTv.whatsOn' => 'En ce moment',
			'liveTv.watchChannel' => 'Regarder la chaÃ®ne',
			'collections.title' => 'Collections',
			'collections.collection' => 'Collection',
			'collections.empty' => 'La collection est vide',
			'collections.unknownLibrarySection' => 'Impossible de supprimer : section de bibliothÃ¨que inconnue',
			'collections.deleteCollection' => 'Supprimer la collection',
			'collections.deleteConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${title}" ? Cette action ne peut pas Ãªtre annulÃ©e.',
			'collections.deleted' => 'Collection supprimÃ©e',
			'collections.deleteFailed' => 'Ã‰chec de la suppression de la collection',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Ã‰chec de la suppression de la collection: ${error}',
			'collections.failedToLoadItems' => ({required Object error}) => 'Ã‰chec du chargement des Ã©lÃ©ments de la collection: ${error}',
			'collections.selectCollection' => 'SÃ©lectionner une collection',
			'collections.collectionName' => 'Nom de la collection',
			'collections.enterCollectionName' => 'Entrez le nom de la collection',
			'collections.addedToCollection' => 'AjoutÃ© Ã  la collection',
			'collections.errorAddingToCollection' => 'Ã‰chec de l\'ajout Ã  la collection',
			'collections.created' => 'Collection crÃ©Ã©e',
			'collections.removeFromCollection' => 'Supprimer de la collection',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Retirer "${title}" de cette collection ?',
			'collections.removedFromCollection' => 'RetirÃ© de la collection',
			'collections.removeFromCollectionFailed' => 'Impossible de supprimer de la collection',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Erreur lors de la suppression de la collection: ${error}',
			'playlists.title' => 'Playlists',
			'playlists.playlist' => 'Playlist',
			'playlists.noPlaylists' => 'Aucune playlist trouvÃ©e',
			'playlists.create' => 'CrÃ©er une playlist',
			'playlists.playlistName' => 'Nom de playlist',
			'playlists.enterPlaylistName' => 'Entrer le nom de playlist',
			'playlists.delete' => 'Supprimer la playlist',
			'playlists.removeItem' => 'Retirer de la playlist',
			'playlists.smartPlaylist' => 'Smart playlist',
			'playlists.itemCount' => ({required Object count}) => '${count} Ã©lÃ©ments',
			'playlists.oneItem' => '1 Ã©lÃ©ment',
			'playlists.emptyPlaylist' => 'Cette playlist est vide',
			'playlists.deleteConfirm' => 'Supprimer la playlist ?',
			'playlists.deleteMessage' => ({required Object name}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${name}"?',
			'playlists.created' => 'Playlist crÃ©Ã©e',
			'playlists.deleted' => 'Playlist supprimÃ©e',
			'playlists.itemAdded' => 'AjoutÃ© Ã  la playlist',
			'playlists.itemRemoved' => 'RetirÃ© de la playlist',
			'playlists.selectPlaylist' => 'Select Playlist',
			'playlists.errorCreating' => 'Ã‰chec de la crÃ©ation de playlist',
			'playlists.errorDeleting' => 'Ã‰chec de suppression de playlist',
			'playlists.errorLoading' => 'Ã‰chec de chargement de playlists',
			'playlists.errorAdding' => 'Ã‰chec d\'ajout dans la playlist',
			'playlists.errorReordering' => 'Ã‰chec de rÃ©ordonnacement d\'Ã©lÃ©ment de playlist',
			'playlists.errorRemoving' => 'Ã‰chec de suppression depuis la playlist',
			'watchTogether.title' => 'Regarder ensemble',
			'watchTogether.description' => 'Regardez du contenu en synchronisation avec vos amis et votre famille',
			'watchTogether.createSession' => 'CrÃ©er une session',
			'watchTogether.creating' => 'CrÃ©ation...',
			'watchTogether.joinSession' => 'Rejoindre la session',
			'watchTogether.joining' => 'Rejoindre...',
			'watchTogether.controlMode' => 'Mode de contrÃ´le',
			'watchTogether.controlModeQuestion' => 'Qui peut contrÃ´ler la lecture ?',
			'watchTogether.hostOnly' => 'HÃ´te uniquement',
			'watchTogether.anyone' => 'N\'importe qui',
			'watchTogether.hostingSession' => 'Session d\'hÃ©bergement',
			'watchTogether.inSession' => 'En session',
			'watchTogether.sessionCode' => 'Code de session',
			'watchTogether.hostControlsPlayback' => 'L\'hÃ´te contrÃ´le la lecture',
			'watchTogether.anyoneCanControl' => 'Tout le monde peut contrÃ´ler la lecture',
			'watchTogether.hostControls' => 'Commandes de l\'hÃ´te',
			'watchTogether.anyoneControls' => 'Tout le monde contrÃ´le',
			'watchTogether.participants' => 'Participants',
			'watchTogether.host' => 'HÃ´te',
			'watchTogether.hostBadge' => 'HOST',
			'watchTogether.youAreHost' => 'Vous Ãªtes l\'hÃ´te',
			'watchTogether.watchingWithOthers' => 'Regarder avec d\'autres personnes',
			'watchTogether.endSession' => 'Fin de session',
			'watchTogether.leaveSession' => 'Quitter la session',
			'watchTogether.endSessionQuestion' => 'Terminer la session ?',
			'watchTogether.leaveSessionQuestion' => 'Quitter la session ?',
			'watchTogether.endSessionConfirm' => 'Cela mettra fin Ã  la session pour tous les participants.',
			'watchTogether.leaveSessionConfirm' => 'Vous allez Ãªtre dÃ©connectÃ© de la session.',
			'watchTogether.endSessionConfirmOverlay' => 'Cela mettra fin Ã  la session de visionnage pour tous les participants.',
			'watchTogether.leaveSessionConfirmOverlay' => 'Vous serez dÃ©connectÃ© de la session de visionnage.',
			'watchTogether.end' => 'Terminer',
			'watchTogether.leave' => 'Fin',
			'watchTogether.syncing' => 'Synchronisation...',
			'watchTogether.joinWatchSession' => 'Rejoindre la session de visionnage',
			'watchTogether.enterCodeHint' => 'Entrez le code Ã  8 caractÃ¨res',
			'watchTogether.pasteFromClipboard' => 'Coller depuis le presse-papiers',
			'watchTogether.pleaseEnterCode' => 'Veuillez saisir un code de session',
			'watchTogether.codeMustBe8Chars' => 'Le code de session doit comporter 8 caractÃ¨res',
			'watchTogether.joinInstructions' => 'Entrez le code de session partagÃ© par l\'hÃ´te pour rejoindre sa session de visionnage.',
			'watchTogether.failedToCreate' => 'Ã‰chec de la crÃ©ation de la session',
			'watchTogether.failedToJoin' => 'Ã‰chec de la connexion Ã  la session',
			'watchTogether.sessionCodeCopied' => 'Code de session copiÃ© dans le presse-papiers',
			'watchTogether.relayUnreachable' => 'Le serveur relais est inaccessible. Cela peut Ãªtre dÃ» au blocage de la connexion par votre fournisseur d\'accÃ¨s. Vous pouvez quand mÃªme essayer, mais Watch Together pourrait ne pas fonctionner.',
			'watchTogether.reconnectingToHost' => 'Reconnexion Ã  l\'hÃ´te...',
			'watchTogether.participantJoined' => ({required Object name}) => '${name} a rejoint',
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
			'downloads.title' => 'TÃ©lÃ©chargements',
			'downloads.manage' => 'GÃ©rer',
			'downloads.tvShows' => 'Show TV',
			'downloads.movies' => 'Films',
			'downloads.noDownloads' => 'Aucun tÃ©lÃ©chargement pour le moment',
			'downloads.noDownloadsDescription' => 'Le contenu tÃ©lÃ©chargÃ© apparaÃ®tra ici pour Ãªtre consultÃ© hors ligne.',
			'downloads.downloadNow' => 'TÃ©lÃ©charger',
			'downloads.deleteDownload' => 'Supprimer le tÃ©lÃ©chargement',
			'downloads.retryDownload' => 'RÃ©essayer le tÃ©lÃ©chargement',
			'downloads.downloadQueued' => 'TÃ©lÃ©chargement en attente',
			'downloads.episodesQueued' => ({required Object count}) => '${count} Ã©pisodes en attente de tÃ©lÃ©chargement',
			'downloads.downloadDeleted' => 'TÃ©lÃ©charger supprimÃ©',
			'downloads.deleteConfirm' => ({required Object title}) => 'ÃŠtes-vous sÃ»r de vouloir supprimer "${title}" ? Cela supprimera le fichier tÃ©lÃ©chargÃ© de votre appareil.',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Suppression de ${title}... (${current} sur ${total})',
			'downloads.noDownloadsTree' => 'Aucun tÃ©lÃ©chargement',
			'downloads.pauseAll' => 'Tout mettre en pause',
			'downloads.resumeAll' => 'Tout reprendre',
			'downloads.deleteAll' => 'Tout supprimer',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Aucune amÃ©lioration vidÃ©o',
			'shaders.nvscalerDescription' => 'Mise Ã  l\'Ã©chelle NVIDIA pour une vidÃ©o plus nette',
			'shaders.qualityFast' => 'Rapide',
			'shaders.qualityHQ' => 'Haute qualitÃ©',
			'shaders.mode' => 'Mode',
			'shaders.importShader' => 'Import Shader',
			'shaders.customShaderDescription' => 'Custom GLSL shader',
			'shaders.shaderImported' => 'Shader imported',
			'shaders.shaderImportFailed' => 'Failed to import shader',
			'shaders.deleteShader' => 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Delete "${name}"?',
			'companionRemote.title' => 'Companion Remote',
			'companionRemote.connectToDevice' => 'Se connecter Ã  un appareil',
			'companionRemote.hostRemoteSession' => 'HÃ©berger une session distante',
			'companionRemote.controlThisDevice' => 'ContrÃ´lez cet appareil avec votre tÃ©lÃ©phone',
			'companionRemote.remoteControl' => 'TÃ©lÃ©commande',
			'companionRemote.controlDesktop' => 'ContrÃ´ler un appareil de bureau',
			'companionRemote.connectedTo' => ({required Object name}) => 'ConnectÃ© Ã  ${name}',
			'companionRemote.session.creatingSession' => 'CrÃ©ation de la session distante...',
			'companionRemote.session.failedToCreate' => 'Ã‰chec de la crÃ©ation de la session distante :',
			'companionRemote.session.noSession' => 'Aucune session disponible',
			'companionRemote.session.scanQrCode' => 'Scanner le QR Code',
			'companionRemote.session.orEnterManually' => 'Ou saisir manuellement',
			'companionRemote.session.hostAddress' => 'Adresse de l\'hÃ´te',
			'companionRemote.session.sessionId' => 'ID de session',
			'companionRemote.session.pin' => 'PIN',
			'companionRemote.session.connected' => 'ConnectÃ©',
			'companionRemote.session.waitingForConnection' => 'En attente de connexion...',
			'companionRemote.session.usePhoneToControl' => 'Utilisez votre appareil mobile pour contrÃ´ler cette application',
			'companionRemote.session.copiedToClipboard' => ({required Object label}) => '${label} copiÃ© dans le presse-papiers',
			'companionRemote.session.copyToClipboard' => 'Copier dans le presse-papiers',
			'companionRemote.session.newSession' => 'Nouvelle session',
			'companionRemote.session.minimize' => 'RÃ©duire',
			'companionRemote.pairing.scan' => 'Scanner',
			'companionRemote.pairing.manual' => 'Manuel',
			'companionRemote.pairing.pairWithDesktop' => 'Jumeler avec un bureau',
			'companionRemote.pairing.enterSessionDetails' => 'Saisissez les dÃ©tails de la session affichÃ©s sur votre appareil de bureau',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.sessionIdHint' => 'Saisissez l\'ID de session Ã  8 caractÃ¨res',
			'companionRemote.pairing.pinHint' => 'Saisissez le PIN Ã  6 chiffres',
			'companionRemote.pairing.connecting' => 'Connexion...',
			'companionRemote.pairing.tips' => 'Conseils',
			'companionRemote.pairing.tipDesktop' => 'Ouvrez Plezy sur votre bureau et activez Companion Remote depuis les paramÃ¨tres ou le menu',
			'companionRemote.pairing.tipScan' => 'Utilisez l\'onglet Scanner pour jumeler rapidement en scannant le QR code sur votre bureau',
			'companionRemote.pairing.tipWifi' => 'Assurez-vous que les deux appareils sont sur le mÃªme rÃ©seau WiFi',
			'companionRemote.pairing.cameraPermissionRequired' => 'L\'autorisation de la camÃ©ra est requise pour scanner les QR codes.\nVeuillez accorder l\'accÃ¨s Ã  la camÃ©ra dans les paramÃ¨tres de votre appareil.',
			'companionRemote.pairing.cameraError' => ({required Object error}) => 'Impossible de dÃ©marrer la camÃ©ra : ${error}',
			'companionRemote.pairing.scanInstruction' => 'Pointez votre camÃ©ra vers le QR code affichÃ© sur votre bureau',
			'companionRemote.pairing.invalidQrCode' => 'Format de QR code invalide',
			'companionRemote.pairing.validationHostRequired' => 'Veuillez saisir l\'adresse de l\'hÃ´te',
			'companionRemote.pairing.validationHostFormat' => 'Le format doit Ãªtre IP:port (ex : 192.168.1.100:48632)',
			'companionRemote.pairing.validationSessionIdRequired' => 'Veuillez saisir un ID de session',
			'companionRemote.pairing.validationSessionIdLength' => 'L\'ID de session doit contenir 8 caractÃ¨res',
			'companionRemote.pairing.validationPinRequired' => 'Veuillez saisir un PIN',
			'companionRemote.pairing.validationPinLength' => 'Le PIN doit contenir 6 chiffres',
			'companionRemote.pairing.connectionTimedOut' => 'DÃ©lai de connexion expirÃ©. Veuillez vÃ©rifier l\'ID de session et le PIN.',
			'companionRemote.pairing.sessionNotFound' => 'Session introuvable. Veuillez vÃ©rifier vos identifiants.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Ã‰chec de la connexion : ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Voulez-vous vous dÃ©connecter de la session distante ?',
			'companionRemote.remote.reconnecting' => 'Reconnexion...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Tentative ${current} sur 5',
			'companionRemote.remote.retryNow' => 'RÃ©essayer maintenant',
			'companionRemote.remote.connectionError' => 'Erreur de connexion',
			'companionRemote.remote.notConnected' => 'Non connectÃ©',
			'companionRemote.remote.tabRemote' => 'TÃ©lÃ©commande',
			'companionRemote.remote.tabPlay' => 'Lecture',
			'companionRemote.remote.tabMore' => 'Plus',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'Navigation par onglets',
			'companionRemote.remote.tabDiscover' => 'DÃ©couvrir',
			'companionRemote.remote.tabLibraries' => 'BibliothÃ¨ques',
			'companionRemote.remote.tabSearch' => 'Rechercher',
			'companionRemote.remote.tabDownloads' => 'TÃ©lÃ©chargements',
			'companionRemote.remote.tabSettings' => 'ParamÃ¨tres',
			'companionRemote.remote.previous' => 'PrÃ©cÃ©dent',
			'companionRemote.remote.playPause' => 'Lecture/Pause',
			'companionRemote.remote.next' => 'Suivant',
			'companionRemote.remote.seekBack' => 'Reculer',
			'companionRemote.remote.stop' => 'ArrÃªter',
			'companionRemote.remote.seekForward' => 'Avancer',
			'companionRemote.remote.volume' => 'Volume',
			'companionRemote.remote.volumeDown' => 'Baisser',
			'companionRemote.remote.volumeUp' => 'Augmenter',
			'companionRemote.remote.fullscreen' => 'Plein Ã©cran',
			'companionRemote.remote.subtitles' => 'Sous-titres',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Rechercher sur le bureau...',
			'videoSettings.playbackSettings' => 'ParamÃ¨tres de lecture',
			'videoSettings.playbackSpeed' => 'Vitesse de lecture',
			'videoSettings.sleepTimer' => 'Minuterie de mise en veille',
			'videoSettings.audioSync' => 'Synchronisation audio',
			'videoSettings.subtitleSync' => 'Synchronisation des sous-titres',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.audioOutput' => 'Sortie audio',
			'videoSettings.performanceOverlay' => 'Superposition de performance',
			'videoSettings.audioPassthrough' => 'Audio Pass-Through',
			'videoSettings.audioNormalization' => 'Normalisation audio',
			'externalPlayer.title' => 'Lecteur externe',
			'externalPlayer.useExternalPlayer' => 'Utiliser un lecteur externe',
			'externalPlayer.useExternalPlayerDescription' => 'Ouvrir les vidÃ©os dans une application externe au lieu du lecteur intÃ©grÃ©',
			'externalPlayer.selectPlayer' => 'SÃ©lectionner le lecteur',
			'externalPlayer.systemDefault' => 'Par dÃ©faut du systÃ¨me',
			'externalPlayer.addCustomPlayer' => 'Ajouter un lecteur personnalisÃ©',
			'externalPlayer.playerName' => 'Nom du lecteur',
			'externalPlayer.playerCommand' => 'Commande',
			'externalPlayer.playerPackage' => 'Nom du paquet',
			'externalPlayer.playerUrlScheme' => 'SchÃ©ma URL',
			'externalPlayer.customPlayer' => 'Lecteur personnalisÃ©',
			'externalPlayer.off' => 'DÃ©sactivÃ©',
			'externalPlayer.launchFailed' => 'Impossible d\'ouvrir le lecteur externe',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} n\'est pas installÃ©',
			'externalPlayer.playInExternalPlayer' => 'Lire dans un lecteur externe',
			'metadataEdit.editMetadata' => 'Modifier...',
			'metadataEdit.screenTitle' => 'Modifier les mÃ©tadonnÃ©es',
			'metadataEdit.basicInfo' => 'Informations de base',
			'metadataEdit.artwork' => 'Artwork',
			'metadataEdit.advancedSettings' => 'ParamÃ¨tres avancÃ©s',
			'metadataEdit.title' => 'Titre',
			'metadataEdit.sortTitle' => 'Titre de tri',
			'metadataEdit.originalTitle' => 'Titre original',
			'metadataEdit.releaseDate' => 'Date de sortie',
			'metadataEdit.contentRating' => 'Classification',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'RÃ©sumÃ©',
			'metadataEdit.poster' => 'Affiche',
			'metadataEdit.background' => 'ArriÃ¨re-plan',
			'metadataEdit.selectPoster' => 'SÃ©lectionner l\'affiche',
			'metadataEdit.selectBackground' => 'SÃ©lectionner l\'arriÃ¨re-plan',
			'metadataEdit.fromUrl' => 'Depuis une URL',
			'metadataEdit.uploadFile' => 'Importer un fichier',
			'metadataEdit.enterImageUrl' => 'Entrer l\'URL de l\'image',
			'metadataEdit.imageUrl' => 'URL de l\'image',
			'metadataEdit.metadataUpdated' => 'MÃ©tadonnÃ©es mises Ã  jour',
			'metadataEdit.metadataUpdateFailed' => 'Ã‰chec de la mise Ã  jour des mÃ©tadonnÃ©es',
			'metadataEdit.artworkUpdated' => 'Artwork mis Ã  jour',
			'metadataEdit.artworkUpdateFailed' => 'Ã‰chec de la mise Ã  jour de l\'artwork',
			'metadataEdit.noArtworkAvailable' => 'Aucun artwork disponible',
			'metadataEdit.notSet' => 'Non dÃ©fini',
			'metadataEdit.libraryDefault' => 'Par dÃ©faut de la bibliothÃ¨que',
			'metadataEdit.accountDefault' => 'Par dÃ©faut du compte',
			'metadataEdit.seriesDefault' => 'Par dÃ©faut de la sÃ©rie',
			'metadataEdit.episodeSorting' => 'Tri des Ã©pisodes',
			'metadataEdit.oldestFirst' => 'Plus anciens en premier',
			'metadataEdit.newestFirst' => 'Plus rÃ©cents en premier',
			'metadataEdit.keep' => 'Conserver',
			'metadataEdit.allEpisodes' => 'Tous les Ã©pisodes',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} derniers Ã©pisodes',
			'metadataEdit.latestEpisode' => 'Dernier Ã©pisode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Ã‰pisodes ajoutÃ©s ces ${count} derniers jours',
			'metadataEdit.deleteAfterPlaying' => 'Supprimer les Ã©pisodes aprÃ¨s lecture',
			'metadataEdit.never' => 'Jamais',
			'metadataEdit.afterADay' => 'AprÃ¨s un jour',
			'metadataEdit.afterAWeek' => 'AprÃ¨s une semaine',
			'metadataEdit.afterAMonth' => 'AprÃ¨s un mois',
			'metadataEdit.onNextRefresh' => 'Au prochain rafraÃ®chissement',
			'metadataEdit.seasons' => 'Saisons',
			'metadataEdit.show' => 'Afficher',
			'metadataEdit.hide' => 'Masquer',
			'metadataEdit.episodeOrdering' => 'Ordre des Ã©pisodes',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Diffusion)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Diffusion)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolu)',
			'metadataEdit.metadataLanguage' => 'Langue des mÃ©tadonnÃ©es',
			'metadataEdit.useOriginalTitle' => 'Utiliser le titre original',
			'metadataEdit.preferredAudioLanguage' => 'Langue audio prÃ©fÃ©rÃ©e',
			'metadataEdit.preferredSubtitleLanguage' => 'Langue de sous-titres prÃ©fÃ©rÃ©e',
			'metadataEdit.subtitleMode' => 'SÃ©lection automatique des sous-titres',
			'metadataEdit.manuallySelected' => 'SÃ©lectionnÃ© manuellement',
			'metadataEdit.shownWithForeignAudio' => 'AffichÃ©s avec audio Ã©tranger',
			'metadataEdit.alwaysEnabled' => 'Toujours activÃ©',
			_ => null,
		};
	}
}
