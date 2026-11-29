.class public Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;
.super Ljava/lang/Object;
.source "PlaybackSpeedPatch.java"


# static fields
.field private static final DEFAULT_PLAYBACK_SPEED:F = 1.0f

.field private static final players:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/shared/patches/ExoPlayerInterface;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Gntdw1wfaY7RWvsIqaS6pwXIuJQ(FF)Ljava/lang/String;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Changing playback speed to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " pitch: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_P1DpJ2oeqdk6_rPHIlkiPphGFA()Ljava/lang/String;
    .locals 1

    .line 105
    const-string v0, "setVideoTime failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$igTNmZnaPp8igwxWr8Y8KfCX9R4()Ljava/lang/String;
    .locals 1

    .line 45
    const-string v0, "initializeExoPlayer failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->players:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getPlaybackSpeed()F
    .locals 2

    .line 34
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PLAYBACK_SPEED:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static initializeExoPlayer(Lapp/morphe/extension/shared/patches/ExoPlayerInterface;)V
    .locals 2

    .line 43
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->players:Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 45
    new-instance v0, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static overridePlaybackPitch(FF)F
    .locals 1

    .line 69
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PLAYBACK_SPEED_CHANGE_PITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->overridePlaybackSpeed(F)F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static overridePlaybackSpeed(F)F
    .locals 2

    .line 55
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->getPlaybackSpeed()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static setVideoTime(J)V
    .locals 8

    .line 80
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->getPlaybackSpeed()F

    move-result p0

    .line 81
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->PLAYBACK_SPEED_CHANGE_PITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->players:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/ExoPlayerInterface;

    .line 92
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    if-eqz v5, :cond_1

    .line 93
    aget v6, v4, v2

    cmpl-float v6, v6, p0

    const/4 v7, 0x1

    if-nez v6, :cond_2

    aget v6, v4, v7

    cmpl-float v6, v6, p1

    if-nez v6, :cond_2

    goto :goto_1

    .line 98
    :cond_2
    aput p0, v4, v2

    .line 99
    aput p1, v4, v7

    .line 101
    new-instance v4, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda0;-><init>(FF)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 102
    invoke-interface {v5, p0, p1}, Lapp/morphe/extension/shared/patches/ExoPlayerInterface;->patch_setPlaybackParameters(FF)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 88
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 105
    new-instance p1, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
