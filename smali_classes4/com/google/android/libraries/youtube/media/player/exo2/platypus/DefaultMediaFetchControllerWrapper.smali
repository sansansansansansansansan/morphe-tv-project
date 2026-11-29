.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;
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

.field public final g:Lblid;

.field public final h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

.field public final i:Laweo;

.field final j:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

.field public final k:Lavsn;

.field l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

.field public final m:Lajsi;

.field private final n:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

.field private final o:Lawfx;

.field private final p:Lasag;

.field private final q:Lavyh;

.field private final r:Lavfb;

.field private final s:Lavfc;

.field private t:Z

.field private final u:Landroid/content/Context;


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

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->r:Lavfb;

    new-instance v4, Lavfc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->s:Lavfc;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->t:Z

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->g:Lblid;

    move-object/from16 v14, p22

    iput-object v14, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    invoke-virtual {v2}, Lawav;->V()Lcmds;

    move-result-object v6

    move-object/from16 v7, p8

    .line 2
    invoke-virtual {v6, v7}, Lcmds;->M(Lcmec;)Lcmds;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 3
    invoke-virtual {v6, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 4
    invoke-virtual/range {p14 .. p14}, Lcmdi;->n()Lcmdi;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda5;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    invoke-virtual {v6, v7}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    new-instance v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    invoke-direct {v13, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    iput-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->j:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 6
    sget-object v6, Lawbe;->a:Lawbe;

    .line 7
    invoke-virtual {v2}, Lawav;->bu()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 8
    invoke-interface/range {p19 .. p19}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a()V

    :cond_0
    new-instance v15, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory;

    invoke-direct {v15, v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory;-><init>(Lasag;Laweo;)V

    .line 9
    invoke-virtual {v2}, Lawav;->O()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    move-result-object v17

    .line 10
    invoke-virtual {v2}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object v18

    .line 11
    invoke-static/range {p10 .. p10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->D(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    move-result-object v19

    .line 12
    invoke-virtual {v2}, Lawav;->bu()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    invoke-interface/range {p19 .. p19}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    iget-object v6, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    move-object/from16 v22, v6

    const/16 v16, 0x0

    move-object/from16 v20, p18

    move-object/from16 v21, p20

    .line 14
    invoke-static/range {v13 .. v22}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->create(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 15
    invoke-virtual {v2}, Lawav;->cG()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 16
    invoke-virtual {v1, v6}, Lavfb;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v1, v9, Lavvo;->g:Lavfb;

    .line 17
    :cond_2
    invoke-virtual {v2}, Lawav;->cE()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v4, v6}, Lavfc;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v4, v9, Lavvo;->h:Lavfc;

    :cond_3
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 19
    invoke-direct {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    move-object/from16 v4, p9

    invoke-direct {v1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;-><init>(Lcez;)V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->d:Lbjzl;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->e:Lauht;

    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    move-object/from16 v6, p2

    invoke-direct {v8, v1, v2, v6, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;Laweo;Landroid/os/Handler;Lasag;)V

    iput-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    move-object/from16 v10, p5

    move-object/from16 v7, p10

    move-object/from16 v11, p16

    move-object v4, v5

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;-><init>(Laweo;Lasag;Lblid;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Lawfx;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Lavvo;Laurz;Lauel;)V

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->n:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    iput-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->p:Lasag;

    iput-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->q:Lavyh;

    iput-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->o:Lawfx;

    iput-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->m:Lajsi;

    .line 20
    sget v1, Lawbs;->a:I

    invoke-virtual {v7, v0}, Lawfx;->addObserver(Ljava/util/Observer;)V

    .line 21
    invoke-virtual {v12, v0}, Lajsi;->a(Lajsh;)V

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->u:Landroid/content/Context;

    return-void
.end method

.method private final A()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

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

.method private final B(Lavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    iget-object v2, v1, Lavsk;->aa:Lavid;

    .line 8
    .line 9
    const-string v3, "cat"

    .line 10
    .line 11
    const-string v5, "sabr"

    .line 12
    .line 13
    invoke-interface {v2, v3, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 17
    .line 18
    iget-object v14, v1, Lavsk;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v14}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lavsk;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    instance-of v6, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->f(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v4, v1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 46
    .line 47
    invoke-virtual {v6}, Lawav;->ay()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string v7, "1"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v7, "0"

    .line 59
    .line 60
    :goto_0
    const-string v8, "rpcw"

    .line 61
    .line 62
    invoke-interface {v2, v8, v7}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    sget-object v8, Lsci;->b:Lsci;

    .line 74
    .line 75
    iget v8, v8, Lsci;->d:I

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    sget-object v8, Lsci;->a:Lsci;

    .line 86
    .line 87
    iget v8, v8, Lsci;->d:I

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v13, "1;v."

    .line 100
    .line 101
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v10, ";a."

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "oheb"

    .line 120
    .line 121
    invoke-interface {v2, v8, v7}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v7, "oheb"

    .line 126
    .line 127
    const-string v8, "0"

    .line 128
    .line 129
    invoke-interface {v2, v7, v8}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    if-eqz v5, :cond_6

    .line 133
    .line 134
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->n:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_5
    :goto_2
    move-object v10, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-interface {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    :cond_7
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->n:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 151
    .line 152
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->n:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 158
    .line 159
    move-object/from16 v7, p3

    .line 160
    .line 161
    invoke-static {v1, v10, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Landroid/os/Handler;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->n()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput-boolean v3, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->m:Z

    .line 170
    .line 171
    iget-object v3, v1, Lavsk;->T:Lavye;

    .line 172
    .line 173
    iget-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->q:Lavyh;

    .line 174
    .line 175
    new-instance v11, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;

    .line 176
    .line 177
    invoke-virtual {v1}, Lavsk;->j()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-direct {v11, v8, v2, v12, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusProofOfOriginTokenManager;-><init>(Lavyh;Lavid;Ljava/lang/String;Laweo;)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v1, Lavsk;->U:[B

    .line 185
    .line 186
    invoke-virtual {v5, v1, v7, v10, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v1}, Lavce;->a(Lavsk;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    if-eqz v12, :cond_8

    .line 197
    .line 198
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->e:Lauht;

    .line 199
    .line 200
    invoke-virtual {v12, v9, v2, v7}, Lauht;->a(Ljava/lang/String;Lavid;Lawax;)Lauhz;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 v21, v12

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object/from16 v21, v26

    .line 208
    .line 209
    :goto_4
    invoke-static {v1}, Lavce;->a(Lavsk;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    iget-object v12, v1, Lavsk;->H:Laweo;

    .line 216
    .line 217
    invoke-virtual {v12}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-boolean v12, v12, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->h:Z

    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->e:Lauht;

    .line 226
    .line 227
    invoke-virtual {v12, v9, v2, v7}, Lauht;->b(Ljava/lang/String;Lavid;Lawax;)Lauij;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move-object/from16 v22, v12

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move-object/from16 v22, v26

    .line 235
    .line 236
    :goto_5
    const-class v27, Lawcd;

    .line 237
    .line 238
    monitor-enter v27

    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    :try_start_0
    invoke-interface {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto/16 :goto_13

    .line 250
    .line 251
    :cond_a
    move-object/from16 v19, v26

    .line 252
    .line 253
    :goto_6
    if-nez v19, :cond_b

    .line 254
    .line 255
    const-string v12, "n"

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;->getIsActive()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_c

    .line 263
    .line 264
    const-string v12, "1"

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    const-string v12, "0"

    .line 268
    .line 269
    :goto_7
    const-string v13, "poa"

    .line 270
    .line 271
    invoke-interface {v2, v13, v12}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_d

    .line 279
    .line 280
    iget-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 281
    .line 282
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iget-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 286
    .line 287
    move-object v15, v7

    .line 288
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->f(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object/from16 p3, v7

    .line 293
    .line 294
    iget-object v7, v1, Lavsk;->A:Laqdc;

    .line 295
    .line 296
    iget-object v7, v7, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 297
    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    new-instance v11, Lavbz;

    .line 301
    .line 302
    move-object/from16 v17, v7

    .line 303
    .line 304
    iget-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->p:Lasag;

    .line 305
    .line 306
    invoke-direct {v11, v2, v7, v6}, Lavbz;-><init>(Lavid;Lasag;Laweo;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v25, v12

    .line 310
    .line 311
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->b(Lavsk;)Lavby;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->a(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/4 v5, 0x0

    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    iget-object v3, v3, Lavye;->b:[B

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    new-array v3, v5, [B

    .line 326
    .line 327
    :goto_8
    if-eqz v8, :cond_f

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    new-array v8, v5, [B

    .line 331
    .line 332
    :goto_9
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->e(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    iget-object v6, v1, Lavsk;->A:Laqdc;

    .line 337
    .line 338
    invoke-virtual {v6}, Laqdc;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v23

    .line 342
    invoke-virtual {v1}, Lavsk;->t()Z

    .line 343
    .line 344
    .line 345
    move-result v24

    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move-object v6, v13

    .line 349
    move-object v13, v2

    .line 350
    move v2, v5

    .line 351
    move-object v5, v6

    .line 352
    move-object/from16 v6, v17

    .line 353
    .line 354
    move-object/from16 v17, v8

    .line 355
    .line 356
    move-object v8, v6

    .line 357
    move-object/from16 v7, p3

    .line 358
    .line 359
    move-object v6, v15

    .line 360
    move-object v15, v3

    .line 361
    invoke-virtual/range {v5 .. v25}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->createPlaybackController(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;[BLcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;[BLcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;ZZLcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object v15, v6

    .line 366
    monitor-exit v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    move-object v5, v3

    .line 368
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getPlayback()Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v8, 0x1

    .line 373
    if-nez v3, :cond_11

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 380
    .line 381
    if-eqz v10, :cond_10

    .line 382
    .line 383
    iget-object v11, v1, Lavsk;->aa:Lavid;

    .line 384
    .line 385
    iget-object v12, v1, Lavsk;->b:Lavhv;

    .line 386
    .line 387
    iget-object v13, v1, Lavsk;->y:Laqcm;

    .line 388
    .line 389
    iget-object v14, v1, Lavsk;->a:Ljava/lang/String;

    .line 390
    .line 391
    move-object v9, v2

    .line 392
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    new-instance v3, Lawbk;

    .line 397
    .line 398
    const-string v4, "invalid.parameter"

    .line 399
    .line 400
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v4, "c.createPlayback.0"

    .line 404
    .line 405
    iput-object v4, v3, Lawbk;->c:Ljava/lang/String;

    .line 406
    .line 407
    iput-boolean v8, v3, Lawbk;->e:Z

    .line 408
    .line 409
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v4, v1, Lavsk;->aa:Lavid;

    .line 414
    .line 415
    iget-object v5, v1, Lavsk;->b:Lavhv;

    .line 416
    .line 417
    iget-object v6, v1, Lavsk;->y:Laqcm;

    .line 418
    .line 419
    iget-object v7, v1, Lavsk;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_a
    move-object/from16 v7, v26

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_11
    instance-of v5, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 428
    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    move-object v5, v4

    .line 432
    check-cast v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->h()V

    .line 435
    .line 436
    .line 437
    :cond_12
    iget-object v5, v1, Lavsk;->C:Lavrx;

    .line 438
    .line 439
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v6, Lavrw;->b:Lavrw;

    .line 444
    .line 445
    if-ne v5, v6, :cond_13

    .line 446
    .line 447
    move v7, v8

    .line 448
    goto :goto_b

    .line 449
    :cond_13
    move v7, v2

    .line 450
    :goto_b
    monitor-enter v27

    .line 451
    move/from16 v2, p2

    .line 452
    .line 453
    :try_start_1
    invoke-virtual {v15, v2, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e(ZZ)V

    .line 454
    .line 455
    .line 456
    monitor-exit v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 457
    if-nez v7, :cond_14

    .line 458
    .line 459
    invoke-virtual {v15}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->t()V

    .line 460
    .line 461
    .line 462
    :cond_14
    monitor-enter v27

    .line 463
    move-object v2, v15

    .line 464
    move-object/from16 v5, v21

    .line 465
    .line 466
    move-object/from16 v6, v22

    .line 467
    .line 468
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;Lauhz;Lauij;Z)V

    .line 469
    .line 470
    .line 471
    move-object v15, v2

    .line 472
    monitor-exit v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 473
    iget-object v2, v1, Lavsk;->S:Lbkff;

    .line 474
    .line 475
    if-eqz v2, :cond_15

    .line 476
    .line 477
    monitor-enter v27

    .line 478
    :try_start_3
    iget-object v2, v1, Lavsk;->S:Lbkff;

    .line 479
    .line 480
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v(Lbkff;)V

    .line 481
    .line 482
    .line 483
    monitor-exit v27

    .line 484
    goto :goto_c

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    monitor-exit v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 487
    throw v0

    .line 488
    :cond_15
    :goto_c
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 489
    .line 490
    invoke-virtual {v2}, Lawav;->bN()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_16

    .line 495
    .line 496
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 497
    .line 498
    if-nez v3, :cond_16

    .line 499
    .line 500
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->u:Landroid/content/Context;

    .line 501
    .line 502
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 503
    .line 504
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->p:Lasag;

    .line 505
    .line 506
    new-instance v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 507
    .line 508
    invoke-virtual {v2}, Lawav;->bM()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-direct {v6, v3, v4, v5, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;-><init>(Landroid/content/Context;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;Lasag;Z)V

    .line 513
    .line 514
    .line 515
    iput-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->l:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AndroidProxySettingResolver;

    .line 516
    .line 517
    :cond_16
    move-object v7, v15

    .line 518
    :goto_d
    sget-object v2, Lawbe;->a:Lawbe;

    .line 519
    .line 520
    iget-wide v2, v1, Lavsk;->h:J

    .line 521
    .line 522
    if-nez v7, :cond_17

    .line 523
    .line 524
    goto/16 :goto_12

    .line 525
    .line 526
    :cond_17
    iget-wide v2, v1, Lavsk;->h:J

    .line 527
    .line 528
    iget-object v4, v1, Lavsk;->H:Laweo;

    .line 529
    .line 530
    invoke-virtual {v4}, Lawav;->s()J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    iget-object v9, v1, Lavsk;->A:Laqdc;

    .line 535
    .line 536
    invoke-virtual {v9}, Laqdc;->B()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v4}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    iget-boolean v4, v4, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->x:Z

    .line 545
    .line 546
    cmp-long v5, v2, v5

    .line 547
    .line 548
    const-wide/16 v10, 0x3e8

    .line 549
    .line 550
    if-eqz v5, :cond_19

    .line 551
    .line 552
    if-eqz v9, :cond_18

    .line 553
    .line 554
    if-nez v4, :cond_18

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_18
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 558
    .line 559
    invoke-direct {v4, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_19
    :goto_e
    move-object/from16 v4, v26

    .line 564
    .line 565
    :goto_f
    iget-wide v2, v1, Lavsk;->f:J

    .line 566
    .line 567
    const-wide/16 v5, -0x1

    .line 568
    .line 569
    cmp-long v9, v2, v5

    .line 570
    .line 571
    if-eqz v9, :cond_1a

    .line 572
    .line 573
    new-instance v9, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 574
    .line 575
    invoke-direct {v9, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1a
    move-object/from16 v9, v26

    .line 580
    .line 581
    :goto_10
    iget-wide v2, v1, Lavsk;->g:J

    .line 582
    .line 583
    cmp-long v5, v2, v5

    .line 584
    .line 585
    if-eqz v5, :cond_1b

    .line 586
    .line 587
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 588
    .line 589
    invoke-direct {v5, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_1b
    move-object/from16 v5, v26

    .line 594
    .line 595
    :goto_11
    monitor-enter v27

    .line 596
    :try_start_4
    iget-object v2, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 597
    .line 598
    monitor-exit v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 599
    if-nez v2, :cond_1c

    .line 600
    .line 601
    iget-object v0, v1, Lavsk;->aa:Lavid;

    .line 602
    .line 603
    new-instance v2, Lawbo;

    .line 604
    .line 605
    iget-wide v3, v1, Lavsk;->h:J

    .line 606
    .line 607
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    const-string v5, "PlaybackController.null"

    .line 610
    .line 611
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v5, "player.exception"

    .line 615
    .line 616
    invoke-direct {v2, v5, v3, v4, v1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v0, v2}, Lavid;->k(Lawbo;)V

    .line 620
    .line 621
    .line 622
    return-object v26

    .line 623
    :cond_1c
    monitor-enter v27

    .line 624
    :try_start_5
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 625
    .line 626
    invoke-virtual {v3, v2, v4, v9, v5}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    monitor-exit v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 631
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-nez v3, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 642
    .line 643
    if-eqz v10, :cond_1d

    .line 644
    .line 645
    iget-object v11, v1, Lavsk;->aa:Lavid;

    .line 646
    .line 647
    iget-object v12, v1, Lavsk;->b:Lavhv;

    .line 648
    .line 649
    iget-object v13, v1, Lavsk;->y:Laqcm;

    .line 650
    .line 651
    iget-object v14, v1, Lavsk;->a:Ljava/lang/String;

    .line 652
    .line 653
    move-object v9, v0

    .line 654
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1d
    new-instance v2, Lawbk;

    .line 659
    .line 660
    const-string v3, "invalid.parameter"

    .line 661
    .line 662
    invoke-direct {v2, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const-string v3, "c.queueClip.0"

    .line 666
    .line 667
    iput-object v3, v2, Lawbk;->c:Ljava/lang/String;

    .line 668
    .line 669
    iput-boolean v8, v2, Lawbk;->e:Z

    .line 670
    .line 671
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object v3, v2

    .line 676
    iget-object v2, v1, Lavsk;->aa:Lavid;

    .line 677
    .line 678
    move-object v4, v3

    .line 679
    iget-object v3, v1, Lavsk;->b:Lavhv;

    .line 680
    .line 681
    move-object v5, v4

    .line 682
    iget-object v4, v1, Lavsk;->y:Laqcm;

    .line 683
    .line 684
    move-object v6, v5

    .line 685
    iget-object v5, v1, Lavsk;->a:Ljava/lang/String;

    .line 686
    .line 687
    move-object v1, v6

    .line 688
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_12
    return-object v26

    .line 692
    :cond_1e
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 693
    .line 694
    invoke-direct {v2, v1, v7, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;-><init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 695
    .line 696
    .line 697
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 698
    .line 699
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->k(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v1, Lavsk;->d:Lavsq;

    .line 703
    .line 704
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda6;

    .line 705
    .line 706
    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lavsk;)V

    .line 707
    .line 708
    .line 709
    iput-object v3, v2, Lavsq;->j:Lavsp;

    .line 710
    .line 711
    iget-object v0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 712
    .line 713
    return-object v0

    .line 714
    :catchall_2
    move-exception v0

    .line 715
    :try_start_6
    monitor-exit v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 716
    throw v0

    .line 717
    :catchall_3
    move-exception v0

    .line 718
    :try_start_7
    monitor-exit v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 719
    throw v0

    .line 720
    :catchall_4
    move-exception v0

    .line 721
    :try_start_8
    monitor-exit v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 722
    throw v0

    .line 723
    :catchall_5
    move-exception v0

    .line 724
    :try_start_9
    monitor-exit v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 725
    throw v0

    .line 726
    :goto_13
    :try_start_a
    monitor-exit v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 727
    throw v0
.end method

.method private static C(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;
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

.method private static D(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;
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


# virtual methods
.method public final a(Lavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;
    .locals 1

    .line 1
    sget-object v0, Lakkm;->d:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->y()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->B(Lavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Lbjie;->close()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final b(JLavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;
    .locals 3

    .line 1
    sget-object v0, Lakkm;->e:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lawcd;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a(J)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw p0

    .line 26
    :cond_0
    :goto_0
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->B(Lavsk;ZLandroid/os/Handler;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Ldkt;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    invoke-interface {v0}, Lbjie;->close()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    :try_start_3
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_2
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    throw p0
.end method

.method public final c(Ljava/lang/String;JJ)Lavsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    .locals 3

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->t:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->p()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingCompletedThreadsafe()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda7;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-class p1, Lawcd;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingCompleted()V

    .line 34
    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final f(Lavvo;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lavvo;->e:Lauqx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lauqx;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lauqx;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 12
    .line 13
    iget-object v2, v2, Laweo;->t:Lawfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lauqx;->b()Laupv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->A()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1, v2, p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->C(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v0, Lawcd;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->g:Lblid;

    .line 21
    .line 22
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda1;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->p:Lasag;

    .line 28
    .line 29
    const-string v8, "Failed to notify onAppEnterBackground"

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v2 .. v8}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Lavsk;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 13
    .line 14
    iget-object v3, v2, Laweo;->t:Lawfo;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->A()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Lavsk;->c()Laupt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Laupt;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {p1}, Laupt;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {p1}, Laupt;->b()Laupv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v4, v5, v1, p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->C(ZLjava/lang/String;Lbpgi;Laupv;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class v1, Lawcd;

    .line 49
    .line 50
    invoke-virtual {v2}, Lawav;->cQ()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 57
    .line 58
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda17;

    .line 59
    .line 60
    invoke-direct {v3, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda17;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :goto_0
    monitor-enter v1

    .line 75
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->w(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    .line 83
    .line 84
    invoke-interface {p0}, Lavsn;->ag()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    throw p0
.end method

.method public final i(Lavit;Lavsk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v0, p2, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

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
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f(Lavit;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda15;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda15;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lawcd;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onStuckPlayback()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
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
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->j:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    move-object v4, p0

    .line 13
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 63
    .line 64
    const-string v6, "fail to getCurrentPlaybackPosition"

    .line 65
    .line 66
    invoke-virtual {v5, v4, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lawcd;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->y(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    .line 23
    .line 24
    invoke-interface {p0}, Lavsn;->ag()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final l(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 10
    .line 11
    invoke-virtual {p2}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda8;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->g:Lblid;

    .line 29
    .line 30
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->p:Lasag;

    .line 36
    .line 37
    const-string v7, "Failed to restart prefetch evaluation"

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lavsk;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawav;->cQ()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda11;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda11;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-class p0, Lawcd;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p(Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public final n(Lavsk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v0, p1, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p1, Lavsk;->q:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->q(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingStarted()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lawav;->cQ()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda10;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-class p1, Lawcd;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingStarted()V

    .line 34
    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final p(Lavid;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(Lavsk;Z)V
    .locals 5

    .line 1
    sget-object p2, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->c(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 12
    .line 13
    new-instance p2, Lawbo;

    .line 14
    .line 15
    iget-wide v0, p1, Lavsk;->h:J

    .line 16
    .line 17
    const-string p1, "Playback not in queue"

    .line 18
    .line 19
    const-string v2, "invalid.parameter"

    .line 20
    .line 21
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->I()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 40
    .line 41
    new-instance p2, Lawbo;

    .line 42
    .line 43
    iget-wide v0, p1, Lavsk;->h:J

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "VideoClip.null"

    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "player.exception"

    .line 53
    .line 54
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 62
    .line 63
    invoke-virtual {v1}, Lawav;->br()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-class v3, Lawcd;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 79
    .line 80
    new-instance p2, Lawbo;

    .line 81
    .line 82
    const-string v0, "player.exception"

    .line 83
    .line 84
    iget-wide v1, p1, Lavsk;->h:J

    .line 85
    .line 86
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v4, "VideoClip.transitionToQueuedClip failed"

    .line 89
    .line 90
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v0, v1, v2, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lawbo;->n()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 100
    .line 101
    .line 102
    monitor-exit v3

    .line 103
    return-void

    .line 104
    :cond_2
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lawav;->bk()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 121
    .line 122
    invoke-virtual {v0}, Lawav;->bk()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 129
    .line 130
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->o(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 144
    .line 145
    new-instance p2, Lawbo;

    .line 146
    .line 147
    iget-wide v0, p1, Lavsk;->h:J

    .line 148
    .line 149
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v2, "ClipQueue.transitionToClip failed"

    .line 152
    .line 153
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "player.exception"

    .line 157
    .line 158
    invoke-direct {p2, v2, v0, v1, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lawbo;->n()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0
.end method

.method public final r(Lavsk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    iget-object v0, p1, Lavsk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lawcd;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p1, p1, Lavsk;->S:Lbkff;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v(Lbkff;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t(ZLjava/lang/Runnable;Z)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-class p3, Lawcd;

    .line 12
    .line 13
    monitor-enter p3

    .line 14
    :try_start_0
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p3, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 22
    .line 23
    iget-object p3, p3, Lavsk;->H:Laweo;

    .line 24
    .line 25
    invoke-virtual {p3}, Lawav;->cm()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->J()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 41
    .line 42
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda12;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda12;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->m(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->o:Lawfx;

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->D(Lawfx;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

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
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-class p1, Lawcd;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onViewportSizeChange(Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
.end method

.method public final v(Lavzd;)V
    .locals 2

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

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

.method public final w(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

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
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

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

.method public final y()V
    .locals 5

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    const-class v0, Lawcd;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lawav;->br()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lawav;->bk()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lawav;->bk()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->l()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->t:Z

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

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
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 39
    .line 40
    invoke-virtual {p2}, Lawav;->cQ()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->h:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 47
    .line 48
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda16;

    .line 49
    .line 50
    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda16;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->schedule(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-class p2, Lawcd;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_3
    :goto_1
    return-void
.end method
