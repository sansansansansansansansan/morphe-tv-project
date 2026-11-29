.class public Lapp/morphe/extension/music/patches/CrossfadePatch;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;,
        Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;
    }
.end annotation


# static fields
.field private static final AUTO_ADVANCE_THRESHOLD_MS:J = 0x1388L

.field private static final AUTO_ADVANCE_TRIGGER_BUFFER_MS:J = 0x12cL

.field private static final CAST_CHECK_TTL_MS:J = 0xfaL

.field private static final CROSSFADE_ENABLED:Z

.field private static final DISMISS_WINDOW_MS:J = 0x5dcL

.field private static final EVENT_DEDUP_WINDOW_MS:J = 0x64L

.field private static final IDLE_LOAD_FAIL_MS:J = 0x7d0L

.field private static final INTERNAL_CALL_WINDOW_MS:J = 0x64L

.field private static final MONITOR_POLL_MS:J = 0x64L

.field private static final NO_OP_RUNNABLE:Ljava/lang/Runnable;

.field private static final PAUSE_TO_STOP_INTERNAL_WINDOW_MS:J = 0x1f4L

.field private static final QUICK_FADE_MS:I = 0x190

.field private static final READY_POLL_MS:I = 0x64

.field private static final READY_TIMEOUT_MS:I = 0x2710

.field private static final REASON_DIRECTOR_RESET:I = 0x5

.field private static final RELEASE_DRAIN_DELAY_MS:J = 0x96L

.field private static final SHUFFLE_IDS:[Ljava/lang/String;

.field private static final STATE_ENDED:I = 0x4

.field private static final STATE_IDLE:I = 0x1

.field private static final STATE_READY:I = 0x3

.field private static final TICK_MS:I = 0x32

.field private static volatile activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess; = null

.field private static volatile activeSharedCallback:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess; = null

.field private static volatile activityRunning:Z = false

.field private static volatile audioModeWasForced:Z = false

.field private static volatile autoAdvanceCrossfadeActive:Z = false

.field private static autoAdvanceMonitorRunnable:Ljava/lang/Runnable; = null

.field private static volatile castUnstableToastShown:Z = false

.field private static volatile crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess; = null

.field private static volatile crossfadeInProgress:Z = false

.field private static volatile currentFadeInVolume:F = 0.0f

.field private static volatile dismissWindowUntilMs:J = 0x0L

.field private static volatile fadingLoopRunning:Z = false

.field private static final fadingOutPlayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private static final heldAudioEffectSessionCloses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile inVideoMode:Z = false

.field private static volatile internalPlayNext:Z = false

.field private static volatile isCrossfadePaused:Z = false

.field private static lastAtadIdentity:I = 0x0

.field private static lastAtadRef:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastCastCheckMs:J = 0x0L

.field private static volatile lastCastResult:Z = false

.field private static volatile lastLoadDescriptor:Ljava/lang/Object; = null

.field private static lastLoggedReason:I = 0x0

.field private static lastNbaRef:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static lastPauseEventMs:J = 0x0L

.field private static volatile lastPauseVideoMs:J = 0x0L

.field private static lastPlayEventMs:J = 0x0L

.field private static lastPollState:I = 0x0

.field private static longPressLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener; = null

.field private static longPressLayoutListenerHost:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile manualToggleSuppressionUntil:J = 0x0L

.field private static volatile monitorTriggeredSkip:Z = false

.field private static volatile outgoingAppVolume:F = 0.0f

.field private static volatile outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess; = null

.field private static volatile outgoingFadePreStarted:Z = false

.field private static volatile pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess; = null

.field private static volatile pendingLoadIssued:Z = false

.field private static volatile pendingLongPressAttach:Z = false

.field private static volatile pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess; = null

.field private static volatile playerIsPlaying:Z = true

.field private static playersCreated:I = 0x0

.field private static playersReleased:I = 0x0

.field private static pollIdleStreakStartMs:J = 0x0L

.field private static volatile queueAdvancedByMonitor:Z = false

.field private static volatile repeatSingleActive:Z = false

.field private static volatile sabrToastShown:Z = false

.field private static volatile sleepTimerEndOfTrack:Z = false

.field public static volatile suppressCwhU:Z = false

.field private static suppressedReasonCount:I

.field private static volatile swapStartTimeMs:J


# direct methods
.method public static synthetic $r8$lambda$-Bl2FEyr_vBO1CBnC0tghka8Uwc(JJ)Ljava/lang/String;
    .locals 2

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPendingPlayerReady: outgoing remaining="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms fadeDuration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-PHPUWV0oMj-vPX3oDcUfpR1FFw(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    .line 2139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "findNbaInChain: found nba @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " class="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " at depth="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-k8PMpvQ2KuFbM7P1dj1M4E0WiU()Ljava/lang/String;
    .locals 1

    .line 545
    const-string v0, "stopVideo(5): skip, manual skip crossfade disabled"

    return-object v0
.end method

.method public static synthetic $r8$lambda$-xr-28eCAtgSaL615PUXmsRt8Z0(Z)Ljava/lang/String;
    .locals 2

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo(5): STARTING crossfade [paused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " wasInVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1GNjk2Xo-douremWwKEbdyHfNYk()Ljava/lang/String;
    .locals 1

    .line 639
    const-string v0, "CHAINED SKIP suppressed, activity not running (likely teardown)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2BNjUjt1mYbZKwrhi662nVHADtI()Ljava/lang/String;
    .locals 1

    .line 457
    const-string v0, "stopVideo(5): auto-advance + queue already advanced, BLOCKING natural-end"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2Zr0KCpklA3VGPq2Uf48y3vbDZc()Ljava/lang/String;
    .locals 1

    .line 698
    const-string v0, "handleChainedSkip error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$3GIHeEkOtbmJTXpSyryZxzVN8Gc()Ljava/lang/String;
    .locals 1

    .line 930
    const-string v0, "PlayNext: old player preserved, polling for new track ready"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4FfTGjWd82XmiOanpYrNw0ril38()Ljava/lang/String;
    .locals 1

    .line 1713
    const-string v0, "Could not detach player from UI listeners"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4IG0OYDeZs10cdxSiq8Lm5tkt7c()Ljava/lang/String;
    .locals 1

    .line 629
    const-string v0, "onBeforeStopVideo error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4WsMQDPY6SgKcavVWtMtZ3FTtHY()Ljava/lang/String;
    .locals 1

    .line 2120
    const-string v0, "videoToggle -> ALLOW (video->audio, suppressing crossfade for 500ms)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4_sCc7GQIqSQXWT28e6rF1s7UxU(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Original outgoing player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> released (track ended before READY)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4tHzCEOrW4KTqvVMzUmKx0ZXMOY(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)Ljava/lang/String;
    .locals 2

    .line 1255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Original outgoing player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> fade-out list ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5D3RTjSdIacGCTNdLKVX0pqB3Tg(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerLongPressLayoutListener exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5PxnOh-xHJDy5ykJyic-ssB0-XI()Ljava/lang/String;
    .locals 1

    .line 854
    const-string v0, "PlayNext: monitor-triggered, allowing the native call (its stopVideo(5) starts the crossfade)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$5ZHy4Y724X3u_zvVC3eV3-Fq5Ps(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 978
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoopStateChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5e72_jYQckPpL5Umng4-MSmdbJw(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1640
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory created player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1641
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " [created="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " released="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " outstanding="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5sSXYkx-S6suiL9Oc_YJGgil_Q8()Ljava/lang/String;
    .locals 1

    .line 874
    const-string v0, "PlayNext: auto-advance crossfade in progress, blocking duplicate native call"

    return-object v0
.end method

.method public static synthetic $r8$lambda$6ASBJn2NRKc0J87roheaHsTN0X8(J)Ljava/lang/String;
    .locals 2

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9.x: internal second stopVideo(5) after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, allowing through"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6C1VZeCbOv0fJ9NxW4q-CZ7fAqc()Ljava/lang/String;
    .locals 2

    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBeforePlayNext called [crossfading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " autoAdvance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$6JBBy7TVna_iT_FpAqxlpTLBjJU(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 2335
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shuffle long-press fired on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6c7_id8pKtP8EOF-gkv0PwB1n4Y(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;)Z
    .locals 0

    .line 1772
    iget-object p1, p1, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$6fb4t9Uw-iJLvmFkKSs0tkeKr-o()Ljava/lang/String;
    .locals 1

    .line 1057
    const-string v0, "onPlayVideo: coercing video -> audio (crossfade active)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$74zmRRfHsgYmmqAAF5DAxYqiAR0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not restore video mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7bb4D0uqQhCM85RGls6oAGataYI()Ljava/lang/String;
    .locals 1

    .line 1699
    const-string v0, "getCoordinatorFromAtad error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AT9ekPW93Q-27azC5QgGJjMINHk(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1499
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "abortCrossfadeNow: snapping to player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1500
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AxHKcsOZ6dUrR_qEkJyu9LSI7E8(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not force audio mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CQSwDkyX0YffVJCl25mIoQmDOvg()Ljava/lang/String;
    .locals 1

    .line 652
    const-string v0, "Chained skip: crossfade now paused, aborting crossfade"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CX8eWTOwCd9dz748k-6oIuYex90()Ljava/lang/String;
    .locals 1

    .line 1216
    const-string v0, "onPendingPlayerReady (9.x): coordinator listener already migrated at start"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ch_djmK20SRuwpJbkipO1BrLFL0()Ljava/lang/String;
    .locals 1

    .line 834
    const-string v0, "createNewPlayer error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$E8bHgw6VAZm65NL6l2Cz8-yj0yc(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9.x: could not configure outgoing player: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FFFR3LCngWRH8VVCLWKl4dykA2w()Ljava/lang/String;
    .locals 1

    .line 2187
    const-string v0, "Silently restored video mode preference (ready for next crossfade)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FdUmnL4wsoeTyf0qxY7qyJLyHQM(I)Ljava/lang/String;
    .locals 2

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): skip, audio routed to cast/mirror (#1549)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ftvp9LQWo1PgASFDHjUUWxQAVTs()Ljava/lang/String;
    .locals 2

    .line 1032
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPauseVideo: aborting crossfade "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$G0GPZ1WtMBQQRq3H6Ob7yIh2lV0()V
    .locals 1

    const/4 v0, 0x0

    .line 2238
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLongPressAttach:Z

    .line 2239
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressNow()V

    .line 2240
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->registerLongPressLayoutListener()V

    return-void
.end method

.method public static synthetic $r8$lambda$GGZ_W4jnrlXECGgqIgQWFcGzKUU(ILapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current player state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " class="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GKg8xlzAL_FUPIvSAXJezzyOtRg(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not query live video mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GhRRAIN_V3bXzzS2UhfPfZN-fJU(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1740
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releasePlayer: 9.x cwh event dispatch detach failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GhV3tOMFIcRnCsICQS91RNirhlM(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "swap: adding coordinator listener failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H-0J_Bi1PlNTrOc1ibLN0YlMXQk()Ljava/lang/String;
    .locals 1

    .line 2108
    const-string v0, "videoToggle -> ALLOW (video->audio while paused)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$HttaHi_Q5GvbWjvG806Tls1R6Ko()Ljava/lang/String;
    .locals 1

    .line 499
    const-string v0, "stopVideo(5): skip, triggered by onTaskRemoved (activity killed)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IJzqdMcKRp9KQJpcNKAK4qrTxx8(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Next track did not load, letting @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " play out"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IzEMEMjcIcTs7deORe6mr80M66A()Ljava/lang/String;
    .locals 1

    .line 2154
    const-string v0, "findNbaInChain: nba not found in delegate chain, audio/video mode unknown"

    return-object v0
.end method

.method public static synthetic $r8$lambda$J1n6wiqWayIpAUJw0LThbW9HUYs()Ljava/lang/String;
    .locals 1

    .line 1920
    const-string v0, "onActivityStart"

    return-object v0
.end method

.method public static synthetic $r8$lambda$J57-sHhM8NL8zigmw4KEF-O9CPk(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "swap: removing coordinator listener failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JIWnP97XGfvGT0KFCzC4qQBryHM(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read outgoing remaining time: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JJj7NFnEDEMM_JvxFyPd4eaBy8Q()Ljava/lang/String;
    .locals 1

    .line 1235
    const-string v0, "Outgoing track ended before READY, releasing silently, fade-in only (no overlap possible)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JnaHH-2r8fDtx6QvPMFy2DadwbE(JZ)Ljava/lang/String;
    .locals 2

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "outgoing re-enable check: playerIsPlaying="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " msSincePause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms -> wasPlaying="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K7Xks0ehhXwCKjNvC83aZADe49w(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9.x: outgoing player was paused (genuine), keeping silent @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LNNjBvm2lwoDg5QY0mj6__B5eYQ()Ljava/lang/String;
    .locals 1

    .line 847
    const-string v0, "playNext: skip, audio routed to cast/mirror (#1549)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Lz0Itjk2g5xU-n-SJCiiC0Y7vW8(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "findNbaInChain error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MkO7JkBijzfAucCY6Md8gaSfCBc()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$NHdMFqkKE_MfeVn6Dko4vU4YS7g()Ljava/lang/String;
    .locals 1

    .line 1761
    const-string v0, "releasePlayer: restored shared dlt"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NbCN1wd1O7P22dAOtjwHgkTJemI(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPendingPlayerReady: outgoing @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " fade-out already in flight (pre-started at swap time)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NnnlYqMDJ-tV180R55Dd8PfLBAQ()Ljava/lang/String;
    .locals 1

    .line 927
    const-string v0, "PlayNext: atad ref lost, cannot re-invoke native"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NupXfMkSfooecOMHxHHqf9qy7Sc()Ljava/lang/String;
    .locals 1

    .line 570
    const-string v0, "9.x: manual skip aborted volume-fade, proceeding with normal crossfade"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OG4yXNf99saXljyOtfHJdBr0bcY()Ljava/lang/String;
    .locals 1

    .line 2123
    const-string v0, "Could not check video toggle state"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OcEXTwlsCbvYhlbEe3dSshEjMac(JJ)Ljava/lang/String;
    .locals 2

    .line 1240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fade-out shortened to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms to match remaining audio (was "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Opw7nPTlBZm0yIqNr37Mm7uqBoc()Ljava/lang/String;
    .locals 2

    .line 2164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceAudioModeIfNeeded: nba not found, cannot force audio mode. Video mode may be active. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2165
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$PKI3V1VvO6CV7dBLK2ypvnmv34k(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1721
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releasePlayer: @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " [created="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " released="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " outstanding="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PPoSuZrgzvBD97HM2dxWd_k8yoY(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 0

    .line 1867
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PUgboMVF3YxmLPxJWgMfCmfLPs0(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1737
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releasePlayer: 9.x detached cwh from event dispatch on @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1738
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PtoDXFLe0GWrQUokI5UFfK88KlI()Ljava/lang/String;
    .locals 1

    .line 2113
    const-string v0, "videoToggle -> BLOCK (audio->video while crossfade active)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RmGhtqoO3yOOT3heB51Ts5RtEWw(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chained skip: releasing old pending @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (never reached READY)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SlaE3eJClVwZF0TtD9U1_gkypL0()Ljava/lang/String;
    .locals 2

    .line 1797
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CLEANUP (reset crossfade state): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$T0Mp9qV80AmrQha7VZfeJ5mgkqs(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayVideo [crossfading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " atad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " nbaAlive="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    .line 1053
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T2HdTmVRrgfUv7YTo1d22t-OWcs(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9.x: re-enabled outgoing player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T31Llo_McDOJN6Hce9Fur9q5fL0()Ljava/lang/String;
    .locals 1

    .line 662
    const-string v0, "Chained skip: coordinator null, aborting"

    return-object v0
.end method

.method public static synthetic $r8$lambda$T8uMYw5cCbwNrYhTGuMZHSZ9XPE()Ljava/lang/String;
    .locals 1

    .line 881
    const-string v0, "PlayNext: skip, auto-advance crossfade disabled, end of song sleep timer or SABR"

    return-object v0
.end method

.method public static synthetic $r8$lambda$U9AYi5G09vKZ-zbYG9-kYWwuAoE()Ljava/lang/String;
    .locals 1

    .line 1887
    const-string v0, "onActivityStop"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UcAhZ0wy6MBG-_HbxcqZI16Zkcc(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayNext: re-invoke threw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ul62TcKgJMVKr2HC6zqy3g233_8(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1273
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Previous incoming player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> released (vol ~ 0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UonpRs6ob88YewPEFyfriETsA8E()Ljava/lang/String;
    .locals 2

    .line 1482
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ABORT: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$UyNE98CEY7k7CM3Dy_t7wOaViJ4()Ljava/lang/String;
    .locals 1

    .line 923
    const-string v0, "PlayNext: volume re-enforced to 0 after native"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VOwFuKvkUsIr_OcS31e5NM5Hk7E()Ljava/lang/String;
    .locals 1

    .line 1452
    const-string v0, "repeat-single: factory failed to create player"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VQfyVB4OLhZLkamLPf97qZ8MFEo(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "swap: coordinator -> @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (from @"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VXN8cVHiEJ00kb-UE2DASbMF6KU()Ljava/lang/String;
    .locals 1

    .line 1900
    const-string v0, "onActivityDestroy, no in-flight crossfade state to release"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VoMtgtYUaFOnmf8YpRFKeyQtOcc()Ljava/lang/String;
    .locals 1

    .line 2100
    const-string v0, "videoToggle -> INTERCEPTED (audio->video while paused), applied broadcast restoreVideoMode"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WiFAlamhJdIAd2AhW0211JPywK4()Ljava/lang/String;
    .locals 1

    .line 552
    const-string v0, "stopVideo(5): skip, SABR stream"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WmqCYNi9tqDK8lpRYg6iUQkRZD0()Ljava/lang/String;
    .locals 2

    .line 1026
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPauseVideo [crossfading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " autoAdv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XTuybWjyorfI5B8g4y2o6uu8xig(JJJZ)Ljava/lang/String;
    .locals 2

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo(5): pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms dur="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms remaining="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms queueAdvancedByMonitor="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_0

    .line 533
    const-string p0, "AUTO-ADVANCE"

    goto :goto_0

    :cond_0
    const-string p0, "MANUAL SKIP"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YI-8MBWZh-34zozQMt6h10J1ajE(Z)Ljava/lang/String;
    .locals 2

    .line 2087
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "videoToggle: isAudioMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " paused="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " inVideoMode(before)="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YIuT4sIJ57rbPN_Zlawg4QylVM8()Ljava/lang/String;
    .locals 1

    .line 1446
    const-string v0, "repeat-single: atad is not a MedialibPlayerAccess"

    return-object v0
.end method

.method public static synthetic $r8$lambda$YJBkTpNCpc1XSqMWWu5wR7fO2NM(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1811
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleanupAllPlayers: restored kept coordinator player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1812
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " volume (#1671 silent-playback guard)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YKaIUC235JcvinJeiDdC2HYyQ2s(ILapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Ljava/lang/String;
    .locals 2

    .line 1687
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Traversed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " delegates -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ydu0P2TVHPft3G94hDpjAslvVvI(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1465
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "repeat-single: re-issuing loadVideo (same song) onto @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1466
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " descriptor=@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z0K_7fF6KsTnCX7qGSyeWPbheJs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 998
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBeforeLoadVideo medialibPlayer=@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " descriptor=@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " crossfadeInProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " autoAdvActive="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " repeatSingle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->repeatSingleActive:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZENZpeqo9c9ZFw93JjStQpBLrDM(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)Ljava/lang/String;
    .locals 2

    .line 1578
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crossfade fade-in started for @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", duration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, fading-out players="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    .line 1580
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZRldDFZAPJMIgfyT7X8B_3CYikk(Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 537
    const-string p0, "auto-advance"

    goto :goto_0

    :cond_0
    const-string p0, "manual skip"

    :goto_0
    const-string v0, "Could not read position/duration, assuming "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_xwnTuvAbZ09dTf142WrteSCISo(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryAttachLongPressNow exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$arhMhHspFOdlZmJfPeJpYcUiNv8(ZLjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    .line 2005
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cast routing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "ENGAGED"

    goto :goto_0

    :cond_0
    const-string v1, "RELEASED"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crossfade "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    .line 2006
    const-string p0, "disabled"

    goto :goto_1

    :cond_1
    const-string p0, "re-enabled"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bG4iMBt2n8DOdef2oXLhcrdHBdM(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1709
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detached @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " from UI listeners (cleared listener set)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$byU320ctphuEOIVRfLPEw5gwdSI(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1509
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "abortCrossfadeNow: snap failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cLZnrYTPZMHeQkThAJSlVa0HP1E()Ljava/lang/String;
    .locals 1

    .line 1757
    const-string v0, "releasePlayer: restored shared cqb"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dKnUgRHkt_IDO0fCO-6YibkqKAY(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "swap: clearing outgoing video surface failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e0pM-Piq3CB4eiF2j6JWQoSa5c8(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 819
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Post-factory shared state: cqb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " newExo="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eQh97Tl0uC0N8MsO4-hsyg6qJfQ()Ljava/lang/String;
    .locals 2

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  (suppressed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duplicate reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoggedReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entries)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$eV9DUpLVmq9Nf-xkLYxo7NUYu8I(I)Ljava/lang/String;
    .locals 2

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUEUE-CHANGE DETECTED: atad identity changed @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadIdentity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> @"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (new session/queue) "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ej9_5ZCl7En_O7BoT-M9ciXAn3M(I)Ljava/lang/String;
    .locals 2

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", not a skip, ignoring"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eyrJN3wXZyY0ZT_SseN5hU6z_J8()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$gm2yzI0Xhih2ewbvJ2goZrWdf_8(I)Ljava/lang/String;
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->stopReasonName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": ALLOW, 9.x native cycle (crossfade in progress)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hUdtJfFEFmdcIrnaV6dQlpXAfrQ()Ljava/lang/String;
    .locals 1

    .line 513
    const-string v0, "Coordinator ExoPlayer is null"

    return-object v0
.end method

.method public static synthetic $r8$lambda$i8z6kUvqD05d6iLL0Q4r0k5W7X4(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 762
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detachCwh failed on @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iM81a6Gtrj0eno0YZsr0oAvHGRA(Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;FIJ)Ljava/lang/String;
    .locals 1

    .line 1853
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1855
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 1853
    const-string p1, "fade-out: @%d vol=%.2f state=%d elapsed=%dms"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$imf9_8yn1LPLBOlBH5MIqdl9OqA()Ljava/lang/String;
    .locals 1

    .line 673
    const-string v0, "Chained skip: factory failed, aborting crossfade"

    return-object v0
.end method

.method public static synthetic $r8$lambda$inQfqi0XxaZ2tVTH44XePcJH4fE()Ljava/lang/String;
    .locals 1

    .line 488
    const-string v0, "stopVideo(5): skip, within manual toggle suppression window"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jG67gJdSwPsgBFgpFWVqIU6JnTA(Ljava/lang/Exception;Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;I)Ljava/lang/String;
    .locals 2

    .line 1859
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fade-out setVolume threw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " player=@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1860
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " state="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jK44XrbtmzNLCZadtoPssJEer1E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 2072
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNbaCreated: nba captured @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " class="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kfLv87i73dB5KC8Si5EYAZnoTnE()Ljava/lang/String;
    .locals 1

    .line 1672
    const-string v0, "atad player chain is null"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lWLY33ViSHNq1TGnSiLoGZumh7Y()Ljava/lang/String;
    .locals 1

    .line 822
    const-string v0, "Factory did not re-set timeline (expected on 9.x, field is final, restoring)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lkFKFX6YLaNC6xf84GCKOQoWzgE()Ljava/lang/String;
    .locals 1

    .line 2313
    const-string v0, "Long-press attach: registered GlobalLayoutListener"

    return-object v0
.end method

.method public static synthetic $r8$lambda$m0HTJWRmyF64H112BUMRDfGSNO4()Ljava/lang/String;
    .locals 2

    .line 1201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQueueDismissed, crossfade suppressed for the dismiss stop "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$m333FP4x-Cf1MQI125j4HG_V4d4()Ljava/lang/String;
    .locals 1

    .line 1924
    const-string v0, "onActivityStart: auto-resetting isCrossfadePaused to false"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mOLO5TIMKlI1UtolvWRWRN8DpWk()Ljava/lang/String;
    .locals 2

    .line 2208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCurrentlyInVideoMode: nba not in chain, returning cached inVideoMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " (may be stale)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nCRFWf3vJ8U3y5kfeTYyeR4_4SM(IZ)Ljava/lang/String;
    .locals 2

    .line 895
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayNext: current player state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " wasInVideo="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nPDxolmoCH_9iJK1RuhKiWJMES0()Ljava/lang/String;
    .locals 1

    .line 1473
    const-string v0, "startRepeatSelfCrossfade error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nU5n392E-yG6429iL8yFSyac7Yw(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1695
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Innermost class is not a PlayerCoordinatorAccess: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nZgqbXzdVoU5y5kyq39ccJvoM2s()Ljava/lang/String;
    .locals 1

    .line 1442
    const-string v0, "repeat-single: no cached load descriptor"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ndTREyaTGbsOq-toGpnveHn4a0E(ZLjava/lang/Enum;)Ljava/lang/String;
    .locals 2

    .line 974
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoopStateChanged: repeatSingleActive="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " (loop state="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nktNmpts0Ue4wIAN1lskxu7so1U()Ljava/lang/String;
    .locals 1

    .line 642
    const-string v0, "stopVideo(5): CHAINED SKIP, creating new player, deferring demotion until READY"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nsunz9_WUfunPL5btJUiWNy8eP0(Ljava/lang/String;ILandroid/view/View;)Z
    .locals 0

    .line 2334
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->toggleSessionPause()V

    .line 2335
    new-instance p2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda136;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda136;-><init>(Ljava/lang/String;I)V

    invoke-static {p2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$o6H6ruDJVU6ygqZg_P3OKUrc0Jk()Ljava/lang/String;
    .locals 2

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo(5): skip [paused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " inVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCurrentlyInVideoMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$oTYJTP6pTpPHD2ic3JOqK-wGMsM()Ljava/lang/String;
    .locals 1

    .line 1065
    const-string v0, "onPlayVideo: crossfade in progress, skipping auto-advance monitor start"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oh4BIlJlkqfY7ob7oivyRGQVU0k(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2000
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAudioRoutedToCast check failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$paxwlb5Bz5BdAU6Cv0JlZFR-Kwc()Ljava/lang/String;
    .locals 1

    .line 1877
    const-string v0, "Fading loop stopped, all fade-outs complete"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pnsflsvpoNn1o5sUfTCjQyCXA2E(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1566
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fade-in pre-start: failed to zero volume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q1Ip9XW2hM15ZaJQ7AxYKgl_UU8(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;FJ)Ljava/lang/String;
    .locals 2

    .line 1267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Previous incoming player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> quick fade-out from "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1269
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " over "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q8VUdBreB2odwnJwDAmdhfItRpE(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1808
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleanupAllPlayers: paused kept coordinator player @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1809
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (dismiss, stop dismissed track)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r2ybX65TqtQ5zP3rXCZk8vIyTNw()Ljava/lang/String;
    .locals 1

    .line 507
    const-string v0, "Could not find coordinator from atad"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rnOhqu9eBXqX35wql5u9qjP0Dq0(Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;)Ljava/lang/String;
    .locals 3

    .line 796
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createNewPlayer: missing session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " factory="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " loadControl="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " sharedState="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " sharedCallback="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sDTacAnZjYfdPV-Q9sqNc8d4ots()Ljava/lang/String;
    .locals 1

    .line 562
    const-string v0, "9.x: volume-fade auto-advance, allowing stopVideo(5) (outgoing fade running)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sjHHUsMZSII_duL7A2w2-ZXKk-0()Ljava/lang/String;
    .locals 1

    .line 1424
    const-string v0, "Auto-advance monitor started"

    return-object v0
.end method

.method public static synthetic $r8$lambda$srMX6AWAr2HtK7HZT6bMs6hbEV0()Ljava/lang/String;
    .locals 1

    .line 811
    const-string v0, "Factory returned null, restoring"

    return-object v0
.end method

.method public static synthetic $r8$lambda$tAB2AwHXFg4dZu0-Na3yFS4MCk8()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tickFadingLoop()V

    return-void
.end method

.method public static synthetic $r8$lambda$u--uORb6k5LBDjnqofptNue06C0()Ljava/lang/String;
    .locals 1

    .line 826
    const-string v0, "Factory failed to set cqb, aborting"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uNl0smd4tZfvJfPpNrO57ngEFZg(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)Ljava/lang/String;
    .locals 2

    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pre-started outgoing fade-out @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " over "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ufispeO9jNH51LBL-kAfOYJoBjc()Ljava/lang/String;
    .locals 1

    .line 935
    const-string v0, "onBeforePlayNext error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ugpXc46oPW_VkOzO_FJBALta4nI()Ljava/lang/String;
    .locals 1

    .line 1649
    const-string v0, "createPlayerViaFactory failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$vOD9BW5bUi01nbToX__2WKMH1oI(I)Ljava/lang/String;
    .locals 2

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): within dismiss window, passing through, no crossfade"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wuXggMCKuGTM-Hncc5-k3LCRFpo()Ljava/lang/String;
    .locals 2

    .line 1828
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleanupAllPlayers: clearing autoAdvanceCrossfadeActive mid-fade "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$x6BKySa2eyVLXrJ698rHUSWKgR8()Ljava/lang/String;
    .locals 1

    .line 541
    const-string v0, "stopVideo(5): skip, auto-advance crossfade disabled or end of song sleep timer"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xJPNC4H18zFmk7sIbpqzQy1fdqo()Ljava/lang/String;
    .locals 1

    .line 2174
    const-string v0, "Silently forced audio mode (no reactive broadcast to nmi)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xbVPGnaxVpfrI0wDRSSfVG1Ic5w(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 2103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "videoToggle intercept failed, allowing natural toggle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xxBbsVmq7nJMTKlqMi0qh5OZrRw()Ljava/lang/String;
    .locals 2

    .line 1903
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityDestroy, releasing in-flight crossfade state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yFPhc7kwaaofdOkImGgJRNDykSs(Z)Ljava/lang/String;
    .locals 2

    .line 950
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSleepTimerStateChanged: endOfTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yVaRof-W1XNjzXAODgVoknDTxx8(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1747
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releasePlayer: release() threw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yXewwlqM67TOTnSBf8FkCPFhHIc()Ljava/lang/String;
    .locals 1

    .line 907
    const-string v0, "PlayNext: forced audio mode for incoming track (was in video mode)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yjIm_-mTY6hh0eAFRhKyWOhuT4g()Ljava/lang/String;
    .locals 1

    .line 585
    const-string v0, "Silent audio mode set BEFORE factory (video->audio, no nmi broadcast)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yvZZfF2_bYZKzJuXq-BzZ0KdAss()Ljava/lang/String;
    .locals 1

    .line 1294
    const-string v0, "startAutoAdvanceMonitor: skipped, 9.x volume-fade in progress"

    return-object v0
.end method

.method public static synthetic $r8$lambda$z7Pl6eP590a1PqjeYEuau7yE3dE(Z)Ljava/lang/String;
    .locals 2

    .line 2027
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "PAUSED"

    goto :goto_0

    :cond_0
    const-string p0, "RESUMED"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " [inVideo="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCurrentlyInVideoMode()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " inProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zhOoHBfTPBmlnWTKXkUuIQxlbvQ()Ljava/lang/String;
    .locals 1

    .line 1062
    const-string v0, "onPlayVideo: starting auto-advance monitor"

    return-object v0
.end method

.method public static synthetic $r8$lambda$znXX47MyrhZqpKTx9F-XRc9pXNc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre-factory shared state: cqb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetautoAdvanceCrossfadeActive()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcrossfadeInPlayer()Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcrossfadeInProgress()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetfadingOutPlayers()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetisCrossfadePaused()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetlastAtadRef()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetlastPollState()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPollState:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmainHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetoutgoingAppVolume()F
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetpendingInPlayer()Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetpendingLoadIssued()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLoadIssued:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetpollIdleStreakStartMs()J
    .locals 2

    .line 0
    sget-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollIdleStreakStartMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetrepeatSingleActive()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->repeatSingleActive:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsleepTimerEndOfTrack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputaudioModeWasForced(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputcurrentFadeInVolume(F)V
    .locals 0

    .line 0
    sput p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputinVideoMode(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputlastPollState(I)V
    .locals 0

    .line 0
    sput p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPollState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmonitorTriggeredSkip(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->monitorTriggeredSkip:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputpollIdleStreakStartMs(J)V
    .locals 0

    .line 0
    sput-wide p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollIdleStreakStartMs:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputqueueAdvancedByMonitor(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smappVolume()F
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->appVolume()F

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smclearCrossfadeState()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->clearCrossfadeState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smdumpState()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->dumpState()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgetCoordinatorFromAtad(Ljava/lang/Object;Z)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCoordinatorFromAtad(Ljava/lang/Object;Z)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetCrossfadeDurationMs()I
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smisAudioRoutedToCast()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isAudioRoutedToCast()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smisReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisSabrStream()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isSabrStream()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smlogError(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smlogError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smlogInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smonPendingPlayerReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onPendingPlayerReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smrecoverFailedLoad()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->recoverFailedLoad()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smreleasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smstartAutoAdvanceMonitor()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->startAutoAdvanceMonitor()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smstartRepeatSelfCrossfade(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->startRepeatSelfCrossfade(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smstopAutoAdvanceMonitor()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->stopAutoAdvanceMonitor()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 277
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->NO_OP_RUNNABLE:Ljava/lang/Runnable;

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->heldAudioEffectSessionCloses:Ljava/util/List;

    .line 305
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    const-wide/16 v0, 0x0

    .line 310
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapStartTimeMs:J

    .line 314
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    .line 339
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->dismissWindowUntilMs:J

    const/4 v2, 0x0

    .line 348
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeSharedCallback:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    .line 349
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 350
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 351
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 352
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    const/4 v3, 0x0

    .line 353
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 357
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    .line 359
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    const/4 v3, 0x0

    .line 361
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingLoopRunning:Z

    .line 363
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    .line 364
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    .line 365
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    .line 366
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->monitorTriggeredSkip:Z

    .line 371
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    .line 372
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceMonitorRunnable:Ljava/lang/Runnable;

    .line 374
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    .line 375
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    const/4 v4, -0x1

    .line 418
    sput v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoggedReason:I

    .line 419
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    .line 420
    sput v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadIdentity:I

    .line 786
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->sabrToastShown:Z

    .line 941
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    .line 954
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->repeatSingleActive:Z

    .line 955
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoadDescriptor:Ljava/lang/Object;

    .line 1005
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseEventMs:J

    .line 1006
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPlayEventMs:J

    .line 1008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseVideoMs:J

    .line 1069
    sput v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPollState:I

    .line 1070
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollIdleStreakStartMs:J

    .line 1075
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLoadIssued:Z

    .line 1934
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastCheckMs:J

    .line 1935
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastResult:Z

    .line 1940
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->castUnstableToastShown:Z

    .line 2217
    const-string v0, "playback_queue_shuffle_button_view"

    const-string v1, "overlay_queue_shuffle_button_view"

    const-string v4, "queue_shuffle_button"

    const-string v5, "queue_shuffle"

    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->SHUFFLE_IDS:[Ljava/lang/String;

    .line 2225
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListenerHost:Ljava/lang/ref/WeakReference;

    .line 2230
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLongPressAttach:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static abortCrossfadeNow()V
    .locals 6

    .line 1481
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1482
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1484
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1485
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1486
    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1487
    sget-object v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    .line 1490
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v1

    goto :goto_0

    .line 1492
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 1499
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda23;

    invoke-direct {v5, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1502
    :try_start_0
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getVolume()F

    move-result v5

    invoke-interface {v4, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    const/4 v5, 0x1

    .line 1503
    invoke-interface {v4, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V

    .line 1504
    invoke-interface {v3, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_setExoPlayer(Ljava/lang/Object;)V

    .line 1506
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getVideoSurface()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;

    if-eqz v3, :cond_3

    .line 1507
    invoke-interface {v3, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;->patch_setPlayerReference(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 1509
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda24;

    invoke-direct {v5, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda24;-><init>(Ljava/lang/Exception;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1513
    :cond_3
    :goto_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->removeFromFading(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    .line 1514
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    :cond_4
    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_5

    .line 1515
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    :cond_5
    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_6

    .line 1516
    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1518
    :cond_6
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releaseAllFadingPlayers()V

    .line 1519
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->clearCrossfadeState()V

    .line 1521
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    .line 1522
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    .line 1523
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->restoreVideoModeSilently()V

    :cond_7
    :goto_2
    return-void
.end method

.method private static animateCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V
    .locals 7

    const/4 v0, 0x0

    .line 1564
    :try_start_0
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1566
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_0
    const/4 v0, 0x1

    .line 1569
    :try_start_1
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1573
    :catch_1
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    .line 1575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    :goto_1
    move-wide v5, p1

    goto :goto_2

    .line 1576
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result p1

    int-to-long p1, p1

    goto :goto_1

    .line 1578
    :goto_2
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0, v5, v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1582
    sget-object p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$4;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$4;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;JJ)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static appVolume()F
    .locals 1

    .line 1540
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 1541
    :cond_0
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getVolume()F

    move-result v0

    return v0
.end method

.method private static attachTouchLongPress(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 2330
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 2333
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x1

    .line 2338
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method private static beginCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 1

    const/4 v0, 0x0

    .line 705
    invoke-interface {p2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 706
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getVolume()F

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    .line 707
    sput-object p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 708
    sput-object p2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 709
    sput-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    const/4 p0, 0x1

    .line 710
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    .line 711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapStartTimeMs:J

    return-void
.end method

.method private static cleanupAllPlayers()V
    .locals 1

    const/4 v0, 0x0

    .line 1788
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->cleanupAllPlayers(Z)V

    return-void
.end method

.method private static cleanupAllPlayers(Z)V
    .locals 4

    .line 1797
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda138;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda138;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1798
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->removeFromFading(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1799
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releaseAllFadingPlayers()V

    .line 1802
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1805
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->appVolume()F

    move-result v2

    invoke-interface {v0, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    if-eqz p0, :cond_0

    .line 1807
    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V

    .line 1808
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda139;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda139;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 1811
    :cond_0
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda140;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda140;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 1816
    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1817
    sget-object v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v3, :cond_2

    .line 1818
    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1820
    :cond_2
    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_3

    .line 1823
    :try_start_1
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->appVolume()F

    move-result v0

    invoke-interface {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    if-eqz p0, :cond_3

    .line 1824
    invoke-interface {v2, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1827
    :catch_1
    :cond_3
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz p0, :cond_4

    .line 1828
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda141;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda141;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1830
    :cond_4
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->clearCrossfadeState()V

    return-void
.end method

.method private static clearCrossfadeState()V
    .locals 3

    const/4 v0, 0x0

    .line 1545
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1546
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1547
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1548
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    const/4 v1, 0x0

    .line 1549
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    .line 1550
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    .line 1551
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    .line 1552
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingFadePreStarted:Z

    .line 1553
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v0, 0x0

    .line 1554
    sput v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    .line 1555
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->heldAudioEffectSessionCloses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    .line 1556
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 1558
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->heldAudioEffectSessionCloses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static closeAudioEffectSession(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 294
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-eqz v0, :cond_0

    .line 296
    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->heldAudioEffectSessionCloses:Ljava/util/List;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 298
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static createNewPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
    .locals 8

    const/4 v1, 0x0

    .line 790
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getSession()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;

    if-nez v3, :cond_0

    move-object v4, v1

    goto :goto_0

    .line 791
    :cond_0
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;->patch_getFactory()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;

    move-object v4, v0

    .line 792
    :goto_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getLoadControl()Ljava/lang/Object;

    move-result-object v5

    .line 793
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getSharedState()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;

    .line 794
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getSharedCallback()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-nez v7, :cond_1

    goto :goto_1

    .line 801
    :cond_1
    sput-object v7, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeSharedCallback:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    .line 803
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_getTimeline()Ljava/lang/Object;

    move-result-object v0

    .line 804
    invoke-interface {v7}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getCqb()Ljava/lang/Object;

    move-result-object v2

    .line 805
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda30;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda30;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 806
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_setTimeline(Ljava/lang/Object;)V

    .line 807
    invoke-interface {v7, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_setCqb(Ljava/lang/Object;)V

    .line 809
    invoke-static {v4, p0, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->createPlayerViaFactory(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Ljava/lang/Object;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object p0

    if-nez p0, :cond_2

    .line 811
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda31;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda31;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 812
    invoke-interface {v6, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_setTimeline(Ljava/lang/Object;)V

    .line 813
    invoke-interface {v7, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_setCqb(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 817
    :cond_2
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_getTimeline()Ljava/lang/Object;

    move-result-object v3

    .line 818
    invoke-interface {v7}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getCqb()Ljava/lang/Object;

    move-result-object v4

    .line 819
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda32;

    invoke-direct {v5, v4, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda32;-><init>(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-nez v3, :cond_3

    .line 822
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda33;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda33;-><init>()V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 823
    invoke-interface {v6, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_setTimeline(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    .line 826
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda34;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda34;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 827
    invoke-interface {v6, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;->patch_setTimeline(Ljava/lang/Object;)V

    .line 828
    invoke-interface {v7, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_setCqb(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    return-object p0

    .line 796
    :cond_5
    :goto_1
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 834
    :goto_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda35;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda35;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static createPlayerViaFactory(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Ljava/lang/Object;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
    .locals 1

    const/4 v0, 0x0

    .line 1637
    :try_start_0
    invoke-interface {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;->patch_createPlayer(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1639
    sget p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    .line 1640
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda131;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda131;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1647
    :cond_0
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1649
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda132;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda132;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static detachCwh(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 2

    .line 760
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_detachCwhFromEventDispatch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 762
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static detachPlayerListeners(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 2

    .line 1706
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getListenerSet()Ljava/lang/Object;

    move-result-object v0

    .line 1707
    instance-of v1, v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_0

    .line 1708
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 1709
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda59;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda59;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1713
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda60;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda60;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static dumpState()Ljava/lang/String;
    .locals 4

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STATE[inProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " autoAdv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " inPlayer=@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 207
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pendIn=@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 208
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pendOut=@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 209
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fadingOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    .line 210
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " inVol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " inVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " nbaAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 213
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " atadAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 214
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " created="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " released="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outstanding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersCreated:I

    sget v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static ensureFadingLoopRunning()V
    .locals 2

    .line 1834
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingLoopRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1835
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1836
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingLoopRunning:Z

    .line 1837
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda109;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda109;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static filterAnalyticsRelease(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 284
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressCwhU:Z

    if-eqz v0, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->NO_OP_RUNNABLE:Ljava/lang/Runnable;

    :cond_0
    return-object p0
.end method

.method private static findAllViewsById(Landroid/view/View;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2321
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2322
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 2323
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2324
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->findAllViewsById(Landroid/view/View;ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static findNbaInChain()Ljava/lang/Object;
    .locals 4

    .line 2129
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    .line 2132
    :cond_1
    :try_start_0
    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;

    .line 2133
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;->patch_getPlayerChain()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 2136
    instance-of v3, v0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    if-eqz v3, :cond_2

    .line 2139
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda114;

    invoke-direct {v3, v0, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda114;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2142
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 2145
    :cond_2
    instance-of v3, v0, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;

    if-nez v3, :cond_3

    goto :goto_3

    .line 2146
    :cond_3
    move-object v3, v0

    check-cast v3, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;

    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;->patch_getDelegate()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_5

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    move-object v0, v3

    goto :goto_1

    .line 2152
    :goto_2
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda115;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda115;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2154
    :cond_5
    :goto_3
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda116;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda116;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1
.end method

.method private static forceAudioModeIfNeeded()V
    .locals 2

    .line 2159
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2161
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->findNbaInChain()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 2164
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda50;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda50;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 2169
    :cond_1
    :try_start_0
    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    .line 2170
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_isAudioMode()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2171
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_forceAudioModeSilent()V

    const/4 v0, 0x0

    .line 2172
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    const/4 v0, 0x1

    .line 2173
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    .line 2174
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda51;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda51;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 2177
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda52;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda52;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static getCoordinatorFromAtad(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;
    .locals 1

    const/4 v0, 0x1

    .line 1662
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCoordinatorFromAtad(Ljava/lang/Object;Z)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    move-result-object p0

    return-object p0
.end method

.method private static getCoordinatorFromAtad(Ljava/lang/Object;Z)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;
    .locals 3

    const/4 v0, 0x0

    .line 1670
    :try_start_0
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;->patch_getPlayerChain()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 1672
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 1677
    :goto_1
    instance-of v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;

    if-eqz v2, :cond_3

    .line 1678
    move-object v2, p0

    check-cast v2, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;

    invoke-interface {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;->patch_getDelegate()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    if-ne v2, p0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move-object p0, v2

    goto :goto_1

    .line 1684
    :cond_3
    :goto_2
    instance-of v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    if-eqz v2, :cond_5

    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    if-eqz p1, :cond_4

    .line 1687
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda10;-><init>(ILapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_4
    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    .line 1694
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object v0

    :goto_3
    if-eqz p1, :cond_7

    .line 1699
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_7
    return-object v0
.end method

.method private static getCrossfadeDurationMs()I
    .locals 1

    .line 2214
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_DURATION:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;

    iget v0, v0, Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;->milliseconds:I

    return v0
.end method

.method private static handleChainedSkip(Ljava/lang/Object;)V
    .locals 4

    .line 638
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activityRunning:Z

    if-nez v0, :cond_0

    .line 639
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda146;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda146;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 642
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda147;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda147;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapStartTimeMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    .line 646
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda148;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda148;-><init>(J)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 651
    :cond_1
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-nez v0, :cond_7

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    .line 658
    :cond_2
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    if-nez v0, :cond_3

    .line 660
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCoordinatorFromAtad(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    move-result-object v0

    if-nez v0, :cond_3

    .line 662
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda150;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda150;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 663
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    return-void

    .line 668
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v1, 0x0

    .line 669
    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 671
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->createNewPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v1

    if-nez v1, :cond_5

    .line 673
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda151;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda151;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz p0, :cond_4

    .line 675
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->detachPlayerListeners(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 676
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 678
    :cond_4
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    return-void

    :cond_5
    const/4 v2, 0x0

    .line 682
    invoke-interface {v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 683
    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 684
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeCoordinator:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    .line 687
    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapCoordinatorPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    if-eqz p0, :cond_6

    .line 689
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda152;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda152;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 692
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->detachPlayerListeners(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 693
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 696
    :cond_6
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 698
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda153;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda153;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 699
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    return-void

    .line 652
    :cond_7
    :goto_0
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda149;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda149;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 653
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    return-void
.end method

.method private static isAudioRoutedToCast()Z
    .locals 10

    .line 1947
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 1949
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1950
    sget-wide v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastCheckMs:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    .line 1951
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastResult:Z

    return v0

    .line 1953
    :cond_1
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastCheckMs:J

    .line 1956
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    .line 1958
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 1962
    const-string v4, "media_router"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaRouter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1963
    const-string v5, "} "

    if-eqz v4, :cond_3

    .line 1964
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 1966
    invoke-virtual {v4}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    move-result v6

    .line 1967
    const-string v7, "route{name="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v4, ",pbType="

    .line 1968
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v6, v1, :cond_3

    move v4, v1

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_3

    .line 1973
    :cond_2
    const-string v4, "route{null} "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    move v4, v2

    :goto_0
    if-nez v4, :cond_6

    .line 1978
    :try_start_2
    const-string v6, "audio"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_6

    const/4 v6, 0x2

    .line 1981
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v3

    array-length v6, v3

    :goto_1
    if-ge v2, v6, :cond_6

    aget-object v7, v3, v2

    .line 1982
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    .line 1983
    const-string v9, "dev{type="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",id="

    .line 1984
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v7, 0x9

    if-eq v8, v7, :cond_5

    const/16 v7, 0xa

    if-eq v8, v7, :cond_5

    const/16 v7, 0x1d

    if-eq v8, v7, :cond_5

    const/16 v7, 0x14

    if-eq v8, v7, :cond_5

    const/16 v7, 0x15

    if-ne v8, v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move v2, v1

    goto :goto_4

    :catch_1
    move-exception v3

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v4

    goto :goto_4

    .line 2000
    :goto_3
    new-instance v4, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda61;

    invoke-direct {v4, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda61;-><init>(Ljava/lang/Exception;)V

    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2003
    :cond_7
    :goto_4
    sget-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastResult:Z

    if-eq v2, v3, :cond_8

    .line 2005
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda62;

    invoke-direct {v3, v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda62;-><init>(ZLjava/lang/StringBuilder;)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v2, :cond_8

    .line 2009
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->castUnstableToastShown:Z

    if-nez v0, :cond_8

    .line 2010
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->castUnstableToastShown:Z

    .line 2012
    :try_start_3
    const-string v0, "morphe_music_crossfade_cast_unstable_toast"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2017
    :catch_2
    :cond_8
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastCastResult:Z

    return v2
.end method

.method private static isCurrentlyInVideoMode()Z
    .locals 2

    .line 2194
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2196
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->findNbaInChain()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 2200
    :try_start_0
    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    .line 2201
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_isAudioMode()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 2202
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 2205
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2208
    :cond_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2210
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    return v0
.end method

.method private static isFromTaskRemoval()Z
    .locals 6

    .line 1655
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 1656
    const-string v5, "onTaskRemoved"

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static isReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1530
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method private static isSabrStream()Z
    .locals 1

    .line 783
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->disableSABR()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 161
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 180
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 0

    .line 184
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 165
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 0

    .line 172
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 0

    .line 176
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static onActivityDestroy()V
    .locals 3

    const/4 v0, 0x0

    .line 1895
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activityRunning:Z

    .line 1896
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-nez v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-nez v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    .line 1899
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1900
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 1903
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1904
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->stopAutoAdvanceMonitor()V

    .line 1905
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->removeFromFading(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1906
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releaseAllFadingPlayers()V

    .line 1907
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1908
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1909
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v1, :cond_2

    .line 1910
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    sput-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1911
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->clearCrossfadeState()V

    .line 1912
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->monitorTriggeredSkip:Z

    return-void
.end method

.method public static onActivityStart()V
    .locals 1

    const/4 v0, 0x1

    .line 1919
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activityRunning:Z

    .line 1920
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1923
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-eqz v0, :cond_0

    .line 1924
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x0

    .line 1925
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    .line 1929
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressHandler()V

    .line 1931
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->startAutoAdvanceMonitor()V

    return-void
.end method

.method public static onActivityStop()V
    .locals 1

    const/4 v0, 0x0

    .line 1886
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activityRunning:Z

    .line 1887
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda108;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda108;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static onBeforeLoadVideo(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 987
    sput-object p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoadDescriptor:Ljava/lang/Object;

    .line 990
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 991
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLoadIssued:Z

    .line 992
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 994
    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 995
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->preStartOutgoingFadeOut(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 998
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda137;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda137;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static onBeforePlayNext(Ljava/lang/Object;)Z
    .locals 6

    .line 844
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 846
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isAudioRoutedToCast()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 847
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda38;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda38;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 852
    :cond_1
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->monitorTriggeredSkip:Z

    if-eqz v0, :cond_2

    .line 853
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->monitorTriggeredSkip:Z

    .line 854
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda41;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda41;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 858
    :cond_2
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    if-eqz v0, :cond_3

    .line 859
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    return v1

    .line 863
    :cond_3
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda42;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda42;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 865
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressHandler()V

    .line 867
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-nez v0, :cond_d

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result v0

    if-gtz v0, :cond_4

    goto/16 :goto_6

    .line 870
    :cond_4
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 871
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz p0, :cond_5

    .line 874
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda43;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda43;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v2

    :cond_5
    return v1

    .line 880
    :cond_6
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    if-nez v0, :cond_c

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isSabrStream()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    .line 886
    :cond_7
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCurrentlyInVideoMode()Z

    move-result v0

    .line 888
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    .line 891
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getExoPlayer()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-nez v3, :cond_8

    return v1

    .line 894
    :cond_8
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v4

    .line 895
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;

    invoke-direct {v5, v4, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;-><init>(IZ)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 898
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->createNewPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v4

    if-nez v4, :cond_9

    return v1

    .line 901
    :cond_9
    invoke-static {p0, v3, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->beginCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 902
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    .line 903
    invoke-static {p0, v3, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapCoordinatorPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    if-eqz v0, :cond_a

    .line 906
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->forceAudioModeIfNeeded()V

    .line 907
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda46;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda46;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    .line 911
    :cond_a
    :goto_0
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    .line 912
    sget-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 913
    instance-of v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_b

    .line 915
    :try_start_1
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;->patch_playNextInQueue()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 917
    :try_start_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda47;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda47;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 919
    :goto_1
    :try_start_3
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p0, 0x0

    .line 922
    :try_start_4
    invoke-interface {v4, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 923
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda48;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda48;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    .line 919
    :goto_2
    :try_start_5
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    .line 920
    throw p0

    .line 926
    :cond_b
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->internalPlayNext:Z

    .line 927
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda49;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda49;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 930
    :catch_2
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda39;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda39;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 931
    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return v2

    .line 935
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda40;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda40;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 936
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->resetCrossfade()V

    return v1

    .line 881
    :cond_c
    :goto_5
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda44;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda44;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_d
    :goto_6
    return v1
.end method

.method public static onBeforeStopVideo(Ljava/lang/Object;I)Z
    .locals 13

    .line 426
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 430
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->dismissWindowUntilMs:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 431
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda64;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda64;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 437
    :cond_1
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez v0, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isAudioRoutedToCast()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 438
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda75;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda75;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 442
    :cond_2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 443
    sget v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadIdentity:I

    if-eq v0, v2, :cond_3

    if-eqz v2, :cond_3

    .line 444
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda83;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda83;-><init>(I)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 448
    :cond_3
    sput v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadIdentity:I

    .line 449
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    .line 450
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressHandler()V

    .line 452
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne p1, v2, :cond_6

    .line 454
    sget-boolean p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz p1, :cond_5

    .line 455
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    if-eqz p0, :cond_4

    .line 457
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda84;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda84;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v3

    :cond_4
    return v1

    .line 462
    :cond_5
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->handleChainedSkip(Ljava/lang/Object;)V

    return v1

    .line 466
    :cond_6
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda85;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda85;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :cond_7
    if-eq p1, v2, :cond_a

    .line 471
    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoggedReason:I

    if-ne p1, p0, :cond_8

    .line 472
    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    add-int/2addr p0, v3

    sput p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    goto :goto_0

    .line 474
    :cond_8
    sget p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    if-lez p0, :cond_9

    .line 475
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda86;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda86;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 478
    :cond_9
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda87;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda87;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 479
    sput p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoggedReason:I

    .line 480
    sput v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    :goto_0
    return v1

    :cond_a
    const/4 p1, -0x1

    .line 484
    sput p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoggedReason:I

    .line 485
    sput v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressedReasonCount:I

    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lapp/morphe/extension/music/patches/CrossfadePatch;->manualToggleSuppressionUntil:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_b

    .line 488
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda88;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda88;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 492
    :cond_b
    sget-boolean p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-nez p1, :cond_22

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result p1

    if-gtz p1, :cond_c

    goto/16 :goto_a

    .line 498
    :cond_c
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isFromTaskRemoval()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 499
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda90;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda90;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 500
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-eqz p0, :cond_d

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->cleanupAllPlayers()V

    :cond_d
    return v1

    .line 505
    :cond_e
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCoordinatorFromAtad(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    move-result-object p0

    if-nez p0, :cond_f

    .line 507
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda65;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda65;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    .line 511
    :cond_f
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getExoPlayer()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-nez p1, :cond_10

    .line 513
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda66;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda66;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 519
    :cond_10
    sget-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    :try_start_1
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getCurrentPosition()J

    move-result-wide v5

    .line 522
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getDuration()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_11

    sub-long v11, v7, v5

    goto :goto_1

    :cond_11
    const-wide v11, 0x7fffffffffffffffL

    :goto_1
    if-nez v2, :cond_13

    if-lez v0, :cond_12

    cmp-long v0, v11, v9

    if-ltz v0, :cond_12

    const-wide/16 v9, 0x1388

    cmp-long v0, v11, v9

    if-gez v0, :cond_12

    move v2, v3

    goto :goto_2

    :cond_12
    move v2, v1

    .line 530
    :cond_13
    :goto_2
    :try_start_2
    new-instance v4, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide v9, v11

    move v11, v2

    :try_start_3
    invoke-direct/range {v4 .. v11}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;-><init>(JJJZ)V

    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v2, v11

    goto :goto_4

    :catch_1
    move-exception v0

    move v2, v11

    goto :goto_3

    :catch_2
    move-exception v0

    move v11, v2

    goto :goto_3

    :catch_3
    move-exception v0

    .line 536
    :goto_3
    :try_start_4
    new-instance v4, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda68;

    invoke-direct {v4, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda68;-><init>(Z)V

    invoke-static {v4, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_4
    if-eqz v2, :cond_15

    .line 540
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    if-eqz v0, :cond_15

    .line 541
    :cond_14
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda69;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda69;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :cond_15
    if-nez v2, :cond_16

    .line 544
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    .line 545
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda70;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda70;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 551
    :cond_16
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isSabrStream()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 552
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda71;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda71;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 553
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sabrToastShown:Z

    if-nez p0, :cond_17

    .line 554
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->sabrToastShown:Z

    .line 555
    const-string p0, "morphe_music_crossfade_sabr_toast"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_17
    return v1

    :cond_18
    if-eqz v2, :cond_19

    .line 561
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz v0, :cond_19

    .line 562
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda72;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda72;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :cond_19
    if-nez v2, :cond_1a

    .line 566
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz v0, :cond_1a

    .line 567
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    .line 568
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->queueAdvancedByMonitor:Z

    .line 569
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingFadePreStarted:Z

    .line 570
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda73;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda73;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 573
    :cond_1a
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCurrentlyInVideoMode()Z

    move-result v0

    .line 575
    new-instance v4, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda74;

    invoke-direct {v4, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda74;-><init>(Z)V

    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 579
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v4

    .line 580
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda76;

    invoke-direct {v5, v4, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda76;-><init>(ILapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v0, :cond_1b

    .line 584
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->forceAudioModeIfNeeded()V

    .line 585
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda77;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda77;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 588
    :cond_1b
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->createNewPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v4

    if-nez v4, :cond_1c

    return v1

    .line 591
    :cond_1c
    invoke-static {p0, p1, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->beginCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    if-eqz v2, :cond_1d

    .line 593
    sput-boolean v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    .line 596
    invoke-static {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->detachCwh(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 598
    :cond_1d
    invoke-static {p0, p1, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapCoordinatorPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseVideoMs:J

    sub-long/2addr v5, v7

    .line 603
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    if-nez p0, :cond_1f

    const-wide/16 v7, 0x1f4

    cmp-long p0, v5, v7

    if-gez p0, :cond_1e

    goto :goto_5

    :cond_1e
    move p0, v1

    goto :goto_6

    :cond_1f
    :goto_5
    move p0, v3

    .line 604
    :goto_6
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;

    invoke-direct {v0, v5, v6, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;-><init>(JZ)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p0, :cond_20

    .line 608
    :try_start_5
    invoke-interface {p1, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V

    .line 609
    sget v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    invoke-interface {p1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 610
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda79;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda79;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    .line 612
    invoke-interface {p1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 613
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda80;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda80;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    .line 617
    :goto_7
    :try_start_6
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda81;

    invoke-direct {v3, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda81;-><init>(Ljava/lang/Exception;)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_8
    if-eqz v2, :cond_21

    if-eqz p0, :cond_21

    .line 621
    sput-object p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 624
    :cond_21
    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return v1

    .line 629
    :goto_9
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda82;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda82;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 630
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->resetCrossfade()V

    return v1

    .line 493
    :cond_22
    :goto_a
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda89;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda89;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1
.end method

.method public static onLoopStateChanged(Ljava/lang/Object;)V
    .locals 2

    .line 964
    :try_start_0
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Enum;

    .line 967
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "LOOP_DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v1, "LOOP_ONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "LOOP_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v1, "LOOP_ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    .line 972
    :goto_1
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->repeatSingleActive:Z

    if-eq v0, v1, :cond_0

    .line 973
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->repeatSingleActive:Z

    .line 974
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda20;-><init>(ZLjava/lang/Enum;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 978
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ab8069a -> :sswitch_3
        -0x4ab7d2cc -> :sswitch_2
        -0x4ab7d1d5 -> :sswitch_1
        -0x43902a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public static onNbaCreated(Ljava/lang/Object;)V
    .locals 1

    .line 2071
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    .line 2072
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static onPauseVideo()V
    .locals 6

    .line 1018
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1020
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    .line 1021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1022
    sget-wide v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseEventMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    .line 1023
    :cond_1
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseEventMs:J

    .line 1025
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPauseVideoMs:J

    .line 1026
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1028
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 1032
    :cond_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1033
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    return-void
.end method

.method private static onPendingPlayerReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 15

    .line 1210
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_CURVE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    .line 1211
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result v1

    int-to-long v1, v1

    .line 1214
    sget-object v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 1216
    new-instance v8, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda97;

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda97;-><init>()V

    invoke-static {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1218
    sget-boolean v8, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingFadePreStarted:Z

    if-eqz v8, :cond_0

    .line 1219
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda98;

    invoke-direct {v0, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda98;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1221
    sput-object v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1222
    sput-boolean v7, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingFadePreStarted:Z

    goto/16 :goto_2

    .line 1227
    :cond_0
    :try_start_0
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getCurrentPosition()J

    move-result-wide v8

    .line 1228
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getDuration()J

    move-result-wide v10

    cmp-long v12, v10, v5

    if-lez v12, :cond_2

    cmp-long v12, v8, v5

    if-ltz v12, :cond_2

    sub-long/2addr v10, v8

    .line 1231
    new-instance v8, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda99;

    invoke-direct {v8, v10, v11, v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda99;-><init>(JJ)V

    invoke-static {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    cmp-long v8, v10, v5

    if-gtz v8, :cond_1

    const/4 v7, 0x1

    .line 1235
    new-instance v8, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda100;

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda100;-><init>()V

    invoke-static {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    :catch_0
    move-exception v8

    goto :goto_0

    :cond_1
    cmp-long v8, v10, v1

    if-gez v8, :cond_2

    const-wide/16 v8, 0x96

    .line 1238
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1240
    :try_start_1
    new-instance v10, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda101;

    invoke-direct {v10, v8, v9, v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda101;-><init>(JJ)V

    invoke-static {v10}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v1, v8

    goto :goto_1

    :catch_1
    move-exception v1

    move-wide v13, v8

    move-object v8, v1

    move-wide v1, v13

    .line 1245
    :goto_0
    new-instance v9, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda102;

    invoke-direct {v9, v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda102;-><init>(Ljava/lang/Exception;)V

    invoke-static {v9}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1247
    :cond_2
    :goto_1
    sput-object v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v7, :cond_3

    .line 1249
    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1250
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda103;

    invoke-direct {v0, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda103;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_2

    .line 1253
    :cond_3
    sget-object v8, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    new-instance v9, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    invoke-direct {v9, v3, v1, v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;JLapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1255
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda104;

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda104;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1261
    :cond_4
    :goto_2
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v0, :cond_6

    if-eq v0, p0, :cond_6

    .line 1263
    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v1

    float-to-long v2, v2

    const-wide/16 v8, 0xc8

    .line 1264
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const v8, 0x3c23d70a    # 0.01f

    cmpl-float v8, v1, v8

    if-lez v8, :cond_5

    .line 1266
    sget-object v8, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    new-instance v9, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    invoke-direct {v9, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;FJ)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1267
    new-instance v8, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda105;

    invoke-direct {v8, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda105;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;FJ)V

    invoke-static {v8}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    .line 1272
    :cond_5
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1273
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda106;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda106;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1279
    :cond_6
    :goto_3
    sput-object p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1280
    sput-object v4, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingInPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v0, 0x0

    .line 1281
    sput v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->currentFadeInVolume:F

    .line 1283
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->ensureFadingLoopRunning()V

    if-eqz v7, :cond_7

    const-wide/16 v5, 0x190

    .line 1285
    :cond_7
    invoke-static {p0, v5, v6}, Lapp/morphe/extension/music/patches/CrossfadePatch;->animateCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    return-void
.end method

.method public static onPlayVideo(Ljava/lang/Object;)V
    .locals 6

    .line 1040
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1042
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playerIsPlaying:Z

    .line 1043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1044
    sget-wide v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPlayEventMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    :goto_0
    return-void

    .line 1045
    :cond_1
    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPlayEventMs:J

    if-eqz p0, :cond_2

    .line 1048
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastAtadRef:Ljava/lang/ref/WeakReference;

    .line 1051
    :cond_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda110;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda110;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1056
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-nez p0, :cond_3

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCurrentlyInVideoMode()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1057
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda111;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda111;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1058
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->forceAudioModeIfNeeded()V

    .line 1061
    :cond_3
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-nez p0, :cond_4

    .line 1062
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda112;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda112;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1063
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->startAutoAdvanceMonitor()V

    return-void

    .line 1065
    :cond_4
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda113;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda113;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static onQueueDismissed()V
    .locals 4

    .line 1199
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1200
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->dismissWindowUntilMs:J

    .line 1201
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda133;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda133;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1202
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->crossfadeInProgress:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1205
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->resetCrossfade(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onSleepTimerStateChanged(Ljava/lang/Object;)V
    .locals 1

    .line 947
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Enum;

    const-string v0, "ACTIVE_END_OF_TRACK"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 948
    :goto_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    if-eq p0, v0, :cond_1

    .line 949
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->sleepTimerEndOfTrack:Z

    .line 950
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda53;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda53;-><init>(Z)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return-void
.end method

.method private static pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 4

    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    const/4 v2, -0x1

    .line 1079
    sput v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastPollState:I

    const-wide/16 v2, 0x0

    .line 1080
    sput-wide v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollIdleStreakStartMs:J

    const/4 v2, 0x0

    .line 1081
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLoadIssued:Z

    .line 1083
    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$1;

    invoke-direct {v3, p0, v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$1;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static preStartOutgoingFadeOut(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 5

    .line 771
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->getCrossfadeDurationMs()I

    move-result v0

    int-to-long v0, v0

    .line 772
    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_CURVE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    invoke-direct {v3, p0, v0, v1, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;JLapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 773
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingFadePreStarted:Z

    .line 774
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->ensureFadingLoopRunning()V

    .line 775
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;

    invoke-direct {v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static recoverFailedLoad()V
    .locals 2

    .line 1147
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-eqz v0, :cond_0

    .line 1148
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1149
    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingOutPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1150
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->removeFromFading(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1151
    :try_start_0
    sget v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1152
    :catch_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releaseWhenEnded(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1154
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->resetCrossfade()V

    return-void
.end method

.method private static registerLongPressLayoutListener()V
    .locals 3

    .line 2297
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2298
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2300
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 2301
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListenerHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2302
    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 2304
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2305
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_2

    .line 2307
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2310
    :catch_0
    :cond_2
    :try_start_2
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda54;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda54;-><init>()V

    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2311
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListenerHost:Ljava/lang/ref/WeakReference;

    .line 2312
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->longPressLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2313
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda55;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda55;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 2315
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda56;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda56;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static releaseAllFadingPlayers()V
    .locals 5

    .line 1777
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    monitor-enter v0

    .line 1778
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1779
    :try_start_1
    iget-object v3, v2, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 1780
    :catch_0
    :goto_1
    :try_start_2
    iget-object v2, v2, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    goto :goto_0

    .line 1782
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1783
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    .line 1784
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingLoopRunning:Z

    return-void

    .line 1783
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static releasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_4

    .line 1720
    :cond_0
    sget v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->playersReleased:I

    .line 1721
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda91;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda91;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1725
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->activeSharedCallback:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1728
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getCqb()Ljava/lang/Object;

    move-result-object v3

    .line 1729
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getDlt()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v4, v3

    .line 1732
    :goto_0
    :try_start_0
    invoke-interface {p0, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setDltCallback(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1736
    :catch_0
    :try_start_1
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_detachCwhFromEventDispatch()V

    .line 1737
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda92;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda92;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 1740
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda93;

    invoke-direct {v5, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Exception;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1743
    :goto_1
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressCwhU:Z

    const/4 v1, 0x0

    .line 1745
    :try_start_2
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1749
    :goto_2
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressCwhU:Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    .line 1747
    :try_start_3
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda94;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda94;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    .line 1753
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getCqb()Ljava/lang/Object;

    move-result-object p0

    .line 1754
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_getDlt()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_2

    if-nez p0, :cond_2

    .line 1756
    invoke-interface {v0, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_setCqb(Ljava/lang/Object;)V

    .line 1757
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda95;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda95;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_2
    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    .line 1760
    invoke-interface {v0, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;->patch_setDlt(Ljava/lang/Object;)V

    .line 1761
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda96;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda96;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_3
    :goto_4
    return-void

    .line 1749
    :goto_5
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressCwhU:Z

    .line 1750
    throw p0
.end method

.method private static releaseWhenEnded(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 6

    const-wide/16 v0, 0x0

    .line 1160
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getDuration()J

    move-result-wide v2

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getCurrentPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1162
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    .line 1163
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda121;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda121;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1164
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$2;

    invoke-direct {v1, p0, v2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch$2;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static removeFromFading(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1771
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    monitor-enter v0

    .line 1772
    :try_start_0
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda154;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda154;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1773
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static resetCrossfade()V
    .locals 1

    const/4 v0, 0x0

    .line 1181
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->resetCrossfade(Z)V

    return-void
.end method

.method private static resetCrossfade(Z)V
    .locals 0

    .line 1188
    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->cleanupAllPlayers(Z)V

    .line 1189
    sget-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 1190
    sput-boolean p0, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    .line 1191
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->restoreVideoModeSilently()V

    :cond_0
    return-void
.end method

.method private static restoreVideoModeSilently()V
    .locals 2

    .line 2182
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2185
    :cond_0
    :try_start_0
    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_restoreVideoModeSilent()V

    const/4 v0, 0x1

    .line 2186
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    .line 2187
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda134;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda134;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2189
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda135;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda135;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static shouldBlockVideoToggle(Ljava/lang/Object;)Z
    .locals 8

    .line 2080
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2081
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastNbaRef:Ljava/lang/ref/WeakReference;

    .line 2082
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->tryAttachLongPressHandler()V

    .line 2084
    :try_start_0
    move-object v0, p0

    check-cast v0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    .line 2085
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_isAudioMode()Z

    move-result v0

    .line 2087
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda124;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda124;-><init>(Z)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2093
    sget-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    .line 2096
    :try_start_1
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;->patch_restoreVideoMode()V

    .line 2097
    sput-boolean v5, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    .line 2098
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    .line 2099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v3

    sput-wide v6, Lapp/morphe/extension/music/patches/CrossfadePatch;->manualToggleSuppressionUntil:J

    .line 2100
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda125;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda125;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v5

    :catch_0
    move-exception p0

    .line 2103
    :try_start_2
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda126;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda126;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :catch_1
    move-exception p0

    goto :goto_0

    .line 2107
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v3

    sput-wide v5, Lapp/morphe/extension/music/patches/CrossfadePatch;->manualToggleSuppressionUntil:J

    .line 2108
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda127;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda127;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :cond_2
    if-eqz v0, :cond_3

    .line 2113
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda128;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda128;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2114
    const-string p0, "morphe_music_crossfade_video_mode_disabled_toast"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v5

    .line 2118
    :cond_3
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->inVideoMode:Z

    .line 2119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v3

    sput-wide v5, Lapp/morphe/extension/music/patches/CrossfadePatch;->manualToggleSuppressionUntil:J

    .line 2120
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda129;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda129;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v1

    .line 2123
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda130;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda130;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v1
.end method

.method private static startAutoAdvanceMonitor()V
    .locals 4

    .line 1289
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->stopAutoAdvanceMonitor()V

    .line 1290
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1293
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    if-eqz v0, :cond_1

    .line 1294
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda57;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda57;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 1298
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceMonitorRunnable:Ljava/lang/Runnable;

    .line 1423
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1424
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda58;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda58;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static startRepeatSelfCrossfade(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z
    .locals 4

    .line 1440
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->lastLoadDescriptor:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1442
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda15;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    .line 1445
    :cond_0
    instance-of v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;

    if-nez v2, :cond_1

    .line 1446
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda16;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :cond_1
    const/4 v2, 0x1

    .line 1450
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->createNewPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;)Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v3

    if-nez v3, :cond_2

    .line 1452
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda17;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 1455
    :cond_2
    invoke-static {p1, p2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->beginCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1457
    sput-boolean v2, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceCrossfadeActive:Z

    .line 1458
    invoke-static {p2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->detachCwh(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1459
    invoke-static {p1, p2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->swapCoordinatorPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    .line 1461
    invoke-interface {p2, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setPlayWhenReady(Z)V

    .line 1462
    sget p1, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAppVolume:F

    invoke-interface {p2, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 1463
    sput-object p2, Lapp/morphe/extension/music/patches/CrossfadePatch;->outgoingAwaitingLoad:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1465
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda18;

    invoke-direct {p1, v3, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Ljava/lang/Object;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1468
    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;->patch_loadVideoWith(Ljava/lang/Object;)V

    .line 1470
    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 1473
    :goto_0
    new-instance p1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1474
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->cleanupAllPlayers()V

    return v2
.end method

.method private static stopAutoAdvanceMonitor()V
    .locals 2

    .line 1428
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceMonitorRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1429
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 1430
    sput-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->autoAdvanceMonitorRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private static stopReasonName(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 198
    const-string v0, "UNKNOWN"

    goto :goto_0

    .line 196
    :pswitch_0
    const-string v0, "PLAYLIST_CHANGED"

    goto :goto_0

    .line 195
    :pswitch_1
    const-string v0, "QUEUE_CHANGED"

    goto :goto_0

    .line 194
    :pswitch_2
    const-string v0, "SEEK"

    goto :goto_0

    .line 193
    :pswitch_3
    const-string v0, "DIRECTOR_RESET/SKIP"

    goto :goto_0

    .line 192
    :pswitch_4
    const-string v0, "ERROR"

    goto :goto_0

    .line 191
    :pswitch_5
    const-string v0, "END_OF_CONTENT"

    goto :goto_0

    .line 190
    :pswitch_6
    const-string v0, "PAUSE"

    goto :goto_0

    .line 189
    :pswitch_7
    const-string v0, "STOP"

    goto :goto_0

    .line 197
    :cond_0
    const-string v0, "RESET_INTERNALLY"

    .line 200
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static swapCoordinatorPlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 725
    :try_start_0
    invoke-interface {p1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVideoSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 727
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda117;

    invoke-direct {v2, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda117;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 733
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getCoordinatorListener()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 735
    invoke-interface {p1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_removeDirectListener(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 738
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda118;

    invoke-direct {v2, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda118;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 741
    :cond_1
    :goto_1
    invoke-interface {p0, p2}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_setPlayerWithBindings(Ljava/lang/Object;)V

    .line 742
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;

    invoke-direct {v1, p2, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v0, :cond_2

    .line 747
    :try_start_2
    invoke-interface {p2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_addDirectListener(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 749
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda120;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda120;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 752
    :cond_2
    :goto_2
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getVideoSurface()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;

    if-eqz p0, :cond_3

    .line 754
    invoke-interface {p0, p2}, Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;->patch_setPlayerReference(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static tickFadingLoop()V
    .locals 14

    .line 1841
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    monitor-enter v1

    .line 1842
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 1843
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x32

    if-eqz v0, :cond_2

    .line 1844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    .line 1845
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->currentVolume()F

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1847
    :try_start_1
    iget-object v0, v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v8, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    .line 1849
    :try_start_2
    iget-object v0, v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-interface {v0, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    .line 1850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v12, v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startTimeMs:J

    sub-long/2addr v9, v12

    const-wide/16 v12, 0x1f4

    .line 1851
    rem-long v12, v9, v12

    cmp-long v0, v12, v3

    if-gez v0, :cond_1

    .line 1853
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda142;

    invoke-direct/range {v5 .. v10}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda142;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;FIJ)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 1859
    :try_start_3
    new-instance v3, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;

    invoke-direct {v3, v0, v6, v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;-><init>(Ljava/lang/Exception;Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;I)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1864
    :cond_1
    :goto_3
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->isComplete()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_0

    .line 1865
    :try_start_4
    iget-object v0, v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-interface {v0, v11}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1866
    :catch_2
    :try_start_5
    iget-object v0, v6, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    .line 1867
    sget-object v3, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda144;

    invoke-direct {v4, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda144;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    const-wide/16 v5, 0x96

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1868
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1871
    :cond_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1873
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingOutPlayers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1874
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda109;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda109;-><init>()V

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 1876
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->fadingLoopRunning:Z

    .line 1877
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda145;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda145;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_4
    return-void

    .line 1871
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method private static declared-synchronized toggleSessionPause()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-class v0, Lapp/morphe/extension/music/patches/CrossfadePatch;

    monitor-enter v0

    .line 2024
    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    .line 2025
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    .line 2027
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda36;

    invoke-direct {v2, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda36;-><init>(Z)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 2031
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2033
    sput-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->audioModeWasForced:Z

    .line 2034
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->abortCrossfadeNow()V

    .line 2035
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->stopAutoAdvanceMonitor()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 2037
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->startAutoAdvanceMonitor()V

    .line 2040
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 2044
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2

    .line 2046
    const-string v2, "vibrator_manager"

    .line 2047
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2048
    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 2050
    :cond_2
    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    :goto_1
    if-eqz v1, :cond_3

    .line 2053
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x64

    const/4 v4, -0x1

    .line 2055
    invoke-static {v2, v3, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    .line 2057
    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2061
    :catch_0
    :cond_3
    :try_start_2
    sget-boolean v1, Lapp/morphe/extension/music/patches/CrossfadePatch;->isCrossfadePaused:Z

    if-eqz v1, :cond_4

    .line 2062
    const-string v1, "morphe_music_crossfade_paused_toast"

    goto :goto_2

    .line 2063
    :cond_4
    const-string v1, "morphe_music_crossfade_resumed_toast"

    .line 2061
    :goto_2
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2065
    :cond_5
    monitor-exit v0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static tryAttachLongPressHandler()V
    .locals 2

    .line 2233
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->CROSSFADE_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_SESSION_CONTROL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2234
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLongPressAttach:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2235
    sput-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->pendingLongPressAttach:Z

    .line 2237
    sget-object v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda63;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda63;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static tryAttachLongPressNow()V
    .locals 14

    .line 2246
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2247
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2249
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 2250
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 2251
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2253
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2254
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2255
    sget-object v5, Lapp/morphe/extension/music/patches/CrossfadePatch;->SHUFFLE_IDS:[Ljava/lang/String;

    array-length v6, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, ")"

    const-string v10, "("

    if-ge v8, v6, :cond_3

    :try_start_1
    aget-object v11, v5, v8

    .line 2257
    const-string v12, "id"

    invoke-virtual {v2, v11, v12, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    .line 2259
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2260
    invoke-static {v1, v12, v13}, Lapp/morphe/extension/music/patches/CrossfadePatch;->findAllViewsById(Landroid/view/View;ILjava/util/List;)V

    .line 2261
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    .line 2262
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2264
    :cond_2
    invoke-interface {v3, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 2267
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    .line 2269
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Long-press attach: matched="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", attaching to:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    :goto_2
    if-ge v7, v2, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Landroid/view/View;

    .line 2271
    const-string v5, "btn"

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->attachTouchLongPress(Landroid/view/View;Ljava/lang/String;)V

    .line 2272
    const-string v5, " btn@"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2273
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " vis="

    .line 2274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " clickable="

    .line 2275
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2276
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2278
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_5

    .line 2280
    const-string v5, "parent"

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->attachTouchLongPress(Landroid/view/View;Ljava/lang/String;)V

    .line 2281
    const-string v5, " parent@"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2282
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 2285
    :cond_6
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda122;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda122;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    :goto_3
    return-void

    :catch_0
    move-exception v0

    .line 2287
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda123;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda123;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->logDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method
