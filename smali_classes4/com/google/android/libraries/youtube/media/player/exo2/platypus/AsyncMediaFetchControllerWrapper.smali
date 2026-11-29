.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;
.implements Ljava/util/Observer;
.implements Lavcf;
.implements Lajsh;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

.field public final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

.field public final c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

.field public final d:Lbjzl;

.field final e:Lauht;

.field public final f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

.field public final g:Laweo;

.field final h:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

.field public final i:Lavsn;

.field j:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

.field public final k:Lajsi;

.field private final l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

.field private final m:Lawfx;

.field private final n:Lblid;

.field private final o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

.field private final p:Lasag;

.field private final q:Lavyh;

.field private final r:Lavfb;

.field private final s:Lavfc;

.field private t:Z

.field private final u:Landroid/content/Context;

.field private final v:Lcmdi;


# direct methods
.method public constructor <init>(Lavsn;Landroid/os/Handler;Lasag;Lavvo;Laurz;Lblid;Lblid;Lcmec;Lcez;Lawfx;Laweo;Lbjzl;Lauht;Lcmdi;Lavyh;Lauel;Lajsi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Lckup;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p11

    move-object/from16 v12, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lavfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->r:Lavfb;

    new-instance v4, Lavfc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->s:Lavfc;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->n:Lblid;

    move-object/from16 v14, p22

    iput-object v14, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    invoke-virtual {v2}, Lawav;->cN()Z

    move-result v6

    if-nez v6, :cond_0

    .line 2
    invoke-virtual {v2}, Lawav;->V()Lcmds;

    move-result-object v6

    move-object/from16 v7, p8

    .line 3
    invoke-virtual {v6, v7}, Lcmds;->M(Lcmec;)Lcmds;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda21;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda21;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    .line 4
    invoke-virtual {v6, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 5
    invoke-virtual/range {p14 .. p14}, Lcmdi;->n()Lcmdi;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda23;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda23;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    invoke-virtual {v6, v7}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    :cond_0
    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->v:Lcmdi;

    new-instance v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    invoke-direct {v13, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    iput-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 7
    sget-object v6, Lawbe;->a:Lawbe;

    .line 8
    invoke-virtual {v2}, Lawav;->bu()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    invoke-interface/range {p19 .. p19}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a()V

    :cond_1
    new-instance v15, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory;

    invoke-direct {v15, v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory;-><init>(Lasag;Laweo;)V

    .line 10
    invoke-virtual {v2}, Lawav;->O()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    move-result-object v17

    .line 11
    invoke-virtual {v2}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object v18

    .line 12
    invoke-static/range {p10 .. p10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->G(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    move-result-object v19

    .line 13
    invoke-virtual {v2}, Lawav;->bu()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    invoke-interface/range {p19 .. p19}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    iget-object v6, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    move-object/from16 v22, v6

    const/16 v16, 0x0

    move-object/from16 v20, p18

    move-object/from16 v21, p20

    .line 15
    invoke-static/range {v13 .. v22}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->create(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 16
    invoke-virtual {v2}, Lawav;->cG()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 17
    invoke-virtual {v1, v6}, Lavfb;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v1, v9, Lavvo;->g:Lavfb;

    .line 18
    :cond_3
    invoke-virtual {v2}, Lawav;->cE()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v4, v6}, Lavfc;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v4, v9, Lavvo;->h:Lavfc;

    :cond_4
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 20
    invoke-direct {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    move-object/from16 v4, p9

    invoke-direct {v1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;-><init>(Lcez;)V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->d:Lbjzl;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->e:Lauht;

    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    move-object/from16 v6, p2

    invoke-direct {v8, v1, v2, v6, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;Laweo;Landroid/os/Handler;Lasag;)V

    iput-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    move-object/from16 v10, p5

    move-object/from16 v7, p10

    move-object/from16 v11, p16

    move-object v4, v5

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;-><init>(Laweo;Lasag;Lblid;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Lawfx;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Lavvo;Laurz;Lauel;)V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    iput-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->p:Lasag;

    iput-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->q:Lavyh;

    iput-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->m:Lawfx;

    iput-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->k:Lajsi;

    .line 21
    sget v1, Lawbs;->a:I

    invoke-virtual {v7, v0}, Lawfx;->addObserver(Ljava/util/Observer;)V

    .line 22
    invoke-virtual {v12, v0}, Lajsi;->a(Lajsh;)V

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->u:Landroid/content/Context;

    return-void
.end method

.method private final C()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->cY()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lawav;->bG()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laweo;->dI()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private final D(JLavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 8
    .line 9
    const-string v4, "cat"

    .line 10
    .line 11
    const-string v5, "sabr"

    .line 12
    .line 13
    invoke-interface {v3, v4, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 17
    .line 18
    invoke-virtual {v3}, Lawav;->cM()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lawbe;->a:Lawbe;

    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v6

    .line 38
    :goto_0
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->H(Lavsk;Landroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 43
    .line 44
    move-wide v7, v4

    .line 45
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 46
    .line 47
    invoke-direct {v4, v2, v0, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;-><init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    cmp-long v7, p1, v7

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 63
    .line 64
    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda35;

    .line 65
    .line 66
    invoke-direct {v8, v6, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda35;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v7, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->k(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v2, Lavsk;->d:Lavsq;

    .line 82
    .line 83
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda36;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda36;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lavsq;->j:Lavsp;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;

    .line 93
    .line 94
    move/from16 v5, p4

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    move-object v1, p0

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    move-object v3, v2

    .line 110
    move-wide v7, v4

    .line 111
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 112
    .line 113
    const-class v5, Lawcd;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    monitor-enter v5

    .line 122
    :try_start_0
    invoke-virtual {v4, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a(J)V

    .line 123
    .line 124
    .line 125
    monitor-exit v5

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 134
    .line 135
    invoke-interface {v1, v3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;)V

    .line 136
    .line 137
    .line 138
    instance-of p1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    move-object p1, v1

    .line 143
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 144
    .line 145
    monitor-enter v5

    .line 146
    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->f(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 149
    .line 150
    .line 151
    monitor-exit v5

    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    throw p0

    .line 157
    :cond_4
    move-object v1, v6

    .line 158
    :cond_5
    :goto_2
    invoke-direct {p0, v3, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->H(Lavsk;Landroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move/from16 p2, p4

    .line 163
    .line 164
    invoke-virtual {p0, v3, p1, p2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->v(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    return-object v6

    .line 171
    :cond_6
    iget-wide v0, v3, Lavsk;->h:J

    .line 172
    .line 173
    iget-object p2, v3, Lavsk;->A:Laqdc;

    .line 174
    .line 175
    invoke-virtual {p2}, Laqdc;->B()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const-wide/16 v9, 0x3e8

    .line 180
    .line 181
    if-nez p2, :cond_8

    .line 182
    .line 183
    iget-object p2, v3, Lavsk;->H:Laweo;

    .line 184
    .line 185
    invoke-virtual {p2}, Lawav;->s()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    cmp-long p2, v0, v11

    .line 190
    .line 191
    if-nez p2, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 195
    .line 196
    invoke-direct {p2, v0, v1, v9, v10}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    :goto_3
    move-object p2, v6

    .line 201
    :goto_4
    iget-wide v0, v3, Lavsk;->f:J

    .line 202
    .line 203
    cmp-long v4, v0, v7

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 208
    .line 209
    invoke-direct {v4, v0, v1, v9, v10}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    move-object v4, v6

    .line 214
    :goto_5
    iget-wide v0, v3, Lavsk;->g:J

    .line 215
    .line 216
    cmp-long v7, v0, v7

    .line 217
    .line 218
    if-eqz v7, :cond_a

    .line 219
    .line 220
    new-instance v7, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 221
    .line 222
    invoke-direct {v7, v0, v1, v9, v10}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move-object v7, v6

    .line 227
    :goto_6
    monitor-enter v5

    .line 228
    :try_start_2
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 229
    .line 230
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    iget-object p0, v3, Lavsk;->aa:Lavid;

    .line 234
    .line 235
    new-instance p1, Lawbo;

    .line 236
    .line 237
    iget-wide v0, v3, Lavsk;->h:J

    .line 238
    .line 239
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v2, "PlaybackController.null"

    .line 242
    .line 243
    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v2, "player.exception"

    .line 247
    .line 248
    invoke-direct {p1, v2, v0, v1, p2}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p0, p1}, Lavid;->k(Lawbo;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :cond_b
    monitor-enter v5

    .line 256
    :try_start_3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 257
    .line 258
    invoke-virtual {v1, v0, p2, v4, v7}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 274
    .line 275
    if-eqz v8, :cond_c

    .line 276
    .line 277
    iget-object v9, v3, Lavsk;->aa:Lavid;

    .line 278
    .line 279
    iget-object v10, v3, Lavsk;->b:Lavhv;

    .line 280
    .line 281
    iget-object v11, v3, Lavsk;->y:Laqcm;

    .line 282
    .line 283
    iget-object v12, v3, Lavsk;->a:Ljava/lang/String;

    .line 284
    .line 285
    move-object v7, p0

    .line 286
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    :cond_c
    new-instance p1, Lawbk;

    .line 291
    .line 292
    const-string p2, "invalid.parameter"

    .line 293
    .line 294
    invoke-direct {p1, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string p2, "c.queueClip.0"

    .line 298
    .line 299
    iput-object p2, p1, Lawbk;->c:Ljava/lang/String;

    .line 300
    .line 301
    const/4 p2, 0x1

    .line 302
    iput-boolean p2, p1, Lawbk;->e:Z

    .line 303
    .line 304
    invoke-virtual {p1}, Lawbk;->a()Lawbo;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p2, v3, Lavsk;->aa:Lavid;

    .line 309
    .line 310
    iget-object v0, v3, Lavsk;->b:Lavhv;

    .line 311
    .line 312
    iget-object v1, v3, Lavsk;->y:Laqcm;

    .line 313
    .line 314
    iget-object v2, v3, Lavsk;->a:Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 p3, v0

    .line 317
    .line 318
    move-object/from16 p4, v1

    .line 319
    .line 320
    move-object/from16 p5, v2

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_d
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 327
    .line 328
    invoke-direct {p2, v3, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;-><init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 332
    .line 333
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->k(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, v3, Lavsk;->d:Lavsq;

    .line 337
    .line 338
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda19;

    .line 339
    .line 340
    invoke-direct {v0, p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda19;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p2, Lavsq;->j:Lavsp;

    .line 344
    .line 345
    iget-object p0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 346
    .line 347
    return-object p0

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 351
    throw p0

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 355
    throw p0
.end method

.method private static E(Lavsk;Lbpgi;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavsk;->c()Laupt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laupt;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Laupt;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Laupt;->b()Laupv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, v1, p1, p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->F(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static F(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Laupv;->c:I

    .line 4
    .line 5
    iget p3, p3, Laupv;->b:I

    .line 6
    .line 7
    invoke-static {p3}, Lavvo;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {v0}, Lavvo;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x1

    .line 17
    move v0, p3

    .line 18
    :goto_0
    iget v4, p2, Lbpgi;->d:I

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 23
    .line 24
    add-int/lit8 v6, p3, -0x1

    .line 25
    .line 26
    move v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move v7, p4

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;-><init>(ZLjava/lang/String;IIII)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private static G(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 6
    .line 7
    check-cast p0, Lawfw;

    .line 8
    .line 9
    iget v1, p0, Lawfw;->c:I

    .line 10
    .line 11
    iget p0, p0, Lawfw;->d:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final H(Lavsk;Landroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v1, p1, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lavsk;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lawav;->ay()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p1, Lavsk;->aa:Lavid;

    .line 22
    .line 23
    const-string v4, "0"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v5, "1"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    const-string v6, "rpcw"

    .line 32
    .line 33
    invoke-interface {v3, v6, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "oheb"

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    sget-object v4, Lsci;->b:Lsci;

    .line 47
    .line 48
    iget v4, v4, Lsci;->d:I

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sget-object v4, Lsci;->a:Lsci;

    .line 59
    .line 60
    iget v4, v4, Lsci;->d:I

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v11, "1;v."

    .line 73
    .line 74
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v8, ";a."

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3, v6, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v3, v6, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :cond_3
    :goto_2
    move-object v6, p3

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-nez p3, :cond_3

    .line 116
    .line 117
    :cond_5
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 118
    .line 119
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 125
    .line 126
    invoke-static {p1, v6, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Landroid/os/Handler;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->n()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->m:Z

    .line 135
    .line 136
    iget-object v8, p1, Lavsk;->T:Lavye;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->q:Lavyh;

    .line 139
    .line 140
    iget-object v1, p1, Lavsk;->aa:Lavid;

    .line 141
    .line 142
    new-instance v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;

    .line 143
    .line 144
    invoke-virtual {p1}, Lavsk;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v9, v0, v1, v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;-><init>(Lavyh;Lavid;Ljava/lang/String;Laweo;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lavsk;->U:[B

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p1, Lavsk;->U:[B

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/4 v0, 0x0

    .line 159
    new-array v0, v0, [B

    .line 160
    .line 161
    :goto_4
    move-object v10, v0

    .line 162
    invoke-virtual {p3, p1, p2, v6, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {p1}, Lavce;->a(Lavsk;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const/4 p3, 0x0

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->e:Lauht;

    .line 174
    .line 175
    invoke-virtual {p2, v7, v1, v3}, Lauht;->a(Ljava/lang/String;Lavid;Lawax;)Lauhz;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v4, p2

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move-object v4, p3

    .line 182
    :goto_5
    invoke-static {p1}, Lavce;->a(Lavsk;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 189
    .line 190
    invoke-virtual {p1}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-boolean p1, p1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->h:Z

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->e:Lauht;

    .line 199
    .line 200
    invoke-virtual {p0, v7, v1, v3}, Lauht;->b(Ljava/lang/String;Lavid;Lawax;)Lauij;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    :cond_8
    move-object v5, p3

    .line 205
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

    .line 206
    .line 207
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lauhz;Lauij;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Ljava/lang/String;Lavye;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;[B)V

    .line 208
    .line 209
    .line 210
    return-object v2
.end method

.method private final I(ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class p0, Lawcd;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public final A(Lavsk;Lavzd;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lavsk;->H:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->cM()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;Lavzd;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lawav;->cQ()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lawav;->cR()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->n:Lblid;

    .line 53
    .line 54
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda9;

    .line 55
    .line 56
    invoke-direct {v2, p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavzd;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p1, Lavsk;->aa:Lavid;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v7, "Failed to notifyPlayerStateChange"

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->y(Lavzd;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 75
    .line 76
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda8;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavzd;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->br()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lawav;->cM()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 18
    .line 19
    new-array v2, v4, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 28
    .line 29
    invoke-static {v2}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->j(Ljava/util/List;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 41
    .line 42
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda16;

    .line 43
    .line 44
    invoke-direct {v5, p0, v1, v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda16;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;ZLbkff;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-class v2, Lawcd;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lawav;->bk()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 82
    .line 83
    invoke-virtual {v0}, Lawav;->bk()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 90
    .line 91
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->l()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method public final a(Lavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;
    .locals 9

    .line 1
    sget-object v0, Lakkm;->d:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->B()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v5, p1

    .line 14
    move v6, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->D(JLavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Lbjie;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_1
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
.end method

.method public final b(JLavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;
    .locals 2

    .line 1
    sget-object v0, Lakkm;->e:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->D(JLavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {v1}, Lbjie;->close()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    :try_start_1
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final c(Ljava/lang/String;JJ)Lavsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->f(Ljava/lang/String;JJ)Lavsk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->cM()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-gt v3, v1, :cond_0

    .line 19
    .line 20
    sget v2, Lbkff;->d:I

    .line 21
    .line 22
    sget-object v2, Lbklz;->a:Lbkff;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->j(Ljava/util/List;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda25;

    .line 48
    .line 49
    invoke-direct {v4, p0, v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda25;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lbkff;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-class v0, Lawcd;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->p()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingCompletedThreadsafe()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lawav;->cP()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda6;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Lavvo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->cN()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->V()Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 14
    .line 15
    sget-object v3, Lcngb;->a:Lcmec;

    .line 16
    .line 17
    new-instance v3, Lcncm;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda21;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda21;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda22;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->v:Lcmdi;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcncm;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda23;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda23;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda22;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p1, Lavvo;->e:Lauqx;

    .line 68
    .line 69
    invoke-virtual {p1}, Lauqx;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Lauqx;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v0, v0, Laweo;->t:Lawfo;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v3}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lauqx;->b()Laupv;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->C()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v1, v2, v0, p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->F(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v0, Lawcd;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->cQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda12;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda12;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->n:Lblid;

    .line 30
    .line 31
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda13;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda13;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->p:Lasag;

    .line 37
    .line 38
    const-string v7, "Failed to notify onAppEnterBackground"

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v7}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Lavsk;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    iget-object v1, v0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba8b05

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lavsk;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Laweo;->t:Lawfo;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->C()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->E(Lavsk;Lbpgi;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 40
    .line 41
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v1, p1, Lavsk;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Laweo;->t:Lawfo;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->C()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p1, v1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->E(Lavsk;Lbpgi;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0}, Lawav;->cQ()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda1;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    const-class p1, Lawcd;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    :try_start_0
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->w(Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    .line 99
    .line 100
    invoke-interface {p0}, Lavsn;->ag()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lavit;Lavsk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v1, p2, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lavit;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "null"

    .line 19
    .line 20
    :goto_0
    iget-object p1, p2, Lavsk;->aa:Lavid;

    .line 21
    .line 22
    const-string p2, "ctsnpcw"

    .line 23
    .line 24
    const-string v0, "track:"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p2, p0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 35
    .line 36
    iget-object p2, p2, Lawav;->h:Lclkw;

    .line 37
    .line 38
    const-wide/32 v1, 0x2ba8b0c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v2}, Lapgl;->k(J)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda3;

    .line 50
    .line 51
    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lavit;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f(Lavit;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->cQ()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda38;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda38;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final jd(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z
    .locals 9

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    move-object v4, p0

    .line 13
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->h()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object p0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide v7, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v5, v5, v7

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 48
    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v4, v5, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object p0, v6

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v4

    .line 58
    :try_start_2
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 63
    .line 64
    const-string v6, "fail to getCurrentPlaybackPosition"

    .line 65
    .line 66
    invoke-virtual {v5, v4, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 70
    .line 71
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-virtual {v1, p1, p0, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->isReadyToStartPlayback(Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Ljava/lang/Double;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    throw v4

    .line 87
    :cond_3
    :goto_2
    monitor-exit v0

    .line 88
    return v2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw p0
.end method

.method public final k(Lavsk;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba8b04

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lavsk;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda32;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda32;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p1, Lavsk;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-class v0, Lawcd;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->y(Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    .line 59
    .line 60
    invoke-interface {p0}, Lavsn;->ag()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 10
    .line 11
    invoke-virtual {p2}, Lawav;->cP()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lawav;->cQ()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->n:Lblid;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda34;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda34;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->p:Lasag;

    .line 32
    .line 33
    const-string v6, "Failed to restart prefetch evaluation"

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 43
    .line 44
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda33;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final m(Lavsk;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object p1, p1, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawav;->cQ()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 21
    .line 22
    const-wide/32 v1, 0x2ba8b10

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-class v0, Lawcd;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p(Z)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda5;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Lavsk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v1, p1, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 13
    .line 14
    iget-object v1, v1, Lawav;->h:Lclkw;

    .line 15
    .line 16
    const-wide/32 v2, 0x2ba8b0e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lavsk;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p0, p1, Lavsk;->q:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->q(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingStarted()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lawav;->cP()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda14;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda14;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p(Lavid;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(Lavsk;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lawav;->br()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-virtual {p2}, Lawav;->cM()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lawbe;->a:Lawbe;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->c(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 22
    .line 23
    new-instance p2, Lawbo;

    .line 24
    .line 25
    iget-wide v0, p1, Lavsk;->h:J

    .line 26
    .line 27
    const-string p1, "Playback not in queue"

    .line 28
    .line 29
    const-string v2, "invalid.parameter"

    .line 30
    .line 31
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->I()V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-object v0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 52
    .line 53
    new-instance p2, Lawbo;

    .line 54
    .line 55
    iget-wide v0, p1, Lavsk;->h:J

    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "VideoClip.null"

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "player.exception"

    .line 65
    .line 66
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-class v1, Lawcd;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 85
    .line 86
    new-instance p2, Lawbo;

    .line 87
    .line 88
    const-string v0, "player.exception"

    .line 89
    .line 90
    iget-wide v2, p1, Lavsk;->h:J

    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v4, "VideoClip.transitionToQueuedClip failed"

    .line 95
    .line 96
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v0, v2, v3, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lawbo;->n()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :cond_2
    if-nez v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lawav;->bk()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    sget-object p2, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 119
    .line 120
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 127
    .line 128
    invoke-virtual {p2}, Lawav;->bk()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 135
    .line 136
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->o(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 150
    .line 151
    new-instance p2, Lawbo;

    .line 152
    .line 153
    iget-wide v0, p1, Lavsk;->h:J

    .line 154
    .line 155
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v2, "ClipQueue.transitionToClip failed"

    .line 158
    .line 159
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "player.exception"

    .line 163
    .line 164
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lawbo;->n()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0

    .line 178
    :cond_6
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->i(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->j(Ljava/util/List;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 189
    .line 190
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    move-object v3, p1

    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;Lavsk;ZLjava/util/List;Ljava/util/Set;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final r(Lavsk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba8b0f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda28;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda28;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 30
    .line 31
    iget-object v0, p1, Lavsk;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-class v0, Lawcd;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object p1, p1, Lavsk;->S:Lbkff;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v(Lbkff;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t(ZLjava/lang/Runnable;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->aX()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda24;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda24;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->m(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lawav;->cM()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda27;

    .line 29
    .line 30
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda27;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;ZLjava/lang/Runnable;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-virtual {v0}, Lawav;->cO()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->g()Lbkff;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 66
    .line 67
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p3, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;-><init>(Lbkff;ZZLjava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return v2

    .line 80
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    const-class p3, Lawcd;

    .line 88
    .line 89
    monitor-enter p3

    .line 90
    :try_start_0
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    iget-object p3, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 98
    .line 99
    iget-object p3, p3, Lavsk;->H:Laweo;

    .line 100
    .line 101
    invoke-virtual {p3}, Lawav;->cm()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->J()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 117
    .line 118
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda20;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda20;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->m(Ljava/util/function/Consumer;)V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->m:Lawfx;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->G(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda11;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda11;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    sget-object v3, Lawbe;->a:Lawbe;

    .line 10
    .line 11
    iget-object v9, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-class v26, Lawcd;

    .line 14
    .line 15
    iget-object v14, v1, Lavsk;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->b:Lauhz;

    .line 18
    .line 19
    iget-object v6, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->c:Lauij;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->g:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;

    .line 22
    .line 23
    iget-object v7, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->h:[B

    .line 24
    .line 25
    iget-object v10, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 26
    .line 27
    move-object/from16 v22, v6

    .line 28
    .line 29
    iget-object v6, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 30
    .line 31
    monitor-enter v26

    .line 32
    const/16 v27, 0x0

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object/from16 v19, v8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    move-object/from16 v19, v27

    .line 47
    .line 48
    :goto_0
    if-nez v19, :cond_1

    .line 49
    .line 50
    const-string v8, "n"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;->getIsActive()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const-string v8, "1"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v8, "0"

    .line 63
    .line 64
    :goto_1
    iget-object v11, v1, Lavsk;->aa:Lavid;

    .line 65
    .line 66
    const-string v12, "poa"

    .line 67
    .line 68
    invoke-interface {v11, v12, v8}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object/from16 v21, v5

    .line 83
    .line 84
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 85
    .line 86
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 87
    .line 88
    move-object/from16 v17, v7

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->f(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v13, v1, Lavsk;->A:Laqdc;

    .line 95
    .line 96
    iget-object v13, v13, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 97
    .line 98
    new-instance v15, Lavbz;

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->p:Lasag;

    .line 103
    .line 104
    move-object/from16 v18, v5

    .line 105
    .line 106
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 107
    .line 108
    invoke-direct {v15, v11, v3, v5}, Lavbz;-><init>(Lavid;Lasag;Laweo;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->b(Lavsk;)Lavby;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->a(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 116
    .line 117
    .line 118
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;->f:Lavye;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    :try_start_1
    iget-object v2, v2, Lavye;->b:[B

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-array v2, v11, [B

    .line 128
    .line 129
    :goto_2
    move-object/from16 v25, v8

    .line 130
    .line 131
    move-object v8, v13

    .line 132
    move-object v13, v5

    .line 133
    move-object/from16 v5, v18

    .line 134
    .line 135
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->e(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    iget-object v12, v1, Lavsk;->A:Laqdc;

    .line 140
    .line 141
    invoke-virtual {v12}, Laqdc;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v23

    .line 145
    invoke-virtual {v1}, Lavsk;->t()Z

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object v12, v15

    .line 152
    move-object v15, v2

    .line 153
    move v2, v11

    .line 154
    move-object v11, v12

    .line 155
    move-object v12, v3

    .line 156
    invoke-virtual/range {v5 .. v25}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->createPlaybackController(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;[BLcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;[BLcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;ZZLcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    monitor-exit v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    move-object v5, v3

    .line 162
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getPlayback()Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v11, 0x1

    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 174
    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    iget-object v14, v1, Lavsk;->aa:Lavid;

    .line 178
    .line 179
    iget-object v15, v1, Lavsk;->b:Lavhv;

    .line 180
    .line 181
    iget-object v0, v1, Lavsk;->y:Laqcm;

    .line 182
    .line 183
    iget-object v1, v1, Lavsk;->a:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v16, v0

    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    new-instance v0, Lawbk;

    .line 194
    .line 195
    const-string v2, "invalid.parameter"

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v2, "c.createPlayback.0"

    .line 201
    .line 202
    iput-object v2, v0, Lawbk;->c:Ljava/lang/String;

    .line 203
    .line 204
    iput-boolean v11, v0, Lawbk;->e:Z

    .line 205
    .line 206
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v2, v1, Lavsk;->aa:Lavid;

    .line 211
    .line 212
    iget-object v3, v1, Lavsk;->b:Lavhv;

    .line 213
    .line 214
    iget-object v4, v1, Lavsk;->y:Laqcm;

    .line 215
    .line 216
    iget-object v5, v1, Lavsk;->a:Ljava/lang/String;

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    move-object v0, v12

    .line 220
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v27

    .line 224
    :cond_6
    instance-of v5, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    move-object v5, v4

    .line 229
    check-cast v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->h()V

    .line 232
    .line 233
    .line 234
    :cond_7
    monitor-enter v26

    .line 235
    :try_start_2
    iget-object v5, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 236
    .line 237
    iget-object v5, v5, Lavsk;->C:Lavrx;

    .line 238
    .line 239
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v7, Lavrw;->b:Lavrw;

    .line 244
    .line 245
    if-ne v5, v7, :cond_8

    .line 246
    .line 247
    move v5, v11

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    move v5, v2

    .line 250
    :goto_4
    move/from16 v8, p3

    .line 251
    .line 252
    invoke-virtual {v6, v8, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e(ZZ)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 256
    .line 257
    iget-object v5, v5, Lavsk;->C:Lavrx;

    .line 258
    .line 259
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eq v5, v7, :cond_9

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->t()V

    .line 266
    .line 267
    .line 268
    :cond_9
    iget-object v5, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 269
    .line 270
    iget-object v5, v5, Lavsk;->C:Lavrx;

    .line 271
    .line 272
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v7, :cond_a

    .line 277
    .line 278
    move v7, v11

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move v7, v2

    .line 281
    :goto_5
    move-object v2, v6

    .line 282
    move-object/from16 v5, v21

    .line 283
    .line 284
    move-object/from16 v6, v22

    .line 285
    .line 286
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;Lauhz;Lauij;Z)V

    .line 287
    .line 288
    .line 289
    move-object v6, v2

    .line 290
    monitor-exit v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 291
    iget-object v2, v1, Lavsk;->S:Lbkff;

    .line 292
    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    monitor-enter v26

    .line 296
    :try_start_3
    iget-object v1, v1, Lavsk;->S:Lbkff;

    .line 297
    .line 298
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v(Lbkff;)V

    .line 299
    .line 300
    .line 301
    monitor-exit v26

    .line 302
    goto :goto_6

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    monitor-exit v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 305
    throw v0

    .line 306
    :cond_b
    :goto_6
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 307
    .line 308
    invoke-virtual {v1}, Lawav;->bN()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->j:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 315
    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    monitor-enter v26

    .line 319
    :try_start_4
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 320
    .line 321
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->u:Landroid/content/Context;

    .line 322
    .line 323
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 324
    .line 325
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->p:Lasag;

    .line 326
    .line 327
    invoke-virtual {v1}, Lawav;->bM()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;-><init>(Landroid/content/Context;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;Lasag;Z)V

    .line 332
    .line 333
    .line 334
    iput-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->j:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 335
    .line 336
    monitor-exit v26

    .line 337
    return-object v6

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    monitor-exit v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    throw v0

    .line 341
    :cond_c
    return-object v6

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    :try_start_5
    monitor-exit v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 344
    throw v0

    .line 345
    :goto_7
    :try_start_6
    monitor-exit v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    throw v0
.end method

.method public final w(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavsn;->ad(Lavsk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    .line 15
    .line 16
    invoke-interface {p0}, Lavsn;->ag()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lavzd;)V
    .locals 2

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    iget p1, p1, Lavzd;->k:I

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final z(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;J)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 2
    .line 3
    sget-object v0, Lawbe;->a:Lawbe;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 31
    .line 32
    const-wide/32 v0, 0xf4240

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 39
    .line 40
    invoke-virtual {p2}, Lawav;->cQ()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda29;

    .line 45
    .line 46
    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda29;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->I(ZLjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method
