.class public final Lapp/morphe/extension/music/patches/lyrics/LyricsManager;
.super Ljava/lang/Object;
.source "LyricsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;,
        Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    }
.end annotation


# static fields
.field private static final BACKWARD_SEEK_THRESHOLD_MS:J = 0x1f4L

.field private static final FIRST_PAINT_HOLD_MS:I = 0x320

.field private static final INSTANCE:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field private static final MAX_EXTRAPOLATION_MS:J = 0x1f4L

.field private static final MIN_COMPLETE_MS_PER_SECOND:J = 0x96L

.field private static final MIN_CUT_OFF_CHECK_SECONDS:I = 0x3c

.field private static final PAUSED_RESYNC_THRESHOLD_MS:J = 0x258L

.field private static final PENDING_COMMIT_MS:J = 0x5dcL

.field private static final PLAYBACK_STALE_MS:J = 0x1f4L

.field private static final PLAYBACK_STATE_SEEK_THRESHOLD_MS:J = 0x4b0L

.field private static final REBINDING_CONFIRM_MS:J = 0x5dcL

.field private static final SEEK_THRESHOLD_MS:J = 0x3e8L


# instance fields
.field private final activeFetches:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private volatile activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

.field private final candidateQueue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;"
        }
    .end annotation
.end field

.field private volatile currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private volatile currentMediaUri:Landroid/net/Uri;

.field private currentMetadata:Landroid/media/MediaMetadata;

.field private currentRawArtist:Ljava/lang/String;

.field private currentRawTitle:Ljava/lang/String;

.field private volatile currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private volatile currentVersion:Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

.field private currentVideoId:Ljava/lang/String;

.field private volatile dialogPreviewSeg:Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

.field private volatile dialogPreviewVideoId:Ljava/lang/String;

.field private volatile displaySegs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation
.end field

.field private volatile displaySegsVideoId:Ljava/lang/String;

.field private driftSpeedFactor:F

.field private final fetchExecutor:Ljava/util/concurrent/ExecutorService;

.field private final filteredCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ">;"
        }
    .end annotation
.end field

.field private lastPlaybackSampleUptimeMs:J

.field private lastSampledPlaybackPosMs:J

.field private lastSmoothUpdateUptimeMs:J

.field private lastVideoTimeSample:J

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private loadedForVideoId:Ljava/lang/String;

.field private final lookupExecutor:Ljava/util/concurrent/ExecutorService;

.field private lyricsVideoId:Ljava/lang/String;

.field private pendingCommitGeneration:I

.field private volatile pendingSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

.field private volatile phase2Done:Z

.field private playbackSpeed:F

.field private playing:Z

.field private volatile preferenceVideoId:Ljava/lang/String;

.field private volatile preferredFingerprint:Ljava/lang/String;

.field private rebindingGeneration:I

.field private volatile rememberedQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile searchQueryArtist:Ljava/lang/String;

.field private volatile searchQueryTitle:Ljava/lang/String;

.field private volatile sectionDetecting:Z

.field private volatile sectionsPendingFingerprint:Ljava/lang/String;

.field private final shownFingerprints:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private smoothPositionMs:J

.field private staleLyricsDropped:Z

.field private volatile state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

.field private volatile suppressForRequest:I

.field private temporaryOffsetMs:I

.field private unconfirmedVideoId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-xaA5d1UmvynOFfEgY9_rQmGMmM(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$requestSectionDetection$48(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$00DeNiFWyDV9zbG8Cz7JMeSGYLk(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$setErrorStateIfCurrent$41(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0bonaVH6leGrXn4NZxfw6l8kIZM(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 2

    .line 2452
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI section detection returned no sections for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2453
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3vr4BjPQ5jTfNP6F5s_gsNzYc1I(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$detectSections$46(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ZgtaXJL3V2X3UhHm3qU2yWRiEc(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchFromProviders$31(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7AxRppFDvcnVnoJjwA4vuJY7N-M(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$resnapshotPreference$26(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$815OxR--v17U8L8zD82-LqOckTg(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;)I
    .locals 2

    .line 1315
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 1316
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-eq v0, p0, :cond_2

    const p1, 0x7fffffff

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    if-gez p0, :cond_1

    move p0, p1

    .line 1321
    :cond_1
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 1323
    :cond_2
    invoke-virtual {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->compareTo(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8_e0XkYxrWf8YVTQBBSAcEkwdEE()Ljava/lang/String;
    .locals 1

    .line 2498
    const-string v0, "Section detection listener failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$E1Ts0ciOsjR1byHJIkagsBHXYUs(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchFromProviders$34(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GZXBqKweaKAXV2zlQBO4G8IyhrU()V
    .locals 1

    .line 236
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSettingBlocking(Ljava/lang/String;)V

    .line 237
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_TEXT_FILTER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSettingBlocking(Ljava/lang/String;)V

    .line 238
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CREDIT_LINE_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSettingBlocking(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HlCi3T0pO2UK2UvMiwqK5d_taSI(Ljava/lang/Runnable;)V
    .locals 0

    .line 355
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runContained(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JRIXNbUx4GyxwcQe7sInZy_rnZ4(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchNextCandidate$13(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JSNWswH5LDz6P_M564ZQqq2BIvY(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$deferTrackRebinding$9(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JyK44ja-_sKq_Lf71HwA_UJC6RI(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$load$11(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LCKbP-_HJnd-DRDuvQ-dtojapAQ(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$requestVersion$4(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ljv3uy_Y6Ms_p-YMog7-fbwQusY()Ljava/lang/String;
    .locals 1

    .line 1918
    const-string v0, "Failed to process extra lyrics result"

    return-object v0
.end method

.method public static synthetic $r8$lambda$N8xILkjCOZzDf0-cTPT7CD48iw8(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1355
    invoke-static/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putPreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NB1olifbxdXA0JtFdn6HANTGD-k(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;
    .locals 2

    .line 1018
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Phase 2 fetch failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RG65MoTSK3e_VmWAT64bXtZNJBE()Ljava/lang/String;
    .locals 1

    .line 1209
    const-string v0, "revertCurrentPatch failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RoOFq-BL7FNd-KJaB1dc6BW1e0E(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$publishFromLookup$40(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S8fUzn6SfpFBHXH6bNGaIsiS1aQ()Ljava/lang/String;
    .locals 1

    .line 1033
    const-string v0, "Interrupted polling candidate futures"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TzV_NYG_D22HCaNFiUuFVr9HOfc()Ljava/lang/String;
    .locals 1

    .line 1105
    const-string v0, "LyricsPref skipped: stale auto-saved line-synced lyric while word sync is enabled"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VwmT8-EAVBgyWwcM4eMhXdvD4rI(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fillQueueInBackground$28(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XPAxGcJ8Ko69r3cxaN6Uz5nVRZs()Ljava/lang/String;
    .locals 1

    .line 2014
    const-string v0, "Could not fetch lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZSDcMb0Om5QUIQKXbxo6nG0g1Pw(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_-VfvDUkP_kMW3nts1c9xRWQ0Hs()Ljava/lang/String;
    .locals 1

    .line 1098
    const-string v0, "LyricsPref skipped: filters keep out the remembered lyric"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_cXXHKqHJvQ4ZkbK8cDpL5K2jNI()Ljava/lang/String;
    .locals 1

    .line 1731
    const-string v0, "Queue fill fetch failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$cLKZwBku9J4zk2UKtLD-db8Pjfg(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$applyRememberedPreference$21(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d47eX3Mh3nyMmCptS90O1DlP3uM(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$reloadCurrentTrack$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$fgn7RR3sbN7mKeY60KM2M5rm8Hw(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchFromProviders$30(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gUdNSNAZ8xENvsdz98vVAIRy9Ms(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V
    .locals 0

    .line 468
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/TrackOffsetStore;->put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gxWikBne74WGY0uP_lp1Jnqg2q4()Ljava/lang/String;
    .locals 1

    .line 1979
    const-string v0, "Interrupted polling provider futures"

    return-object v0
.end method

.method public static synthetic $r8$lambda$i4HfzRdKSujUJyp6xa1bijlbmys(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;
    .locals 2

    .line 2095
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Provider retry failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$imnwmyaiQBTQa01sAjrfo1eih3k(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$scheduleQueueFill$42(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jImD1Xa77zGPiCdZT8pG7xS3H2k(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$requestSectionDetection$47()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jRu8uG3Za4Qws3uYN9BXp_-YblY()Ljava/lang/String;
    .locals 1

    .line 1193
    const-string v0, "patchInPlace failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kEEpm-Rk8ljhYgpGgXP4Z15uP20()Ljava/lang/String;
    .locals 1

    .line 2403
    const-string v0, "Lyrics listener failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mrmiBKQtSVm4BFsz_ua0v463CMY(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$submitFetch$2(ILjava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nGvRQyipRXL5pgUwQZi8fc-shVM(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;
    .locals 2

    .line 1147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricsPref applied: lines="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q0cIyEcE24jwnrTokKH3McVD6Gk(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchNextCandidate$12(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlgDczkuw1TQ1CAHn0hNc1IJYs0()Ljava/lang/String;
    .locals 1

    .line 341
    const-string v0, "Deezer version lookup failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$r7bc4-GjQF24cWYqiuIq7jULuxM(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;
    .locals 2

    .line 2067
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Provider fetch failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rQLZdh_EABp2jPZq58lmfK1iqhk(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchFromProviders$33(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rTXsIqpu5ZUeY89ybBg5iBjTesU(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;IZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$searchWithCustomQuery$27(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;IZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tzZ4XCufApNoFuDBFpRDm9NA4Hs(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$detectSections$44(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vC9Og98fc1ZJje038xCK_2zuA9w(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 1

    .line 1016
    :try_start_0
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 1018
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda26;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x-kYady9cW5kUbthBohPpR5K9OM(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$fetchFromProviders$32(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yDY8ky8IXh4e2fH__vpT5Z-72b0()Ljava/lang/String;
    .locals 1

    .line 1078
    const-string v0, "Failed to process candidate result"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yTeghiJ3sZ-KKdf4s9_zx_qLZ4c(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lambda$setPendingTrack$10(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ynv3EBfJQ1LYj08WVPt_pw0qixY(Ljava/lang/Runnable;)V
    .locals 0

    .line 351
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runContained(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 77
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->INSTANCE:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 100
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lookupExecutor:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x10

    .line 101
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchExecutor:Ljava/util/concurrent/ExecutorService;

    .line 102
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    .line 108
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    .line 110
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    const/16 v0, 0x20

    .line 112
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->filteredCache:Ljava/util/Map;

    .line 124
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    .line 170
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->IDLE:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const-wide/16 v1, -0x1

    .line 175
    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSampledPlaybackPosMs:J

    .line 176
    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastVideoTimeSample:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 178
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playbackSpeed:F

    .line 179
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    const/4 v1, 0x0

    .line 181
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    const/4 v1, -0x1

    .line 188
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 219
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadedForVideoId:Ljava/lang/String;

    .line 225
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lyricsVideoId:Ljava/lang/String;

    .line 232
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    invoke-static {v0}, Lapp/morphe/extension/music/shared/VideoInformation;->addVideoIdListener(Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;)V

    .line 233
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->registerSettingsListener()V

    .line 234
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnFetchThread(Ljava/lang/Runnable;)V

    .line 235
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnFetchThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private advanceSmoothPosition(J)V
    .locals 6

    .line 296
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSmoothUpdateUptimeMs:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 297
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSmoothUpdateUptimeMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    .line 298
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playbackSpeed:F

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    mul-float/2addr v2, v3

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 299
    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    long-to-float v3, v3

    long-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    .line 300
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v2, :cond_0

    .line 301
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v3

    if-lez v3, :cond_0

    .line 302
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 304
    :cond_0
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    .line 306
    :cond_1
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSmoothUpdateUptimeMs:J

    return-void
.end method

.method private applyRememberedPreference(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 7

    .line 1088
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getPreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 1089
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1092
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    .line 1093
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue()Ljava/util/List;

    move-result-object v3

    .line 1094
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle()Ljava/lang/String;

    move-result-object v4

    .line 1095
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist()Ljava/lang/String;

    move-result-object v5

    .line 1096
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint()Ljava/lang/String;

    move-result-object v0

    .line 1097
    invoke-static {v2, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1098
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda41;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda41;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 1101
    :cond_1
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1102
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p2

    const/4 v6, 0x2

    if-ge p2, v6, :cond_2

    if-nez v4, :cond_2

    .line 1104
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1105
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda42;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda42;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 1108
    :cond_2
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-eq p1, p2, :cond_3

    return v1

    .line 1114
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    .line 1115
    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1116
    iput-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    .line 1117
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    .line 1118
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 1119
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-eq p1, p2, :cond_5

    .line 1120
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreferenceDisarmed()V

    return v1

    .line 1125
    :cond_5
    :try_start_0
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1131
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda43;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    .line 1127
    :catchall_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreferenceDisarmed()V

    :cond_6
    :goto_0
    return v1
.end method

.method private buildTiers(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;
    .locals 13

    .line 1788
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1789
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-direct {p0, v1, p1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, p0

    .line 1791
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1792
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1793
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1794
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 1795
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    invoke-direct {v6, v4, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1798
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    .line 1799
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->splitArtists(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1800
    array-length v6, v2

    :goto_1
    if-ge v0, v6, :cond_3

    aget-object v7, v2, v0

    .line 1801
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 1802
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 1803
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v12

    invoke-direct {v9, v10, v7, v11, v12}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v8, v9, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    .line 1802
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1809
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v6

    .line 1808
    invoke-static {p2, v0, v2, v6}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->trustedDashSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1810
    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1811
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    invoke-direct {v2, v0, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1815
    :cond_4
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v5

    .line 1814
    invoke-static {p2, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->anyDashSplit(Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1816
    invoke-virtual {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1817
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    invoke-direct {v5, v2, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1820
    :cond_5
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v6

    .line 1819
    invoke-static {p2, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->anyDashSplitReversed(Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 1821
    invoke-virtual {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1822
    invoke-virtual {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1823
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    invoke-direct {p1, p2, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1825
    :cond_6
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;

    invoke-direct {p1, p0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;-><init>(Ljava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    return-object p1
.end method

.method public static calculateDriftSpeedFactor(J)F
    .locals 2

    const-wide/16 v0, -0x14

    cmp-long v0, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    return v1

    :cond_0
    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    add-float/2addr p0, v1

    const p1, 0x3f666666    # 0.9f

    .line 322
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private cancelPendingFetches()V
    .locals 3

    .line 281
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    .line 282
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 283
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private cancelPendingTrack()V
    .locals 1

    .line 713
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-nez v0, :cond_0

    return-void

    .line 716
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    const/4 v0, 0x0

    .line 717
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    return-void
.end method

.method private collectRemainingCandidates(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)V"
        }
    .end annotation

    .line 991
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 994
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 995
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    invoke-direct {v0, v2, p2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p2, v0

    .line 996
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 997
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v2

    .line 998
    :try_start_0
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 999
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 1001
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1002
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v2, :cond_3

    .line 1004
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1007
    :cond_3
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1009
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1011
    invoke-interface {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->hasCandidates()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 1014
    :cond_4
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;

    invoke-direct {v5, v4, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-direct {p0, p1, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1025
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_8

    .line 1026
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-eq p1, p3, :cond_6

    goto :goto_4

    .line 1031
    :cond_6
    :try_start_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-interface {v2, v4, v5, p3}, Ljava/util/concurrent/CompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p3, :cond_7

    .line 1039
    :goto_3
    invoke-interface {v2}, Ljava/util/concurrent/CompletionService;->poll()Ljava/util/concurrent/Future;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 1041
    invoke-direct {p0, p3, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->processCandidateFuture(Ljava/util/concurrent/Future;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 1046
    invoke-direct {p0, p3, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->processCandidateFuture(Ljava/util/concurrent/Future;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/Set;)V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 1033
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda33;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda33;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1034
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1049
    :cond_8
    :goto_4
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->finishFetches(Ljava/util/List;)V

    return-void

    .line 1001
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private commitPendingTrack()V
    .locals 9

    .line 721
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 725
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    .line 726
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    .line 727
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->rawTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->rawArtist()Ljava/lang/String;

    move-result-object v5

    .line 728
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->mediaUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->videoId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v2, p0

    .line 727
    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->commitTrackChange(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method private commitTrackChange(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 672
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    .line 673
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    .line 674
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    .line 675
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    .line 676
    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    .line 677
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 678
    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    if-nez p6, :cond_0

    .line 680
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVersion:Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    .line 681
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    .line 683
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    .line 686
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/TrackOffsetStore;->get(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p2

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    if-nez p6, :cond_1

    .line 690
    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lyricsVideoId:Ljava/lang/String;

    .line 692
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->resetPosition()V

    .line 693
    invoke-direct {p0, p1, p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->load(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    return-void
.end method

.method private computeExpectedPositionMs()J
    .locals 18

    move-object/from16 v0, p0

    .line 422
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 423
    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->advanceSmoothPosition(J)V

    .line 425
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_8

    .line 426
    iget-wide v7, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastVideoTimeSample:J

    cmp-long v7, v3, v7

    if-eqz v7, :cond_8

    .line 427
    iput-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastVideoTimeSample:J

    .line 429
    iget-wide v7, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    sub-long v9, v3, v7

    .line 430
    iget-wide v11, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastPlaybackSampleUptimeMs:J

    cmp-long v11, v11, v5

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    cmp-long v11, v7, v5

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v11, v13

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v12

    :goto_1
    cmp-long v7, v7, v5

    if-lez v7, :cond_2

    const-wide/16 v7, -0x1f4

    cmp-long v7, v9, v7

    if-gez v7, :cond_2

    move v7, v12

    goto :goto_2

    :cond_2
    move v7, v13

    :goto_2
    const-wide/16 v14, 0x3e8

    cmp-long v8, v9, v14

    if-lez v8, :cond_3

    move v8, v12

    goto :goto_3

    :cond_3
    move v8, v13

    .line 433
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v14, v16, v14

    if-lez v14, :cond_4

    iget-wide v14, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastPlaybackSampleUptimeMs:J

    sub-long/2addr v1, v14

    const-wide/16 v14, 0x1f4

    cmp-long v1, v1, v14

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    move v12, v13

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v11, :cond_7

    if-nez v7, :cond_7

    if-nez v8, :cond_7

    if-nez v12, :cond_7

    .line 436
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    if-nez v2, :cond_5

    .line 437
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v11, 0x258

    cmp-long v2, v7, v11

    if-lez v2, :cond_5

    goto :goto_5

    .line 440
    :cond_5
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    if-eqz v2, :cond_8

    const-wide/16 v7, 0x32

    cmp-long v2, v9, v7

    if-lez v2, :cond_6

    .line 442
    iget-wide v7, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    invoke-static {v7, v8, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->correctSmoothEstimate(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    .line 443
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    goto :goto_6

    .line 445
    :cond_6
    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->calculateDriftSpeedFactor(J)F

    move-result v1

    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    goto :goto_6

    .line 438
    :cond_7
    :goto_5
    iput-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    .line 439
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    .line 450
    :cond_8
    :goto_6
    iget-wide v0, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private confirmTrackRebinding(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 8

    .line 630
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    if-ne p1, v0, :cond_3

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 634
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    .line 635
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 638
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 642
    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->commitTrackChange(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static correctSmoothEstimate(JJ)J
    .locals 4

    sub-long/2addr p2, p0

    long-to-double p2, p2

    .line 312
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4062c00000000000L    # 150.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    const-wide v0, 0x3feb333333333333L    # 0.85

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_0
    long-to-double p0, p0

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    .line 314
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private customQueryTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 3

    .line 1166
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1167
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1168
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1171
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    invoke-direct {v1, v0, p0, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private deferTrackRebinding(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 617
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    .line 618
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    .line 620
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda36;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda36;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    const-wide/16 p0, 0x5dc

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private detectSections(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 4

    .line 2423
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2426
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->needsDetection(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2429
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    goto :goto_0

    .line 2434
    :cond_2
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    .line 2435
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 2438
    :cond_3
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    .line 2439
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;)V

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-static {v0, p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->detect(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private dropStaleLyrics()V
    .locals 4

    .line 646
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 652
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lyricsVideoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    .line 655
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    .line 656
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    .line 657
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 658
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingFetches()V

    .line 659
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingTrack()V

    const/4 v2, -0x1

    .line 660
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 661
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    .line 662
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadedForVideoId:Ljava/lang/String;

    .line 663
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    .line 664
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 665
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->staleLyricsDropped:Z

    .line 667
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private enqueueWhileSuppressed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 4

    .line 1374
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    .line 1375
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_8

    .line 1378
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, v1, :cond_8

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 1381
    :cond_1
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p2

    .line 1382
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 1385
    :cond_2
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_3

    .line 1386
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 1389
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v1

    .line 1390
    :try_start_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    .line 1393
    :cond_4
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1394
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1395
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1398
    :cond_6
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p2

    .line 1399
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 1400
    invoke-static {v2, p1, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->composite(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;I)I

    move-result v2

    invoke-direct {v0, v2, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1399
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 1401
    monitor-exit v1

    return-void

    .line 1391
    :cond_7
    :goto_0
    monitor-exit v1

    return-void

    .line 1401
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_2
    return-void
.end method

.method private ensureLoadedForCurrentVideo()V
    .locals 2

    .line 598
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 602
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadedForVideoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 606
    :cond_1
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    .line 607
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->load(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private fetchFromProviders(ILjava/util/List;Ljava/util/List;[ZLjava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;[Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p1

    .line 1833
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1834
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const-wide/16 v2, 0x7d0

    add-long v11, v9, v2

    const-wide/16 v2, 0xfa0

    add-long v13, v9, v2

    const-wide/16 v2, 0x2328

    add-long v15, v9, v2

    .line 1839
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1840
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1841
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1842
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isBlindProvider(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1843
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1845
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    .line 1848
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 1849
    invoke-interface {v2, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v17

    .line 1851
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    .line 1850
    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v18

    .line 1853
    new-instance v4, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v6}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1854
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v22

    .line 1856
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v23

    .line 1857
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v24

    .line 1858
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1860
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v19, v9

    .line 1861
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/DisplayState;

    move/from16 v10, p6

    invoke-direct {v9, v0, v10}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;-><init>(ZZ)V

    .line 1863
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    .line 1864
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    move-object/from16 v27, v3

    move-object v3, v0

    .line 1865
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda18;

    move-object/from16 p5, v2

    move-object/from16 p6, v10

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object v10, v6

    move-object/from16 v22, v9

    move-object/from16 v6, v23

    move-object v9, v4

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    invoke-direct {v1, v8, v9, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    move-object v0, v3

    move-object v4, v9

    move-object v6, v10

    move-object/from16 v9, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move-object/from16 v3, v27

    const/4 v5, 0x0

    move-object/from16 v10, p6

    goto :goto_2

    :cond_2
    move-object/from16 v26, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v9

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    goto :goto_1

    :cond_3
    move-object/from16 p5, v2

    move-object/from16 v27, v3

    move-object v10, v6

    move-object/from16 v28, v7

    move-object/from16 v26, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v9

    move-object v9, v4

    const-wide/16 v2, 0x1388

    add-long v2, v19, v2

    move-wide v6, v11

    const/4 v12, 0x1

    const/4 v5, 0x0

    move-object v4, v10

    move-wide v10, v2

    move v2, v8

    move-object v3, v9

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    .line 1875
    invoke-direct/range {v1 .. v12}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pollStage(ILjava/util/concurrent/CompletionService;Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/DisplayState;Ljava/util/List;JZ)I

    move-result v12

    move-wide/from16 v19, v10

    move-object v9, v3

    move-object v10, v4

    move-object v11, v8

    move v8, v2

    .line 1878
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v17, 0x1

    if-ne v8, v0, :cond_6

    iget-boolean v0, v11, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    if-nez v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1880
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    .line 1881
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1882
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda19;

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move-object/from16 v7, v28

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda19;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v8, v9, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    move v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v8, v11

    move v5, v12

    move-wide v6, v13

    move-wide/from16 v10, v19

    move-object/from16 v9, v21

    move v12, v0

    .line 1886
    invoke-direct/range {v1 .. v12}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pollStage(ILjava/util/concurrent/CompletionService;Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/DisplayState;Ljava/util/List;JZ)I

    move-result v12

    move-object v9, v3

    move-object v10, v4

    move-object v11, v8

    move v8, v2

    move/from16 v13, v17

    goto :goto_4

    :cond_6
    move v5, v12

    move v12, v5

    const/4 v13, 0x0

    .line 1890
    :goto_4
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v8, v0, :cond_c

    iget-boolean v0, v11, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    if-nez v0, :cond_c

    .line 1892
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    .line 1893
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_7

    move-object/from16 v2, p5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v5, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    move v5, v0

    .line 1894
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda20;

    move-object/from16 v6, v24

    move-object/from16 v7, v28

    move/from16 v24, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v8, v9, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p5, v23

    move/from16 v0, v24

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v5, v22

    goto :goto_6

    :cond_7
    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move-object/from16 v7, v28

    move-object/from16 v23, p5

    .line 1897
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_8

    move-object/from16 v22, v11

    move-object/from16 v11, v27

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v25, v2, 0x1

    move-object/from16 v2, v24

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    move/from16 v24, v0

    .line 1898
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v8, v9, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v22

    move/from16 v0, v24

    move/from16 v2, v25

    goto :goto_7

    :cond_8
    move-object/from16 v22, v11

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    move-object/from16 p5, v23

    move-object/from16 v23, v5

    goto/16 :goto_5

    :cond_9
    move-object/from16 v22, v11

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move-object/from16 v11, v27

    move-object/from16 v7, v28

    .line 1902
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    .line 1903
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v24, v2, 0x1

    move-object/from16 v2, v23

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    move/from16 v23, v0

    .line 1904
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda22;

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda22;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move-object/from16 v2, v22

    move-object v4, v0

    move-object/from16 v22, v5

    move/from16 v0, v23

    move-object/from16 v23, v6

    invoke-direct {v1, v8, v9, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v26

    move-object/from16 v22, v2

    move/from16 v2, v24

    goto :goto_8

    :cond_b
    move-object/from16 v26, v4

    move-object/from16 v23, v6

    move-object/from16 v28, v7

    move-object/from16 v2, v22

    move-object/from16 v22, v5

    const/4 v0, 0x0

    move v3, v8

    move-object v8, v2

    move v2, v3

    move-object v3, v9

    move-object v4, v10

    move v5, v12

    move-wide v6, v15

    move-wide/from16 v10, v19

    move-object/from16 v9, v21

    move v12, v0

    .line 1908
    invoke-direct/range {v1 .. v12}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pollStage(ILjava/util/concurrent/CompletionService;Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/DisplayState;Ljava/util/List;JZ)I

    move-object v10, v4

    move-object v2, v9

    move-object v9, v3

    move/from16 v5, v17

    goto :goto_9

    :cond_c
    move-object v8, v11

    move-object/from16 v2, v21

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    const/4 v5, 0x0

    .line 1913
    :goto_9
    invoke-interface {v9}, Ljava/util/concurrent/CompletionService;->poll()Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 1916
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v8, v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->accept(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;Ljava/util/List;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    .line 1918
    :goto_a
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda23;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v4, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    .line 1922
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    aput-boolean v0, p4, v3

    .line 1923
    invoke-direct {v1, v10}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->finishFetches(Ljava/util/List;)V

    .line 1925
    iget-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_e

    .line 1926
    iget-object v1, v8, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_e

    move-object v0, v1

    :cond_e
    const/4 v1, 0x0

    if-nez v0, :cond_10

    .line 1929
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    .line 1930
    invoke-interface {v2, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 1931
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v3

    :cond_f
    if-ge v6, v4, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1932
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v9

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    .line 1933
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v9

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v9, v10, :cond_f

    .line 1934
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    :cond_10
    move-object/from16 v20, v0

    .line 1940
    invoke-interface {v2, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 1941
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 1942
    iget-boolean v1, v8, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    if-eqz v1, :cond_13

    if-nez v0, :cond_11

    if-eqz v13, :cond_12

    :cond_11
    if-nez v5, :cond_13

    :cond_12
    move/from16 v25, v17

    goto :goto_b

    :cond_13
    move/from16 v25, v3

    .line 1944
    :goto_b
    new-instance v19, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    move-object/from16 v4, v26

    const/16 v26, 0x0

    move-object/from16 v21, v2

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v26}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    return-object v19
.end method

.method private fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;"
        }
    .end annotation

    .line 2050
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 2052
    :try_start_0
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchWithRetry(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p3

    if-nez p3, :cond_0

    return-object p0

    .line 2056
    :cond_0
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2057
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p4

    .line 2058
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-virtual {p3, p4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->matchScore(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v2

    invoke-virtual {p3, p4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v3

    .line 2059
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->isBlind()Z

    move-result v4

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->penalty()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;IZZI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 2064
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p0

    .line 2067
    :cond_1
    new-instance p3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda47;

    invoke-direct {p3, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda47;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V

    invoke-static {p3, p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 2068
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 2069
    invoke-virtual {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0

    .line 2061
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-object p0
.end method

.method private static fetchWithRetry(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2082
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v0

    .line 2083
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2086
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isCutOff(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2090
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p1

    .line 2091
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    .line 2095
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda25;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception p0

    .line 2093
    throw p0
.end method

.method private fillQueueInBackground(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    .line 1658
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v8, v0, :cond_0

    goto/16 :goto_c

    .line 1661
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1662
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1663
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1664
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isBlindProvider(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1665
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1667
    :cond_1
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 1670
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1671
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    .line 1673
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p3

    .line 1674
    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1676
    new-instance v14, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v14, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1677
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    .line 1679
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v5

    .line 1680
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v6

    .line 1681
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1682
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    .line 1684
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v2, 0x1

    move-object/from16 v2, v16

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    .line 1685
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    .line 1686
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v16, :cond_3

    .line 1688
    invoke-interface {v9, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1689
    invoke-interface {v9, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    move-object/from16 v16, v10

    goto :goto_3

    .line 1691
    :cond_3
    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1692
    invoke-interface {v9, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 1694
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v1, 0x1

    check-cast v18, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1695
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v2

    invoke-interface/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v20

    move/from16 v21, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1696
    invoke-virtual/range {p4 .. p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;->penalty()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1697
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v2, p4

    move/from16 v1, v19

    :goto_5
    move/from16 v3, v21

    goto :goto_4

    :cond_4
    move-object v1, v0

    .line 1700
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda37;

    move-object/from16 v3, p4

    move-object/from16 v20, v9

    move-object/from16 v2, v18

    const/4 v9, 0x0

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda37;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v8, v14, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v9, v20

    goto :goto_5

    :cond_5
    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v10, v16

    move/from16 v2, v17

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    .line 1705
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    .line 1706
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1707
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/DisplayState;

    invoke-direct {v5, v9, v9}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;-><init>(ZZ)V

    move v0, v9

    .line 1709
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_a

    .line 1710
    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v8, v6, :cond_7

    goto :goto_8

    .line 1713
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v6, v2, v6

    const-wide/16 v10, 0x0

    cmp-long v10, v6, v10

    if-gtz v10, :cond_8

    goto :goto_8

    .line 1719
    :cond_8
    :try_start_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v14, v6, v7, v10}, Ljava/util/concurrent/CompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v7, v0, 0x1

    .line 1729
    :try_start_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    invoke-virtual {v5, v0, v4, v9}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->accept(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;Ljava/util/List;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 1731
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda38;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda38;-><init>()V

    invoke-static {v6, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_7
    move v0, v7

    goto :goto_6

    .line 1721
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1735
    :catch_2
    :cond_a
    :goto_8
    invoke-interface {v14}, Ljava/util/concurrent/CompletionService;->poll()Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1737
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    invoke-virtual {v5, v0, v4, v9}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->accept(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;Ljava/util/List;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    .line 1741
    :cond_b
    invoke-direct {v1, v15}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->finishFetches(Ljava/util/List;)V

    .line 1743
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v8, v0, :cond_c

    goto/16 :goto_c

    .line 1746
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1747
    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v2

    .line 1748
    :try_start_3
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v8, v3, :cond_d

    .line 1749
    monitor-exit v2

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    .line 1751
    :cond_d
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1752
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1754
    :cond_e
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_f

    .line 1756
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1758
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_10
    :goto_a
    if-ge v9, v3, :cond_11

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1759
    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v8, v6, :cond_10

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 1760
    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v6, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1763
    :cond_11
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1764
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reorderQueueByRemembered()V

    .line 1765
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->resnapshotPreference(I)V

    return-void

    .line 1763
    :goto_b
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_12
    :goto_c
    return-void
.end method

.method private finishFetches(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/concurrent/Future<",
            "*>;>;)V"
        }
    .end annotation

    .line 288
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    .line 289
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 290
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;
    .locals 1

    .line 250
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->INSTANCE:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    return-object v0
.end method

.method private static hasLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 2101
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isCutOff(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 7

    .line 2106
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    const/16 v1, 0x3c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 2110
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 2111
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    cmp-long p0, v3, v0

    if-lez p0, :cond_2

    .line 2113
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v0, 0x96

    mul-long/2addr p0, v0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private static isLocalUri(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 259
    const-string v0, "file"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isStillShowing(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 0

    .line 1215
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1219
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$applyRememberedPreference$21(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V
    .locals 1

    .line 1132
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 1135
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, p1, :cond_3

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 1142
    :cond_1
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1143
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    .line 1145
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1147
    :cond_2
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda45;

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda45;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 1138
    :cond_3
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreferenceDisarmed()V

    .line 1139
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private synthetic lambda$deferTrackRebinding$9(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 620
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->confirmTrackRebinding(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$detectSections$44(Ljava/lang/String;)Z
    .locals 0

    .line 2440
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$detectSections$46(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V
    .locals 2

    .line 2441
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    .line 2442
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2443
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionsPendingFingerprint:Ljava/lang/String;

    .line 2445
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_4

    .line 2446
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2448
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_3

    .line 2452
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda28;

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2454
    sget-object p0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 2455
    const-string p0, "morphe_music_lyrics_ai_section_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    .line 2459
    :cond_3
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-static {v0, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->applySections(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$fetchFromProviders$30(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1865
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchFromProviders$31(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1882
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchFromProviders$32(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1894
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchFromProviders$33(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1898
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchFromProviders$34(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1904
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchNextCandidate$12(I)V
    .locals 1

    .line 915
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 918
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p1, :cond_1

    .line 919
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 920
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 922
    :cond_1
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private synthetic lambda$fetchNextCandidate$13(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V
    .locals 5

    .line 878
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object v0

    .line 880
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 879
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->await(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    .line 881
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne p2, v2, :cond_0

    .line 882
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegsVideoId:Ljava/lang/String;

    .line 883
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    .line 885
    :cond_0
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->withEffectiveDuration(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 886
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    .line 887
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pollAndPublishNext(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 891
    :cond_1
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    if-nez v1, :cond_5

    .line 892
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 893
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providersInOrder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 896
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->customQueryTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 898
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->searchableProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v0

    .line 900
    :goto_0
    invoke-direct {p0, p2, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->collectRemainingCandidates(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V

    .line 902
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pollAndPublishNext(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 905
    :cond_4
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p2, p1, :cond_5

    const/4 p1, 0x1

    .line 906
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    .line 910
    :cond_5
    invoke-direct {p0, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->wrapToEmbeddedLyrics(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    return-void

    .line 914
    :cond_6
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda24;

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda24;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$fillQueueInBackground$28(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1700
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchOne(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$load$11(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 854
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runProviderLookup(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 0

    .line 232
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reloadCurrentTrack()V

    return-void
.end method

.method private synthetic lambda$publishFromLookup$40(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 3

    .line 2129
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2130
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 2132
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2135
    :cond_0
    invoke-direct {p0, p1, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publish(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private synthetic lambda$reloadCurrentTrack$8()V
    .locals 1

    .line 506
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMetadata:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_0

    .line 508
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadTrackOf(Landroid/media/MediaMetadata;)V

    .line 510
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->ensureLoadedForCurrentVideo()V

    return-void
.end method

.method private synthetic lambda$requestSectionDetection$47()Z
    .locals 0

    .line 2479
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionDetecting:Z

    return p0
.end method

.method private synthetic lambda$requestSectionDetection$48(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 2480
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionDetecting:Z

    .line 2481
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    .line 2482
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 2487
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingSections:Ljava/util/List;

    .line 2489
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->notifySectionDetectionStateChanged()V

    return-void

    .line 2483
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->notifySectionDetectionStateChanged()V

    return-void
.end method

.method private synthetic lambda$requestVersion$4(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 1

    .line 339
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->fetchVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 345
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVersion:Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 341
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda31;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda31;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$resnapshotPreference$26(I)V
    .locals 1

    .line 1361
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 1364
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreference(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private synthetic lambda$scheduleQueueFill$42(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2357
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fillQueueInBackground(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$searchWithCustomQuery$27(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;IZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)V
    .locals 8

    .line 1469
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object v2

    .line 1471
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 1470
    invoke-static {v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->await(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v3

    .line 1472
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne p2, v4, :cond_0

    .line 1473
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegsVideoId:Ljava/lang/String;

    .line 1474
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    .line 1476
    :cond_0
    invoke-static {p1, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->withEffectiveDuration(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz p3, :cond_1

    goto :goto_0

    .line 1479
    :cond_1
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v4

    .line 1480
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    invoke-direct {v3, p4, p5, v4, v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    .line 1481
    :goto_0
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v3

    .line 1482
    :try_start_0
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->clear()V

    const/4 v4, 0x0

    .line 1483
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    .line 1484
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1485
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    if-eqz p6, :cond_2

    .line 1488
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-static {p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1490
    :cond_2
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 1492
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_4

    .line 1495
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v3, p4

    :goto_1
    invoke-direct {p0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->buildTiers(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;

    move-result-object v7

    const/4 v2, 0x1

    move v3, v4

    .line 1496
    new-array v4, v2, [Z

    aput-boolean v3, v4, v3

    move v3, v2

    .line 1497
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->original()Ljava/util/List;

    move-result-object v2

    move v5, v3

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->derived()Ljava/util/List;

    move-result-object v3

    xor-int/lit8 v6, p3, 0x1

    move-object v0, p0

    move v1, p2

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchFromProviders(ILjava/util/List;Ljava/util/List;[ZLjava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    move-result-object v2

    .line 1499
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetbest(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    .line 1500
    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v4

    .line 1502
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetscored(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, p2, v5, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->seedCandidateQueue(ILjava/util/List;ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1503
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->resnapshotPreference(I)V

    .line 1505
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq p2, v5, :cond_5

    return-void

    :cond_5
    if-eqz v4, :cond_7

    .line 1509
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result v4

    if-nez v4, :cond_6

    .line 1510
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->cacheSourceFor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {p1, v4, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    .line 1512
    :cond_6
    invoke-direct {p0, p2, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_2

    .line 1514
    :cond_7
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {p0, p2, v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1517
    :goto_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetqueueFillPending(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Z

    move-result v2

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->original()Ljava/util/List;

    move-result-object v3

    .line 1518
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->derived()Ljava/util/List;

    move-result-object v4

    move-object v0, p0

    move v1, p2

    move-object v5, p7

    .line 1517
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->scheduleQueueFill(IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    .line 1484
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$setErrorStateIfCurrent$41(I)V
    .locals 1

    .line 2342
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2343
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->ERROR:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setPendingTrack$10(I)V
    .locals 1

    .line 705
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-nez p1, :cond_0

    goto :goto_0

    .line 708
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->commitPendingTrack()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$submitFetch$2(ILjava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private load(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V
    .locals 4

    .line 827
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 828
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingFetches()V

    .line 829
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 830
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADING:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 832
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter p2

    .line 833
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    const/4 v1, 0x0

    .line 834
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    .line 835
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 837
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->filteredCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    const/4 p2, -0x1

    .line 838
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 839
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->staleLyricsDropped:Z

    .line 840
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    .line 841
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    .line 842
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    .line 843
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 844
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    .line 845
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->setCustomMatchMode(Z)V

    .line 846
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    .line 847
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadedForVideoId:Ljava/lang/String;

    .line 848
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    .line 852
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchSuccessorOf(Ljava/lang/String;)V

    .line 854
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 835
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private loadTrackOf(Landroid/media/MediaMetadata;)V
    .locals 8

    .line 523
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 527
    :cond_0
    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 528
    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1

    .line 529
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p0

    goto/16 :goto_2

    .line 536
    :cond_2
    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    long-to-int v0, v0

    .line 538
    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->parseCleanTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 539
    aget-object v2, v1, v2

    const/4 v5, 0x0

    .line 540
    aget-object v1, v1, v5

    move-object v5, v2

    .line 542
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    const-string v6, "android.media.metadata.ALBUM"

    .line 545
    invoke-virtual {p1, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanAlbum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v1, v6, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 549
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    .line 553
    :cond_3
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->parseMediaUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;

    move-result-object v5

    .line 554
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v6

    .line 555
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 556
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isLocalUri(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_4

    if-lez v0, :cond_4

    .line 557
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->prefetch(Ljava/lang/String;)V

    .line 559
    :cond_4
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 560
    invoke-virtual {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 561
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 562
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingTrack()V

    .line 564
    :cond_5
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 565
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    .line 566
    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    .line 567
    iput-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    .line 568
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    if-lez v0, :cond_6

    .line 569
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    if-eq v0, p1, :cond_6

    .line 570
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 572
    :cond_6
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->staleLyricsDropped:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    if-nez p1, :cond_b

    .line 573
    invoke-direct {p0, v6, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->deferTrackRebinding(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    .line 577
    :cond_7
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    .line 578
    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    .line 579
    iput-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    .line 580
    invoke-direct {p0, v6, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->deferTrackRebinding(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    if-gtz v0, :cond_9

    .line 583
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    move-object v1, p0

    goto :goto_0

    :cond_a
    move-object v1, p0

    .line 588
    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setPendingTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 584
    :goto_0
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingTrack()V

    const/4 v7, 0x0

    .line 585
    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->commitTrackChange(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    :cond_b
    :goto_1
    return-void

    .line 532
    :goto_2
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dropStaleLyrics()V

    return-void
.end method

.method private localUriFor(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Landroid/net/Uri;
    .locals 3

    .line 1774
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isLocalUri(Landroid/net/Uri;)Z

    move-result v0

    .line 1777
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 1781
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    .line 1780
    invoke-static {v0, v1, p1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->resolveMediaStoreUri(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private notifySectionDetectionStateChanged()V
    .locals 4

    .line 2494
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    .line 2496
    :try_start_0
    invoke-interface {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;->onSectionDetectionStateChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 2498
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda50;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda50;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private orderedQueueFingerprints()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1331
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v1

    .line 1332
    :goto_0
    :try_start_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1335
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    if-nez v2, :cond_0

    .line 1333
    :try_start_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 1335
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1336
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1337
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1339
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0

    .line 1336
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static parseMediaUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;
    .locals 1

    .line 264
    const-string v0, "android.media.metadata.MEDIA_URI"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 265
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private pollAndPublishNext(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 3

    .line 971
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v0

    .line 972
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 973
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    .line 977
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq p1, v2, :cond_2

    return v0

    .line 980
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    .line 981
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 982
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-static {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 983
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 973
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private pollStage(ILjava/util/concurrent/CompletionService;Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/DisplayState;Ljava/util/List;JZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/CompletionService<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;",
            ">;>;IJ",
            "Lapp/morphe/extension/music/patches/lyrics/DisplayState;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;JZ)I"
        }
    .end annotation

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move v3, p4

    .line 1956
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    .line 1957
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 1961
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 1962
    iget-boolean v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    if-nez v0, :cond_2

    cmp-long v0, v5, p9

    if-ltz v0, :cond_2

    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_2

    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    .line 1964
    iput-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1965
    iput-boolean v4, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    return v3

    :cond_2
    sub-long v7, p5, v5

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    cmp-long v0, v5, p9

    if-gez v0, :cond_4

    sub-long v5, p9, v5

    .line 1972
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_4
    const-wide/16 v5, 0x64

    .line 1977
    :try_start_0
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v5, v6, v7}, Ljava/util/concurrent/CompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v5, :cond_9

    .line 1984
    iget-boolean v5, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    if-nez v5, :cond_8

    if-ltz v0, :cond_8

    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_8

    .line 1985
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_5

    .line 1986
    iput-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 1988
    invoke-interface {v2, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 1989
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1990
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 1991
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v6, v7, :cond_6

    .line 1992
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    iput-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1997
    :cond_7
    :goto_1
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_8

    .line 1998
    iput-boolean v4, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    return v3

    .line 2002
    :cond_8
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishBest(ILapp/morphe/extension/music/patches/lyrics/DisplayState;)V

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 2007
    :try_start_1
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v5, p11

    :try_start_2
    invoke-virtual {v1, v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->accept(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;Ljava/util/List;Z)Z

    move-result v0

    .line 2008
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishBest(ILapp/morphe/extension/music/patches/lyrics/DisplayState;)V

    if-eqz v0, :cond_0

    .line 2010
    iput-boolean v4, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v5, p11

    .line 2014
    :goto_2
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda11;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v4, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 1979
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1980
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    .line 1958
    :cond_a
    :goto_3
    iput-boolean v4, v1, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->windowClosed:Z

    :cond_b
    :goto_4
    return v3
.end method

.method private prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14

    .line 2289
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p1, :cond_5

    .line 2291
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, v1, :cond_5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 2293
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 2295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 2296
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2297
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    .line 2302
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 2303
    const-string v5, "|bg"

    goto :goto_1

    :cond_2
    const-string v5, "|"

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    .line 2304
    const-string v2, "|sec"

    goto :goto_2

    :cond_3
    const-string v2, "|nosec"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    .line 2305
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    const/16 v5, 0x7c

    .line 2307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 2309
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2310
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->filteredCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v2, :cond_6

    move-object p1, v2

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 2316
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->filteredCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_9

    .line 2317
    :cond_7
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterCreditLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    .line 2318
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterLyricsText(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    if-eqz v0, :cond_8

    .line 2321
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->apply(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    :cond_8
    if-eqz v1, :cond_9

    .line 2324
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->filteredCache:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p1, :cond_a

    .line 2327
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    .line 2328
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2330
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->fixAnomalousWordTimestamps(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 2329
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->clampLastWordEnds(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2331
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v4

    .line 2332
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v6

    .line 2333
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v9

    .line 2334
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v12

    .line 2335
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v13

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_a
    return-object p1
.end method

.method private processCandidateFuture(Ljava/util/concurrent/Future;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;>;I",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1054
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_3

    .line 1058
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_3

    .line 1062
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    .line 1063
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    .line 1064
    invoke-static {v1, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1067
    :cond_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    .line 1068
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1069
    :try_start_1
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne p2, v4, :cond_3

    invoke-interface {p4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1070
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v2

    .line 1071
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->score()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v4, 0x0

    .line 1072
    invoke-static {v0, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->composite(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;I)I

    move-result v0

    .line 1073
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    invoke-direct {v5, v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 1075
    :cond_3
    :goto_1
    monitor-exit v3

    goto :goto_0

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 1078
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private publish(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 2141
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishPrepared(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 2143
    :catchall_0
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 2144
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p1, :cond_0

    .line 2145
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2146
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_0

    .line 2148
    :cond_0
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private publishBest(ILapp/morphe/extension/music/patches/lyrics/DisplayState;)V
    .locals 7

    .line 2026
    iget-object v0, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2027
    :cond_0
    iget-object v0, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    :goto_0
    if-eqz v0, :cond_4

    .line 2028
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->published:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 2031
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 2032
    iget-wide v3, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->firstPaintAt:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 2033
    iput-wide v1, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->firstPaintAt:J

    .line 2035
    :cond_2
    iget-boolean v3, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->wordSync:Z

    if-eqz v3, :cond_3

    iget-object v3, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->published:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v3, :cond_3

    iget-boolean v3, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    if-nez v3, :cond_3

    iget-wide v3, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->firstPaintAt:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x320

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    .line 2039
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    return-void

    .line 2043
    :cond_3
    iput-object v0, p2, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->published:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2044
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    .line 2117
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 2122
    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, p2

    .line 2128
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private publishPrepared(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    .line 2155
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2159
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    .line 2160
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, p1, :cond_1

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2161
    invoke-direct {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->enqueueWhileSuppressed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 2167
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, v0, :cond_3

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2168
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-eqz p3, :cond_6

    .line 2171
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p3, v0, :cond_6

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    .line 2181
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2183
    :cond_5
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2184
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2185
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButton()V

    .line 2186
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda17;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2187
    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreference(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2173
    :cond_6
    :goto_2
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p2, :cond_7

    .line 2174
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    .line 2175
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2177
    :cond_7
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private rememberPreference(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 8

    .line 1345
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 1346
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1349
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    .line 1350
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1351
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    .line 1352
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v7

    .line 1353
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->orderedQueueFingerprints()Ljava/util/List;

    move-result-object v6

    .line 1354
    iput-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    .line 1355
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda8;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private rememberPreferenceDisarmed()V
    .locals 1

    const/4 v0, -0x1

    .line 1153
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    const/4 v0, 0x0

    .line 1154
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    .line 1155
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1156
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    .line 1157
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    return-void
.end method

.method private reorderQueueByRemembered()V
    .locals 4

    .line 1304
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1305
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1308
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v1

    .line 1309
    :try_start_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1310
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1312
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1313
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->clear()V

    .line 1314
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 1325
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1326
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private requestVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 2

    .line 330
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 331
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 332
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->usesVariant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 335
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->query(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    .line 336
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private resetPosition()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 399
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    .line 400
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSmoothUpdateUptimeMs:J

    const-wide/16 v2, -0x1

    .line 401
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSampledPlaybackPosMs:J

    .line 402
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastVideoTimeSample:J

    .line 403
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastPlaybackSampleUptimeMs:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 404
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    return-void
.end method

.method private resnapshotPreference(I)V
    .locals 1

    .line 1360
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static runContained(Ljava/lang/Runnable;)V
    .locals 0

    .line 244
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private runOnFetchThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 355
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda40;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda40;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runOnLookupThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 351
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lookupExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runProviderLookup(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 12

    .line 1523
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 1524
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object v0

    .line 1526
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 1525
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->await(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    .line 1527
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 1528
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegsVideoId:Ljava/lang/String;

    .line 1529
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    .line 1531
    :cond_1
    invoke-static {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->withEffectiveDuration(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p2

    .line 1532
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->applyRememberedPreference(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v0

    .line 1535
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_EMBEDDED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1536
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->localUriFor(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1538
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->fetch(Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1542
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 1550
    :cond_2
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 1551
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providersInOrder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1552
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->customQueryTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1557
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->searchableProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v8, v1

    .line 1559
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1560
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1563
    :cond_4
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 1566
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v11, v4

    move v4, v10

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1567
    invoke-interface {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {p2, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->get(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 1568
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v5, v6, :cond_8

    if-eqz v1, :cond_7

    .line 1569
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    if-nez v11, :cond_5

    move-object v11, v5

    goto :goto_0

    .line 1570
    :cond_7
    :goto_1
    invoke-direct {p0, p1, v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    if-nez v0, :cond_5

    goto/16 :goto_3

    .line 1581
    :cond_8
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v5, v6, :cond_5

    if-nez v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    if-nez v2, :cond_a

    .line 1586
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_a

    .line 1587
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v11, p2}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1591
    :cond_a
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v11, :cond_b

    .line 1593
    invoke-direct {p0, p1, v11}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1595
    :cond_b
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setErrorStateIfCurrent(I)V

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 1600
    new-array v7, v0, [Z

    aput-boolean v10, v7, v10

    if-eqz v2, :cond_d

    .line 1606
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->buildTiers(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;

    move-result-object v0

    goto :goto_2

    .line 1607
    :cond_d
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->buildTiers(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;

    move-result-object v0

    .line 1609
    :goto_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->original()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->derived()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchFromProviders(ILjava/util/List;Ljava/util/List;[ZLjava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    move-result-object p0

    move-object p1, v7

    .line 1611
    iget-object v1, v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v4, v1, :cond_e

    goto :goto_3

    .line 1612
    :cond_e
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetbest(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetbest(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v11

    .line 1614
    :cond_f
    invoke-static {v11, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1616
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result v5

    if-nez v5, :cond_10

    .line 1617
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->cacheSourceFor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {p2, v5, v11, v6}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    .line 1619
    :cond_10
    invoke-direct {v3, v4, v11}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1622
    :cond_11
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetscored(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, v11}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->seedCandidateQueue(ILjava/util/List;ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1623
    invoke-direct {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->resnapshotPreference(I)V

    .line 1625
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetqueueFillPending(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Z

    move-result v5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->original()Ljava/util/List;

    move-result-object v6

    .line 1626
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Tiers;->derived()Ljava/util/List;

    move-result-object v7

    .line 1625
    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->scheduleQueueFill(IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v1, :cond_12

    :goto_3
    return-void

    :cond_12
    if-nez v2, :cond_16

    .line 1635
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 1636
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetprovidersWithResults(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_4

    .line 1639
    :cond_13
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetprovidersFailed(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    .line 1642
    :cond_14
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->-$$Nest$fgetprovidersAttempted(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    .line 1645
    :cond_15
    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v5, v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    invoke-static {p2, v1, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    goto :goto_4

    .line 1648
    :cond_16
    aget-boolean p0, p1, v10

    if-eqz p0, :cond_17

    .line 1649
    invoke-direct {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setErrorStateIfCurrent(I)V

    return-void

    .line 1651
    :cond_17
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {v3, v4, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private scheduleQueueFill(IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)V"
        }
    .end annotation

    .line 2350
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2353
    :cond_0
    invoke-static {p3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 2354
    invoke-static {p4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p4

    .line 2355
    invoke-static {p5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p5

    move p2, p1

    move-object p1, p0

    .line 2356
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda51;

    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda51;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private seedCandidateQueue(ILjava/util/List;ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;Z",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ")V"
        }
    .end annotation

    .line 2362
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v0

    .line 2363
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_3

    .line 2364
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 2365
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    if-eqz p3, :cond_1

    .line 2366
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-ne v1, p4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2369
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2370
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 2373
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->phase2Done:Z

    .line 2375
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2376
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reorderQueueByRemembered()V

    return-void

    .line 2375
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private setErrorStateIfCurrent(I)V
    .locals 1

    .line 2341
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda49;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setPendingTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 698
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 701
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    .line 702
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    .line 703
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingCommitGeneration:I

    .line 704
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;I)V

    const-wide/16 p0, 0x5dc

    invoke-static {p2, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 5

    .line 2380
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->ERROR:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-eq p1, v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p1, v0, :cond_1

    .line 2381
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 2386
    :cond_1
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    .line 2387
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2389
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->onDisplayed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2392
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 2394
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;->afterFingerprint()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    .line 2395
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    .line 2399
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    .line 2401
    :try_start_0
    invoke-interface {v3, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;->onLyricsChanged(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 2403
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda27;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2407
    :cond_4
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p1, v0, :cond_5

    .line 2410
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onLyricsPanelDetected()V

    .line 2411
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButton()V

    .line 2412
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->detectSections(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static shouldWrapToLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 961
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    .line 965
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private submitFetch(ILjava/util/concurrent/CompletionService;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/concurrent/CompletionService<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 270
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/concurrent/Callable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    .line 271
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    .line 274
    invoke-interface {p2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 275
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeFetches:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p2
.end method

.method private syncSegs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .line 2236
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2239
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isVideoIdMatchedLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 2242
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 2246
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    .line 2248
    :cond_3
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    .line 2247
    :goto_0
    invoke-static {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->peek(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2250
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegsVideoId:Ljava/lang/String;

    .line 2251
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    goto :goto_1

    .line 2253
    :cond_4
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegs:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 2254
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->displaySegsVideoId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    if-nez v1, :cond_6

    .line 2256
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->prefetch(Ljava/lang/String;)V

    :cond_6
    move-object v2, v1

    .line 2259
    :goto_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewSeg:Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    if-eqz v1, :cond_8

    .line 2260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewVideoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    .line 2263
    :cond_7
    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->withSegment(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    return-object v2
.end method

.method private wrapToEmbeddedLyrics(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 3

    .line 936
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_EMBEDDED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 939
    :cond_0
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->localUriFor(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    return v1

    .line 943
    :cond_1
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->fetch(Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 944
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 948
    :cond_2
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    .line 950
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 951
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 952
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shouldWrapToLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 955
    :cond_3
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public addListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V
    .locals 1

    .line 359
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 360
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 361
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-interface {p1, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;->onLyricsChanged(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public applyPendingSections()V
    .locals 3

    .line 2504
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingSections:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2508
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingSections:Ljava/util/List;

    .line 2509
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 2513
    :cond_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->applySections(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public areLyricsSynced()Z
    .locals 1

    .line 2525
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p0, :cond_0

    .line 2526
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearDialogSegment()V
    .locals 1

    const/4 v0, 0x0

    .line 2216
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewSeg:Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 2217
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewVideoId:Ljava/lang/String;

    return-void
.end method

.method public clearDialogSegment(Ljava/lang/String;JJ)V
    .locals 3

    .line 2221
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewSeg:Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    if-eqz v0, :cond_0

    .line 2222
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewVideoId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2223
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide p1

    cmp-long p1, p1, p4

    if-nez p1, :cond_0

    .line 2224
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->clearDialogSegment()V

    :cond_0
    return-void
.end method

.method public exportSegs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .line 2281
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->syncSegs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchNextCandidate()V
    .locals 4

    .line 863
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 864
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v0, :cond_0

    return-void

    .line 869
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 870
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingFetches()V

    const/4 v2, -0x1

    .line 872
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 874
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 875
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADING:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 877
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentArtworkBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 479
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMetadata:Landroid/media/MediaMetadata;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 483
    :cond_0
    const-string v1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    .line 484
    const-string v1, "android.media.metadata.ART"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 485
    const-string v1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 486
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public getCurrentLineText()Ljava/lang/String;
    .locals 7

    .line 2535
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    .line 2536
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2539
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    .line 2540
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 2541
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v3

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->miniLine(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentRawArtist()Ljava/lang/String;
    .locals 0

    .line 389
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentRawTitle()Ljava/lang/String;
    .locals 0

    .line 383
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 0

    .line 373
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-object p0
.end method

.method public getCurrentVersion()Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;
    .locals 0

    .line 378
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVersion:Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    return-object p0
.end method

.method public getPositionMs()J
    .locals 4

    .line 413
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->computeExpectedPositionMs()J

    move-result-wide v0

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->syncSegs()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->contentMs(JLjava/util/List;)J

    move-result-wide v0

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 414
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTemporaryOffsetMs()I
    .locals 0

    .line 454
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    return p0
.end method

.method public getVideoPositionMs()J
    .locals 2

    .line 418
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->computeExpectedPositionMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasLyrics()Z
    .locals 2

    .line 394
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 395
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->state:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPendingSections()Z
    .locals 0

    .line 2517
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingSections:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSearchProviders()Z
    .locals 0

    .line 1405
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 1406
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providersInOrder(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1405
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->searchableProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 1406
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 473
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    return p0
.end method

.method public isSectionDetecting()Z
    .locals 0

    .line 2521
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionDetecting:Z

    return p0
.end method

.method public onDisplayedTrackChanged(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 11

    .line 782
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 785
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_8

    .line 788
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 792
    :cond_1
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->parseCleanTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 793
    aget-object v1, v0, v1

    const/4 v2, 0x0

    .line 794
    aget-object v0, v0, v2

    if-eqz v1, :cond_8

    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    .line 799
    :cond_2
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v3, :cond_3

    .line 801
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 802
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 803
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawTitle:Ljava/lang/String;

    .line 804
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentRawArtist:Ljava/lang/String;

    if-eqz p3, :cond_8

    .line 806
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    return-void

    .line 811
    :cond_3
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 812
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v3, :cond_4

    .line 813
    const-string v4, ""

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v3, :cond_5

    goto :goto_1

    .line 814
    :cond_5
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    :goto_1
    invoke-direct {v5, v1, v0, v4, v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v3, :cond_6

    .line 817
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 816
    invoke-direct/range {v4 .. v10}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->commitTrackChange(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_6
    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 820
    iget-object p0, v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->pendingTrack:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack;->track()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    invoke-virtual {v5, p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    .line 823
    :cond_7
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setPendingTrack(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onSetMetadata(Landroid/media/MediaMetadata;)V
    .locals 0

    .line 491
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-nez p1, :cond_0

    return-void

    .line 495
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMetadata:Landroid/media/MediaMetadata;

    .line 496
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadTrackOf(Landroid/media/MediaMetadata;)V

    .line 497
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->ensureLoadedForCurrentVideo()V

    return-void
.end method

.method public onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 16

    move-object/from16 v0, p0

    .line 734
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-nez p1, :cond_0

    return-void

    .line 739
    :cond_0
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    .line 740
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    .line 741
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 743
    invoke-direct {v0, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->advanceSmoothPosition(J)V

    if-eq v1, v2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 745
    iput v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->driftSpeedFactor:F

    .line 747
    :cond_2
    iput-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playing:Z

    .line 748
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    .line 749
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoTime()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v3, v8, v12

    if-nez v3, :cond_3

    const-wide/16 v14, 0x3e8

    cmp-long v14, v10, v14

    if-lez v14, :cond_3

    move v4, v5

    :cond_3
    if-ltz v3, :cond_a

    if-nez v4, :cond_a

    .line 753
    iget-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSampledPlaybackPosMs:J

    cmp-long v3, v3, v12

    if-ltz v3, :cond_8

    iget-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    sub-long v3, v8, v3

    .line 754
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v14, 0x4b0

    cmp-long v3, v3, v14

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eq v1, v2, :cond_5

    goto :goto_3

    .line 759
    :cond_5
    iget-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSampledPlaybackPosMs:J

    cmp-long v1, v8, v3

    if-eqz v1, :cond_9

    if-eqz v2, :cond_6

    cmp-long v1, v10, v12

    if-ltz v1, :cond_6

    .line 762
    iget-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    cmp-long v1, v8, v3

    if-lez v1, :cond_9

    :cond_6
    if-eqz v2, :cond_7

    .line 764
    iget-wide v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    invoke-static {v1, v2, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->correctSmoothEstimate(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_7
    move-wide v1, v8

    .line 765
    :goto_1
    iput-wide v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    goto :goto_3

    .line 755
    :cond_8
    :goto_2
    iput-wide v8, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->smoothPositionMs:J

    .line 768
    :cond_9
    :goto_3
    iput-wide v8, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastSampledPlaybackPosMs:J

    .line 769
    iput-wide v6, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->lastPlaybackSampleUptimeMs:J

    .line 772
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_b

    .line 776
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->playbackSpeed:F

    .line 778
    :cond_b
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->ensureLoadedForCurrentVideo()V

    return-void
.end method

.method public patchInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 3

    .line 1180
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 1181
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isStillShowing(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1185
    :cond_0
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1186
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, v0, :cond_2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1190
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    .line 1191
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 1193
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public persistTemporaryOffsetMs()V
    .locals 3

    .line 463
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v0, :cond_0

    return-void

    .line 467
    :cond_0
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    .line 468
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda44;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda44;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public publishPreferred(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 11

    .line 1229
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    if-eqz p1, :cond_a

    .line 1230
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, v0, :cond_a

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 1236
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_a

    if-eq p1, v0, :cond_a

    .line 1240
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 1245
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 1246
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingFetches()V

    .line 1248
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1249
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_2

    .line 1250
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    if-eq v3, v0, :cond_2

    .line 1251
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1253
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v0

    .line 1254
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1255
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 1257
    :cond_3
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->clear()V

    .line 1258
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1260
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v0

    .line 1261
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 1262
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->shownFingerprints:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 1263
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    .line 1264
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferredFingerprint:Ljava/lang/String;

    .line 1266
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    .line 1268
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :cond_4
    :goto_1
    if-ge v3, v1, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v4, :cond_4

    .line 1271
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v4, v6, :cond_5

    goto :goto_1

    .line 1274
    :cond_5
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v6

    .line 1275
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    .line 1278
    :cond_6
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    monitor-enter v7

    .line 1280
    :try_start_2
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    .line 1281
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 1287
    :cond_8
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->candidateQueue:Ljava/util/PriorityQueue;

    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    const/4 v9, 0x6

    .line 1288
    invoke-static {v9, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->composite(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;I)I

    move-result v9

    .line 1289
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v10

    invoke-direct {v8, v9, v10, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1287
    invoke-virtual {v6, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 1291
    :goto_2
    monitor-exit v7

    goto :goto_1

    :goto_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 1294
    :cond_9
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButton()V

    .line 1295
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda17;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 1296
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberPreference(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1258
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_2
    :cond_a
    :goto_5
    return-void
.end method

.method public reloadAfterSettingsChange()V
    .locals 1

    .line 515
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->loadedForVideoId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 516
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->unconfirmedVideoId:Ljava/lang/String;

    .line 517
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rebindingGeneration:I

    const/4 v0, 0x0

    .line 518
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->staleLyricsDropped:Z

    .line 519
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->reloadCurrentTrack()V

    return-void
.end method

.method public reloadCurrentTrack()V
    .locals 1

    .line 505
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda46;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rememberedSearchTerms()[Ljava/lang/String;
    .locals 1

    .line 1412
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1416
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 1417
    :cond_1
    const-string p0, ""

    :goto_0
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public removeListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V
    .locals 0

    .line 367
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 368
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestSectionDetection()V
    .locals 5

    .line 2464
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2467
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2468
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v1, :cond_3

    .line 2469
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->needsDetection(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2472
    :cond_1
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionDetecting:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 2475
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->fingerprint(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 2476
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->sectionDetecting:Z

    .line 2477
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->notifySectionDetectionStateChanged()V

    .line 2478
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda34;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda34;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda35;

    invoke-direct {v4, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda35;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->detect(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public revertCurrentPatch()V
    .locals 2

    .line 1200
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 1201
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1206
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->activeSyncPatch:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;

    .line 1207
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$SyncPatch;->before()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->prepareForDisplay(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1209
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda48;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda48;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public searchWithCustomQuery(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1428
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 1429
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 1433
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingTrack()V

    .line 1434
    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 1435
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    .line 1436
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    .line 1440
    :cond_3
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    .line 1441
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->cancelPendingFetches()V

    .line 1442
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->preferenceVideoId:Ljava/lang/String;

    .line 1443
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1444
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADING:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    invoke-direct {p0, p1, v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setState(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    const/4 p1, -0x1

    .line 1445
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->suppressForRequest:I

    const/4 p1, 0x0

    .line 1446
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedQueue:Ljava/util/List;

    const/4 p2, 0x1

    .line 1447
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->setCustomMatchMode(Z)V

    if-eqz p3, :cond_4

    .line 1449
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1450
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    goto :goto_1

    .line 1452
    :cond_4
    iput-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryTitle:Ljava/lang/String;

    .line 1453
    iput-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchQueryArtist:Ljava/lang/String;

    .line 1458
    :goto_1
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 1459
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providersInOrder(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p3, :cond_5

    :goto_2
    move-object v8, p1

    goto :goto_3

    .line 1462
    :cond_5
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->searchableProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 1463
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1464
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {p0, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishFromLookup(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1468
    :cond_6
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda39;

    move-object v1, p0

    move v4, p3

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda39;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;IZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)V

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->runOnLookupThread(Ljava/lang/Runnable;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public setDialogSegment(Ljava/lang/String;JJ)V
    .locals 9

    cmp-long v0, p4, p2

    if-gtz v0, :cond_0

    .line 2207
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->clearDialogSegment()V

    return-void

    .line 2210
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewVideoId:Ljava/lang/String;

    .line 2211
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    const-string v6, "music_offtopic"

    const-wide/16 v7, 0x0

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v1 .. v8}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;-><init>(JJLjava/lang/String;J)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->dialogPreviewSeg:Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    return-void
.end method

.method public setTemporaryOffsetMs(I)V
    .locals 0

    .line 458
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->temporaryOffsetMs:I

    return-void
.end method

.method public skipSegmentsVideoId()Ljava/lang/String;
    .locals 2

    .line 2193
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentVideoId:Ljava/lang/String;

    .line 2194
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->currentMediaUri:Landroid/net/Uri;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isLocalUri(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toVideoTimeMs(J)J
    .locals 1

    .line 2271
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->syncSegs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2272
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2275
    :cond_0
    invoke-static {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->remapTimestamp(JLjava/util/List;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method
