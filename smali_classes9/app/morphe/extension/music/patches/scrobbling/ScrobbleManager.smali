.class public Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;
.super Ljava/lang/Object;
.source "ScrobbleManager.java"


# static fields
.field private static instance:Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;


# instance fields
.field private currentAlbum:Ljava/lang/String;

.field private currentArtist:Ljava/lang/String;

.field private currentArtwork:Landroid/graphics/Bitmap;

.field private currentDurationSeconds:I

.field private currentMetadata:Landroid/media/MediaMetadata;

.field private currentSongId:Ljava/lang/String;

.field private currentTitle:Ljava/lang/String;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final handler:Landroid/os/Handler;

.field private isPlayerPlaying:Z

.field private lbRunnable:Ljava/lang/Runnable;

.field private lbScrobbleRemainingMillis:J

.field private lbScrobbleTimerStartedAt:J

.field private lbScrobbled:Z

.field private lfRunnable:Ljava/lang/Runnable;

.field private lfScrobbleRemainingMillis:J

.field private lfScrobbleTimerStartedAt:J

.field private lfScrobbled:Z

.field private songStarted:Z

.field private songStartedAtSeconds:J


# direct methods
.method public static synthetic $r8$lambda$12UkxvWvU_OruZXyoNBAn0FB9bE(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$new$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4rg85cCVFd0r9nWKIdo8sne6nY8(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new song detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6wD6R6YbRoMWnsUyyrpyOUnnxYY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated album for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DLzRoruJP0o8eDjP_aocIEQhPnY(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated duration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DRea-Pd7xmqntJGuwBum0UGzMas(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated songId for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L1RK4GMOLyli4lFPSXxrSn2JbOU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLikeClicked - serviceName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LRkZZXpz8AMnZJddQwktmSUYJxA(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$scheduleListenBrainzScrobble$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$PGdz_46kLcAuXotLmNXbSBzb2pc(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$startLastFMTimer$11(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aZUFZ_hRDqiFs_5aVDTKJwJqVHY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error applying custom regex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$afn9S8e_CybyCEYLeoLw3Vx3Ljg(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$reloadCurrentTrack$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$cYzpeVuZzejIM_ECV8K6-fiEzvs(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$startListenBrainzTimer$10(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tzDPqkzE70mJgJoBuHaDVTXBS30(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$scheduleLastFMScrobble$13()V

    return-void
.end method

.method public static synthetic $r8$lambda$x3aUNoLQ_nNNVmywZJ56_0-M2zE(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lambda$new$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zG06APBhzWVt2-_rEVfrkMMgQTU()Ljava/lang/String;
    .locals 1

    .line 260
    const-string v0, "onSetMetadata failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->handler:Landroid/os/Handler;

    .line 47
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 82
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->addSubstitutionListener(Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;)V

    .line 84
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V

    invoke-static {v0}, Lapp/morphe/extension/music/shared/VideoInformation;->addVideoIdListener(Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;)V

    return-void
.end method

.method private static applyCustomRegex(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 155
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 158
    :cond_0
    :try_start_0
    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 160
    new-instance v2, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private cancelLastFMRunnable()V
    .locals 2

    .line 491
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 492
    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private cancelListenBrainzRunnable()V
    .locals 2

    .line 484
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 485
    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 486
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private cleanAlbum(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 126
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_METADATA_CLEANUP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 127
    const-string p0, "(?i)\\s*[\uff08(\\[](\\d{4}\\s+)?remaster(ed)?(\\s+\\d{4})?[\uff09)\\]]"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 128
    invoke-static {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->applyCustomRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 130
    :cond_1
    const-string p0, "\\s+"

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private cleanArtist(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 116
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_METADATA_CLEANUP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 117
    const-string p0, "(?i)\\s*-\\s*topic$"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 118
    invoke-static {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->applyCustomRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 120
    :cond_1
    const-string p0, "\\s+"

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_METADATA_CLEANUP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 104
    const-string p0, "(?i)\\s*[\uff08(\\[](official\\s+)?(video|audio|music\\s+video|lyric\\s+video|visualizer)[\uff09)\\]]"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 105
    const-string p1, "(?i)\\s*[\uff08(\\[](\\d{4}\\s+)?remaster(ed)?(\\s+\\d{4})?[\uff09)\\]]"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 106
    const-string p1, "(?i)\\s*[\uff08(\\[]live(\\s+at\\s+.*|\\s+\\d{4})?[\uff09)\\]]"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 107
    const-string p1, "(?i)\\s*[\uff08(\\[](mono|stereo|hq|hd)[\uff09)\\]]"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-static {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->applyCustomRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 110
    :cond_1
    const-string p0, "\\s+"

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEffectiveAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    .line 516
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 517
    :cond_0
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_GUESS_ALBUM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 518
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->fetchAlbum(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;
    .locals 1

    .line 39
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 40
    sget-object v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->instance:Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->instance:Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    .line 43
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->instance:Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->reloadCurrentTrack()V

    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/String;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->reloadCurrentTrack()V

    return-void
.end method

.method private synthetic lambda$reloadCurrentTrack$2()V
    .locals 1

    .line 93
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentMetadata:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSetMetadata(Landroid/media/MediaMetadata;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$scheduleLastFMScrobble$13()V
    .locals 1

    .line 477
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scrobbleLastFM()V

    const/4 v0, 0x0

    .line 478
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$scheduleListenBrainzScrobble$12()V
    .locals 1

    .line 469
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scrobbleListenBrainz()V

    const/4 v0, 0x0

    .line 470
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$startLastFMTimer$11(I)Ljava/lang/String;
    .locals 2

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Last.fm: duration "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s <= minimum "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s, skipping scrobble"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$startListenBrainzTimer$10(I)Ljava/lang/String;
    .locals 2

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DurationL "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s <= minimum: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s, skipping scrobble"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onPlayerStateChanged(Z)V
    .locals 1

    .line 304
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 305
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 308
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStarted:Z

    if-nez p1, :cond_1

    .line 309
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSongStart()V

    return-void

    .line 311
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSongResume()V

    return-void

    .line 314
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSongPause()V

    :cond_3
    :goto_0
    return-void
.end method

.method private onSongPause()V
    .locals 1

    .line 363
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStarted:Z

    if-nez v0, :cond_0

    return-void

    .line 364
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->pauseTimers()V

    return-void
.end method

.method private onSongResume()V
    .locals 5

    .line 345
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbled:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    .line 346
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelListenBrainzRunnable()V

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    .line 348
    iget-wide v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    invoke-direct {p0, v3, v4}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scheduleListenBrainzScrobble(J)V

    .line 352
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbled:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    .line 353
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 355
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelLastFMRunnable()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    .line 357
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scheduleLastFMScrobble(J)V

    :cond_1
    return-void
.end method

.method private onSongStart()V
    .locals 5

    .line 319
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStartedAtSeconds:J

    const/4 v0, 0x1

    .line 321
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStarted:Z

    .line 324
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 325
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->startListenBrainzTimer()V

    .line 326
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-static {v0, v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->updateNowPlayingAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 332
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 335
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->startLastFMTimer()V

    .line 336
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LASTFM_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 337
    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->updateNowPlaying(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private pauseTimers()V
    .locals 6

    .line 435
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelListenBrainzRunnable()V

    .line 436
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    sub-long/2addr v0, v4

    .line 438
    iget-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    .line 440
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    .line 442
    :cond_0
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    .line 446
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelLastFMRunnable()V

    .line 447
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    sub-long/2addr v0, v4

    .line 449
    iget-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    .line 451
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    .line 453
    :cond_2
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    :cond_3
    return-void
.end method

.method private reloadCurrentTrack()V
    .locals 1

    .line 92
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resolveTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 134
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 137
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_PARSE_TITLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 140
    const-string v1, " - "

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 141
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    if-ge v1, v2, :cond_0

    const/4 v2, 0x0

    .line 142
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x3

    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    move-object v0, p0

    move-object p2, v2

    .line 151
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private scheduleLastFMScrobble(J)V
    .locals 1

    .line 476
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfRunnable:Ljava/lang/Runnable;

    .line 480
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private scheduleListenBrainzScrobble(J)V
    .locals 1

    .line 468
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbRunnable:Ljava/lang/Runnable;

    .line 472
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private scrobbleLastFM()V
    .locals 8

    .line 505
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbled:Z

    if-eqz v0, :cond_0

    return-void

    .line 506
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 507
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 508
    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStartedAtSeconds:J

    .line 508
    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->scrobble(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    :cond_1
    const/4 v0, 0x1

    .line 511
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbled:Z

    return-void
.end method

.method private scrobbleListenBrainz()V
    .locals 8

    .line 498
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbled:Z

    if-eqz v0, :cond_0

    return-void

    .line 499
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStartedAtSeconds:J

    iget-object v5, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget v7, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->scrobbleAsync(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 501
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbled:Z

    return-void
.end method

.method private startLastFMTimer()V
    .locals 8

    .line 401
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelLastFMRunnable()V

    .line 403
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 404
    iget v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    if-gt v1, v0, :cond_0

    .line 405
    new-instance v1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 410
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 411
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LASTFM_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 413
    iget v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    long-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v0, v4

    .line 414
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStartedAtSeconds:J

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 418
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    .line 421
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scrobbleLastFM()V

    return-void

    .line 425
    :cond_1
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->isPlayerPlaying:Z

    if-eqz v0, :cond_2

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    .line 427
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scheduleLastFMScrobble(J)V

    return-void

    .line 429
    :cond_2
    iput-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    return-void
.end method

.method private startListenBrainzTimer()V
    .locals 8

    .line 368
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelListenBrainzRunnable()V

    .line 370
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 371
    iget v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    if-gt v1, v0, :cond_0

    .line 372
    new-instance v1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 377
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 378
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 380
    iget v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    long-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v0, v4

    .line 381
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStartedAtSeconds:J

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 385
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    .line 388
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scrobbleListenBrainz()V

    return-void

    .line 392
    :cond_1
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->isPlayerPlaying:Z

    if-eqz v0, :cond_2

    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    .line 394
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->scheduleListenBrainzScrobble(J)V

    return-void

    .line 396
    :cond_2
    iput-wide v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    return-void
.end method

.method private stopTimers()V
    .locals 2

    .line 458
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelListenBrainzRunnable()V

    const-wide/16 v0, 0x0

    .line 459
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleRemainingMillis:J

    .line 460
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    .line 462
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cancelLastFMRunnable()V

    .line 463
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleRemainingMillis:J

    .line 464
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    return-void
.end method


# virtual methods
.method public getCurrentAlbum()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentArtist()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentArtwork()Landroid/graphics/Bitmap;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtwork:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getCurrentDurationSeconds()I
    .locals 0

    .line 62
    iget p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    return p0
.end method

.method public getCurrentTitle()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public onLikeClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 272
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto :goto_0

    .line 274
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 277
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_LOVE_ON_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 282
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 286
    :cond_2
    iget-object p2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_0

    .line 290
    :cond_3
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p2

    .line 291
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 295
    :cond_4
    const-string v0, "like/like"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 296
    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->love(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 297
    :cond_5
    const-string v0, "like/removelike"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "like/dislike"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 298
    :cond_6
    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->unlove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onSetMetadata(Landroid/media/MediaMetadata;)V
    .locals 8

    .line 166
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 169
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentMetadata:Landroid/media/MediaMetadata;

    .line 172
    :try_start_0
    const-string v0, "android.media.metadata.MEDIA_ID"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    const-string v1, "android.media.metadata.ALBUM"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->cleanAlbum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    const-string v2, "android.media.metadata.TITLE"

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 175
    const-string v3, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 179
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->getSong(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 180
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 181
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title()Ljava/lang/String;

    move-result-object v2

    .line 184
    :cond_1
    invoke-direct {p0, v2, v3}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->resolveTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 185
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 186
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 187
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds()I

    move-result v5

    if-lez v5, :cond_2

    .line 188
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds()I

    move-result v4

    goto :goto_0

    .line 189
    :cond_2
    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {p1, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v4, v4

    .line 190
    :goto_0
    const-string v5, "android.media.metadata.ALBUM_ART"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    .line 191
    const-string v5, "android.media.metadata.ART"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_3
    if-eqz v3, :cond_f

    .line 192
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    if-eqz v2, :cond_f

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    .line 197
    :cond_4
    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_e

    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    .line 217
    :cond_5
    iget p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    const/4 v2, 0x1

    if-le v4, p1, :cond_6

    .line 218
    iput v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    .line 220
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda6;

    invoke-direct {p1, v3, v4}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    move v6, v2

    :cond_6
    if-eqz v1, :cond_8

    .line 222
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 223
    :cond_7
    iput-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    .line 225
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda7;

    invoke-direct {p1, v3, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    move v6, v2

    :cond_8
    if-eqz v0, :cond_a

    .line 227
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 228
    :cond_9
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    .line 230
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, v3, v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    :cond_a
    move v2, v6

    :goto_1
    if-eqz v2, :cond_f

    .line 233
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStarted:Z

    if-eqz p1, :cond_f

    .line 234
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->isPlayerPlaying:Z

    if-eqz p1, :cond_f

    .line 237
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_c

    .line 238
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbled:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_b

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbleTimerStartedAt:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_b

    .line 239
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->startListenBrainzTimer()V

    .line 241
    :cond_b
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 242
    iget-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget v5, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-static {p1, v2, v3, v4, v5}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->updateNowPlayingAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    :cond_c
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 246
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p1

    .line 247
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 248
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbled:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfRunnable:Ljava/lang/Runnable;

    if-nez v2, :cond_d

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbleTimerStartedAt:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_d

    .line 249
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->startLastFMTimer()V

    .line 251
    :cond_d
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 252
    iget-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->updateNowPlaying(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 198
    :cond_e
    :goto_2
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, v3, v2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 199
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->stopTimers()V

    .line 200
    iput-boolean v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->songStarted:Z

    .line 201
    iput-boolean v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lbScrobbled:Z

    .line 202
    iput-boolean v6, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->lfScrobbled:Z

    .line 204
    iput-object v3, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentTitle:Ljava/lang/String;

    .line 205
    iput-object v2, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtist:Ljava/lang/String;

    .line 206
    iput-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentAlbum:Ljava/lang/String;

    .line 207
    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentSongId:Ljava/lang/String;

    .line 208
    iput v4, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentDurationSeconds:I

    .line 209
    iput-object v5, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->currentArtwork:Landroid/graphics/Bitmap;

    .line 211
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->isPlayerPlaying:Z

    if-eqz p1, :cond_f

    .line 212
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSongStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 260
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 265
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-nez p1, :cond_0

    return-void

    .line 267
    :cond_0
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->isPlayerPlaying:Z

    .line 268
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onPlayerStateChanged(Z)V

    return-void
.end method

.method public runOnBackgroundThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 525
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
