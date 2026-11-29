.class public final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;
.super Ljava/lang/Object;
.source "LyricsPanelInstaller.java"


# static fields
.field private static final ENABLE_BUTTON_DELAYS_MS:[J

.field private static final ENABLE_BUTTON_MIN_INTERVAL_MS:J = 0x7d0L

.field private static final INSTALL_DELAY_MILLISECONDS:J = 0x96L

.field private static final INSTALL_RETRY_MILLISECONDS:J = 0x10L

.field private static final INSTALL_TIMEOUT_MILLISECONDS:J = 0x7d0L

.field private static final LYRICS_PANEL_IDENTIFIER_PART:Ljava/lang/String; = "lyrics"

.field private static final LYRICS_TITLE_RESOURCE:Ljava/lang/String; = "lyrics_tab_title"

.field private static final PANEL_CONTENT_ID:Ljava/lang/String; = "panel_content"

.field private static final PANEL_TITLE_ID:Ljava/lang/String; = "modern_title"

.field private static final SETTINGS_LISTENER:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private static final TABBED_VIEW_ID:Ljava/lang/String; = "bottom_sheet_tabbed_view"

.field static final TAB_CONTENT_ID:I

.field private static volatile currentPanelIdentifier:Ljava/lang/String;

.field private static volatile currentPanelReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static enableButtonWalkPending:Z

.field private static installPending:Z

.field private static lastEnableButtonWalkUptimeMs:J

.field private static volatile lyricsPanelReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile otherPanelReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static panelReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;",
            ">;"
        }
    .end annotation
.end field

.field private static settingsListenerRegistered:Z


# direct methods
.method public static synthetic $r8$lambda$-OHuyrwWiX4rlA7GC-hG_n83rcA(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 85
    const-string p0, "morphe_music_lyrics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda17;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$9-MCB_aXdeicNmnnb6j3bZ8MZLI()Ljava/lang/String;
    .locals 1

    .line 771
    const-string v0, "Could not read lyrics_tab_title"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DfMK2ULf74a_AEZLm5w1Upe6h5w()Ljava/lang/String;
    .locals 1

    .line 326
    const-string v0, "onLyricsPanelDetected failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DydjjrFidHzfZgkLc3OnFFWOtQk()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "updateKeepScreenOn failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$G2SF-v1g9a0B7TFTMwfIZhgRFTQ()Ljava/lang/String;
    .locals 1

    .line 765
    const-string v0, "App is missing: lyrics_tab_title"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LhdaURShhFzQgC_Udl1yocJcqU0()Ljava/lang/String;
    .locals 1

    .line 300
    const-string v0, "Could not track the engagement panel"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Nd8SnQ97gUtKDIMHQY9P1r99pU4(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enabling lyrics button: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " content description: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OS5M2ko1nEKe1NsQZCBVwDDPYWw()Ljava/lang/String;
    .locals 1

    .line 206
    const-string v0, "Could not apply lyrics setting change"

    return-object v0
.end method

.method public static synthetic $r8$lambda$S03EmcLax-rySLCtMJkKnt_PCh0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Engagement panel is not the lyrics one: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WugXQ-uuGGC9JOwxwfCLktwf01c(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Engagement panel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 279
    const-string p0, "none"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string p0, ""

    if-nez p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    const-string v1, " identifier: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    .line 281
    const-string p0, " (lyrics)"

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XtL2VieAnghmw75xUSEqjH-dX9Q(Ljava/lang/String;Landroid/view/View;I)V
    .locals 2

    const/4 v0, 0x0

    .line 814
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 815
    invoke-static {p1, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButtonPass(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 816
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->ENABLE_BUTTON_DELAYS_MS:[J

    array-length v1, v1

    if-ge p2, v1, :cond_0

    .line 817
    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleEnableButtonPass(Landroid/view/View;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 824
    :cond_0
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    return-void

    .line 821
    :goto_0
    :try_start_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 824
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    return-void

    :goto_1
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    .line 826
    throw p0
.end method

.method public static synthetic $r8$lambda$YTv9TMo16IhYq4URxFGdyfUZ-GI(J)V
    .locals 3

    const/4 v0, 0x0

    .line 401
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->install()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-ltz v1, :cond_0

    goto :goto_0

    .line 405
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->retryDelay(J)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleInstall(JJ)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    .line 402
    :cond_1
    :goto_0
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 407
    :goto_1
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 408
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_bIyAnhakUQlfzQHEp06he16AT8()Ljava/lang/String;
    .locals 1

    .line 408
    const-string v0, "Could not install the lyrics panel"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dJjB18FQPXm9XtyWavGdPJXrXzg(Z)V
    .locals 2

    .line 223
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-nez v0, :cond_0

    return-void

    .line 228
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 229
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 228
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setKeepScreenOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 231
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$euTJ5yY4I9n1dXlWljlBNPZFtA0()Ljava/lang/String;
    .locals 1

    .line 724
    const-string v0, "App is missing modern_title"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nU-GpV1V_5axzAA48R_z4OpcoXo()Ljava/lang/String;
    .locals 1

    .line 780
    const-string v0, "enableLyricsButton failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$qT1Z2OvVI5VUJCe0ng1ryA8u1pI()Ljava/lang/String;
    .locals 1

    .line 354
    const-string v0, "onOtherPanelDetected failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$tr_rLjzmUBuIDK98JFNbXJQuWzY()Ljava/lang/String;
    .locals 1

    .line 497
    const-string v0, "onTabSelected failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$vi35kiKRcFhBIuPSlNPDSqbM-u4(Ljava/lang/String;)V
    .locals 0

    .line 90
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onLyricsSettingChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x9x06wv2lPa-_D3GSzctU5eClMI()Ljava/lang/String;
    .locals 1

    .line 821
    const-string v0, "enableLyricsButton pass failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 56
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "elements_component_holder"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->TAB_CONTENT_ID:I

    const/4 v0, 0x5

    .line 69
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->ENABLE_BUTTON_DELAYS_MS:[J

    .line 73
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    .line 75
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    .line 80
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    .line 82
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    .line 83
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->SETTINGS_LISTENER:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x96
        0x1f4
        0x3e8
        0x7d0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static detectLyricsPanel()V
    .locals 6

    .line 360
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 361
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    .line 362
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 364
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelIdentifier:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 369
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->markLyricsPanel(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    .line 372
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->updateKeepScreenOn(Z)V

    .line 374
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 378
    :cond_2
    sget-boolean v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    return-void

    .line 382
    :cond_4
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 385
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasLyrics()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x96

    .line 389
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    add-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleInstall(JJ)V

    return-void
.end method

.method public static enableLyricsButton()V
    .locals 2

    .line 778
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->walkForLyricsButton()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 780
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 781
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    return-void
.end method

.method private static enableLyricsButtonPass(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 831
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 835
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 837
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 838
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 839
    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isSameTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 840
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "lyric"

    .line 841
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 843
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 844
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 845
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 846
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    .line 851
    :goto_0
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    .line 852
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_5

    .line 853
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButtonPass(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method private static findForegroundPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 654
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "panel_content"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 658
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const-class v2, Landroid/view/ViewGroup;

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findForegroundView(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private static findForegroundTitle(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 722
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "modern_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 724
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda20;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return-object p0

    .line 727
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 728
    const-class v2, Landroid/widget/TextView;

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findForegroundView(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static findForegroundView(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Class;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 733
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 738
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 739
    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 740
    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 743
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    .line 744
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 745
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findForegroundView(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static findFullWidthTabContent(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/view/ViewGroup;
    .locals 4

    .line 596
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 599
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    .line 600
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isTabContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 601
    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-ne p2, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1

    .line 603
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 604
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findFullWidthTabContent(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private static findLyricsPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 637
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isCurrentPanelLyrics()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 642
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findForegroundTitle(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 644
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 649
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findForegroundPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private static findLyricsTabContent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 585
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findLyricsTabbedView(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 588
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findFullWidthTabContent(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private static findLyricsTabbedView(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 575
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "bottom_sheet_tabbed_view"

    .line 574
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 575
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isLyricsTabSelected(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    .line 705
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "panel_content"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 711
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    .line 712
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    return-object v2

    :cond_1
    return-object v1
.end method

.method private static getPanelIdentifier(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Laofd;

    invoke-interface {p0}, Laofd;->u()Lbsgq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hasSelectedTitle(Landroid/view/View;Ljava/lang/String;)Z
    .locals 5

    .line 556
    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    .line 557
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isSameTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 559
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    .line 560
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    .line 561
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->hasSelectedTitle(Landroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static install()Z
    .locals 6

    .line 428
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 431
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 436
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 437
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findLyricsTabContent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_2

    .line 439
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findLyricsPanelContent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    return v2

    .line 445
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz v0, :cond_4

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eq v2, v3, :cond_4

    .line 449
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 452
    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_6

    .line 453
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 454
    instance-of v5, v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz v5, :cond_5

    if-eq v4, v0, :cond_5

    .line 455
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v3, :cond_7

    .line 462
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 463
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->syncOverlay()V

    return v1

    .line 467
    :cond_7
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;-><init>(Landroid/content/Context;)V

    .line 468
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 469
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    return v1
.end method

.method private static isCurrentPanelLyrics()Z
    .locals 2

    .line 477
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 478
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    .line 543
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isTabContent(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLyricsPanelOpen()Z
    .locals 1

    .line 617
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isCurrentPanelLyrics()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static isLyricsTabSelected(Landroid/view/ViewGroup;)Z
    .locals 3

    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 552
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->hasSelectedTitle(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isOtherPanelForeground()Z
    .locals 1

    .line 626
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    .line 627
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 628
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isCurrentPanelLyrics()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSameTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 692
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 695
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 696
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 697
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method private static isTabContent(Landroid/view/View;)Z
    .locals 1

    .line 534
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->TAB_CONTENT_ID:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static lyricsTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 763
    const-string v0, "lyrics_tab_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringIdentifier(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 765
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 769
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 771
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static markLyricsPanel(Ljava/lang/Object;)V
    .locals 1

    .line 305
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    .line 306
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 307
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method private static markOtherPanel(Ljava/lang/Object;)V
    .locals 1

    .line 312
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    .line 313
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 314
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public static normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    .line 667
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 670
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 671
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x130

    const/16 v1, 0x49

    .line 675
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x131

    const/16 v1, 0x69

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 676
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 678
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 679
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 680
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    .line 682
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 685
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onEngagementPanelChanged(Ljava/lang/Object;)V
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 266
    :cond_0
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->getPanelIdentifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 268
    const-string v1, "lyrics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 269
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->markLyricsPanel(Ljava/lang/Object;)V

    goto :goto_1

    .line 271
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->markOtherPanel(Ljava/lang/Object;)V

    .line 274
    :cond_2
    :goto_1
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelIdentifier:Ljava/lang/String;

    .line 275
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    .line 277
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isCurrentPanelLyrics()Z

    move-result v1

    .line 278
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-nez v1, :cond_3

    const/4 p0, 0x0

    .line 284
    sput-boolean p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 286
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->updateKeepScreenOn(Z)V

    .line 289
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz p0, :cond_4

    .line 291
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->syncOverlay()V

    :cond_4
    if-eqz v1, :cond_5

    .line 297
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onLyricsPanelDetected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception p0

    .line 300
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onLyricsPanelDetected()V
    .locals 2

    .line 324
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->detectLyricsPanel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 326
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 327
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    return-void
.end method

.method private static onLyricsSettingChanged(Ljava/lang/String;)V
    .locals 8

    .line 110
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v1, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 112
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isLyricsPanelOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 113
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onLyricsPanelDetected()V

    .line 115
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reloadAfterSettingsChange()V

    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->uninstallLyricsPanel()V

    .line 118
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->removeTabs()V

    .line 120
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V

    return-void

    .line 123
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_TEXT_FILTER:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CREDIT_LINE_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    .line 131
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 132
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isLyricsPanelOpen()Z

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->updateKeepScreenOn(Z)V

    return-void

    .line 135
    :cond_4
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HAN_FORM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    .line 140
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V

    .line 141
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->onSettingsChanged()V

    goto :goto_3

    .line 142
    :cond_7
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 143
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 144
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ENCAPSULATION:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 145
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    .line 146
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/FloatSetting;->key:Ljava/lang/String;

    .line 150
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_INSTRUMENTAL:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/StringSetting;->key:Ljava/lang/String;

    .line 151
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_NEXT_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    .line 152
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_c

    .line 157
    :cond_8
    :goto_3
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-nez v3, :cond_9

    goto/16 :goto_6

    .line 161
    :cond_9
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v5, v4, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 162
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 163
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    move v5, v1

    goto :goto_4

    :cond_a
    move v5, v2

    .line 164
    :goto_4
    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_ROMANIZE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v7, v6, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 165
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 166
    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    move v1, v2

    :goto_5
    if-nez v5, :cond_c

    if-eqz v1, :cond_d

    .line 168
    :cond_c
    invoke-virtual {v3, v5, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->releaseOnlyModesForHiddenButtons(ZZ)V

    .line 170
    :cond_d
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_COPY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v4, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v6, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_REFRESH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_b

    .line 175
    :cond_e
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_CURRENT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 176
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyCurrentButtonSetting()V

    return-void

    .line 177
    :cond_f
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/IntegerSetting;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LINE_SCALE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_a

    :cond_10
    if-nez v0, :cond_1c

    .line 181
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TAP_TO_SEEK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    .line 186
    :cond_11
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 187
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordSyncSetting()V

    return-void

    .line 188
    :cond_12
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 189
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applySpringScrollSetting()V

    return-void

    .line 190
    :cond_13
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 191
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyGapDotsSetting()V

    return-void

    .line 192
    :cond_14
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 193
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyFocusSpotlightSetting()V

    return-void

    .line 194
    :cond_15
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_INFO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 195
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyHideInfo()V

    return-void

    .line 196
    :cond_16
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 197
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyShowSection()V

    return-void

    .line 198
    :cond_17
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_UNPLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    .line 201
    :cond_18
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND_ANIMATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/BooleanSetting;->key:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_7

    :cond_19
    :goto_6
    return-void

    .line 203
    :cond_1a
    :goto_7
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyDynamicBackgroundSettings()V

    return-void

    .line 200
    :cond_1b
    :goto_8
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLineOverlaySettings()V

    return-void

    .line 185
    :cond_1c
    :goto_9
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLyricLayoutSettings()V

    return-void

    .line 179
    :cond_1d
    :goto_a
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyTextSize()V

    .line 180
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLineScale()V

    return-void

    .line 174
    :cond_1e
    :goto_b
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyToolbarButtonSettings()V

    return-void

    .line 153
    :cond_1f
    :goto_c
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V

    .line 154
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->onSettingsChanged()V

    return-void

    .line 128
    :cond_20
    :goto_d
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reloadAfterSettingsChange()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 206
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onOtherPanelDetected()V
    .locals 3

    .line 338
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 339
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->currentPanelIdentifier:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->otherPanelReference:Ljava/lang/ref/WeakReference;

    .line 340
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->markOtherPanel(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 344
    sput-boolean v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 345
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 348
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->updateKeepScreenOn(Z)V

    .line 349
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz v0, :cond_1

    .line 351
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 354
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onPanelDetached(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 2

    .line 506
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 507
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 508
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->findLyricsTabbedView(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    .line 509
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleTabInstall(J)V

    :cond_0
    return-void
.end method

.method public static onTabSelected(Landroid/view/ViewGroup;)V
    .locals 3

    .line 486
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 487
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "bottom_sheet_tabbed_view"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 488
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isLyricsTabSelected(Landroid/view/ViewGroup;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 492
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsPanelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    const-wide/16 v0, 0x96

    .line 495
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleTabInstall(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 497
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static registerSettingsListener()V
    .locals 2

    .line 100
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->settingsListenerRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 103
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->SETTINGS_LISTENER:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v0, 0x1

    .line 105
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->settingsListenerRegistered:Z

    return-void
.end method

.method private static retryDelay(J)J
    .locals 2

    .line 414
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x6a4

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-wide/16 p0, 0x10

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const-wide/16 p0, 0x32

    return-wide p0

    :cond_1
    const-wide/16 p0, 0xc8

    return-wide p0
.end method

.method private static scheduleEnableButtonPass(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    if-nez p2, :cond_0

    .line 809
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->ENABLE_BUTTON_DELAYS_MS:[J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    goto :goto_0

    .line 810
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->ENABLE_BUTTON_DELAYS_MS:[J

    aget-wide v1, v0, p2

    add-int/lit8 v3, p2, -0x1

    aget-wide v3, v0, v3

    sub-long/2addr v1, v3

    .line 811
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;Landroid/view/View;I)V

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static scheduleInstall(JJ)V
    .locals 1

    .line 399
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda19;-><init>(J)V

    invoke-static {v0, p2, p3}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static scheduleTabInstall(J)V
    .locals 4

    .line 514
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 515
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 516
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleInstall(JJ)V

    :cond_0
    return-void
.end method

.method private static uninstallLyricsPanel()V
    .locals 1

    const/4 v0, 0x0

    .line 211
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->installPending:Z

    .line 212
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dismissForOtherPanel()V

    .line 217
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->panelReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method private static updateKeepScreenOn(Z)V
    .locals 1

    .line 221
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller$$ExternalSyntheticLambda12;-><init>(Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateKeepScreenOnInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 3

    .line 525
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    .line 526
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 527
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 529
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 527
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method private static walkForLyricsButton()V
    .locals 6

    .line 786
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 789
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 790
    sget-wide v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lastEnableButtonWalkUptimeMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    .line 793
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 797
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_0
    return-void

    .line 801
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    .line 802
    sput-boolean v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableButtonWalkPending:Z

    .line 803
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lastEnableButtonWalkUptimeMs:J

    const/4 v0, 0x0

    .line 804
    invoke-static {v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->scheduleEnableButtonPass(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
