.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;
.super Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;
.implements Ljava/io/Closeable;
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;
.implements Lawax;


# instance fields
.field public volatile a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

.field final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

.field final c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

.field public d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

.field final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/EnumSet;

.field public final h:Lasag;

.field public volatile i:Lavsk;

.field public volatile j:Z

.field public volatile k:Lawev;

.field private l:Lauij;

.field private m:Lauhz;

.field private final n:Lawfx;

.field private final o:Lavvo;

.field private final p:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Z

.field private final t:Z

.field private u:Lavsl;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lavsk;Lasag;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Landroid/os/Handler;Lawfx;Lavvo;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->l:Lauij;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->m:Lauhz;

    .line 11
    .line 12
    const-class v0, Lsci;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 22
    .line 23
    sget-object v0, Lawev;->a:Lawev;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 26
    .line 27
    sget-object v0, Lavsl;->a:Lavsl;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f:Landroid/os/Handler;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n:Lawfx;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->o:Lavvo;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;

    .line 62
    .line 63
    iput-object p10, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    iput-object p11, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iget-object p2, p1, Lavsk;->H:Laweo;

    .line 68
    .line 69
    iget-object p2, p2, Lawav;->f:Lclku;

    .line 70
    .line 71
    .line 72
    const-wide/32 p3, 0x2b99771

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    .line 76
    move-result p2

    .line 77
    .line 78
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s:Z

    .line 79
    .line 80
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 81
    .line 82
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 83
    .line 84
    .line 85
    const-wide/32 p2, 0x2ba30f5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    .line 89
    move-result p1

    .line 90
    .line 91
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->t:Z

    .line 92
    .line 93
    sget-object p0, Lawbe;->a:Lawbe;

    .line 94
    return-void
.end method

.method private final C()Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 9
    .line 10
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lawav;->aX()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lavsk;->c()Laupt;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Laupt;->k()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lsci;->b:Lsci;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lavsk;->r()Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lsci;->c:Lsci;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Ljava/util/ArrayList;

    .line 75
    return-object p0
.end method

.method private final D()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 13
    .line 14
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lawav;->cm()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 23
    .line 24
    iget-boolean v1, v1, Lavsk;->t:Z

    .line 25
    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 29
    .line 30
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Laqdc;->E()Z

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 41
    .line 42
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 43
    .line 44
    iget-object v1, v1, Laqdc;->w:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 53
    .line 54
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 55
    .line 56
    iget-object v1, v1, Laqdc;->w:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Laqad;

    .line 63
    .line 64
    sget-object v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Lsbt;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    iget-object v6, v4, Lsbt;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    iput-object v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 87
    .line 88
    iget v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    iput v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    check-cast v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 102
    .line 103
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Laqdc;->E()Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->t:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :goto_0
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->m:Lauhz;

    .line 123
    .line 124
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->l:Lauij;

    .line 125
    .line 126
    iget-object v9, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 127
    const/4 v4, 0x1

    .line 128
    const/4 v5, 0x0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v4 .. v9}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->a(ZZLcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lauhr;Lauhr;Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->a:Laqad;

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 140
    .line 141
    sget-object v4, Lsci;->b:Lsci;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget-object v1, v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v1, v2

    .line 162
    .line 163
    :goto_1
    if-eqz v4, :cond_9

    .line 164
    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    iget-object v0, v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 176
    .line 177
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 178
    .line 179
    iget-object v1, v1, Laqdc;->u:Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 183
    return-void

    .line 184
    :cond_8
    const/4 v1, 0x1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;->w(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 206
    .line 207
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda8;

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, v3, v4, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 214
    :cond_9
    :goto_2
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 12
    .line 13
    sget-object v2, Lsci;->b:Lsci;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 22
    .line 23
    iget-object v2, v2, Lavsl;->c:Lavsu;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lsci;->a:Lsci;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 36
    .line 37
    iget-object v1, v1, Lavsl;->b:Lavro;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->K()V

    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method private static final F(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Laqad;

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Laqad;->e()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Laqad;->E()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laqad;->k()J

    .line 42
    move-result-wide v4

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Laqad;->k()J

    .line 50
    move-result-wide p0

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "lmt_mm_"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda13;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const-string p1, "_"

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    return-object p0
.end method

.method private static final G(Lsci;Lavrv;)[Laqad;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsci;->a:Lsci;

    .line 3
    .line 4
    check-cast p1, Lavrt;

    .line 5
    .line 6
    iget-object p1, p1, Lavrt;->a:Laups;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Laups;->c:[Laqad;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lsci;->b:Lsci;

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Laups;->b:[Laqad;

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    .line 21
    new-array p0, p0, [Laqad;

    .line 22
    return-object p0
.end method


# virtual methods
.method public final A(Lsci;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->C:Lavrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lavrw;->b:Lavrw;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    const-class v0, Lawcd;

    .line 15
    monitor-enter v0

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->D()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->E()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lsci;->b:Lsci;

    .line 36
    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 48
    .line 49
    iget-object p1, p1, Lavsl;->c:Lavsu;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->D()V

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;->x(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 63
    :cond_1
    :goto_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_2
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->A:Laqdc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Laqdc;->D()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object p0, p0, Lavsk;->A:Laqdc;

    .line 5
    .line 6
    iget-object p0, p0, Laqdc;->u:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lawbs;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Laqad;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Ljava/util/EnumSet;
    .locals 14

    .line 1
    .line 2
    const-class v0, Lsci;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v2, v2, Lavsk;->C:Lavrx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lavrx;->b()Lavrw;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lavrw;->ordinal()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_20

    .line 26
    .line 27
    if-ne v3, v4, :cond_1f

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 30
    .line 31
    iget-object v2, v2, Lavsk;->A:Laqdc;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Laqdc;->E()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 40
    .line 41
    sget-object v3, Lsci;->b:Lsci;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    sget-object v7, Lsci;->a:Lsci;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n:Lawfx;

    .line 56
    .line 57
    new-instance v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda10;

    .line 58
    .line 59
    .line 60
    invoke-direct {v9, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v7, Lavsk;->A:Laqdc;

    .line 71
    .line 72
    iget-object v2, v2, Laqdc;->v:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Laqad;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lavpv;->a(Laqad;)Lawev;

    .line 87
    move-result-object v10

    .line 88
    .line 89
    sget-object v11, Lawev;->a:Lawev;

    .line 90
    .line 91
    if-ne v10, v11, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 99
    .line 100
    sget-object v2, Lavsl;->a:Lavsl;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_0
    new-instance v11, Lavrk;

    .line 108
    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v2}, Lavrn;->f(Laqad;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v10}, Lavrn;->j(Lawev;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Lavsk;->c()Laupt;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Laupt;->d()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iput-object v2, v11, Lavrk;->a:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lavsk;->c()Laupt;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Laupt;->h()Z

    .line 134
    move-result v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v2}, Lavrn;->g(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lavrn;->k()Lavro;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v2, v6

    .line 144
    .line 145
    :goto_0
    if-eqz v3, :cond_4

    .line 146
    .line 147
    iget-object v3, v7, Lavsk;->A:Laqdc;

    .line 148
    .line 149
    iget-object v3, v3, Laqdc;->w:Ljava/util/List;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    check-cast v3, Laqad;

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object v6, v7, Lavsk;->H:Laweo;

    .line 163
    .line 164
    iget-object v10, v7, Lavsk;->y:Laqcm;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 168
    move-result-object v11

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v10, v11, v3}, Lavpv;->b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    sget-object v10, Lawev;->a:Lawev;

    .line 175
    .line 176
    if-ne v6, v10, :cond_2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 184
    .line 185
    sget-object v2, Lavsl;->a:Lavsl;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_2
    iget-boolean v9, v7, Lavsk;->W:Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Lawfx;->hC()Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    if-eqz v9, :cond_3

    .line 199
    .line 200
    iget-object v7, v7, Lavsk;->y:Laqcm;

    .line 201
    .line 202
    iget-boolean v7, v7, Laqcm;->i:Z

    .line 203
    .line 204
    if-nez v7, :cond_3

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move v4, v5

    .line 207
    .line 208
    :goto_1
    check-cast v8, Lawfw;

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v6, v8, v4}, Lavsu;->g(Laqad;Lawev;Lawfw;Z)Lavsu;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    :cond_4
    new-instance v3, Lavsl;

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v2, v6}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 218
    move-object v2, v3

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_5
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s:Z

    .line 223
    .line 224
    if-eqz v2, :cond_11

    .line 225
    .line 226
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 227
    .line 228
    sget-object v3, Lsci;->b:Lsci;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    .line 234
    sget-object v3, Lsci;->a:Lsci;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 238
    move-result v8

    .line 239
    .line 240
    iget-object v9, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 241
    .line 242
    iget-object v10, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->m:Lauhz;

    .line 243
    .line 244
    iget-object v11, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->l:Lauij;

    .line 245
    .line 246
    iget-object v12, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n:Lawfx;

    .line 249
    .line 250
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda9;

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 254
    .line 255
    new-instance v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda10;

    .line 256
    .line 257
    .line 258
    invoke-direct {v13, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda10;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static/range {v7 .. v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->a(ZZLcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lauhr;Lauhr;Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;

    .line 268
    move-result-object v7

    .line 269
    .line 270
    iget-object v8, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->d:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 271
    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    iget-object v9, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->c:Laqad;

    .line 275
    .line 276
    if-nez v9, :cond_7

    .line 277
    .line 278
    iget-object v2, v8, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 279
    .line 280
    if-nez v2, :cond_6

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    :cond_6
    iget-object v4, v12, Lavsk;->A:Laqdc;

    .line 287
    .line 288
    iget-object v4, v4, Laqdc;->u:Ljava/util/List;

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    sget-object v2, Lavsl;->a:Lavsl;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-static {v9}, Lavpv;->a(Laqad;)Lawev;

    .line 302
    move-result-object v10

    .line 303
    .line 304
    sget-object v11, Lawev;->a:Lawev;

    .line 305
    .line 306
    if-ne v10, v11, :cond_9

    .line 307
    .line 308
    iget-object v2, v8, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 309
    .line 310
    if-nez v2, :cond_8

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-static {v13, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 318
    .line 319
    sget-object v2, Lavsl;->a:Lavsl;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_9
    new-instance v8, Lavrk;

    .line 327
    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v9}, Lavrn;->f(Laqad;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v10}, Lavrn;->j(Lawev;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Lavsk;->c()Laupt;

    .line 339
    move-result-object v9

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Laupt;->d()Ljava/lang/String;

    .line 343
    move-result-object v9

    .line 344
    .line 345
    iput-object v9, v8, Lavrk;->a:Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lavsk;->c()Laupt;

    .line 349
    move-result-object v9

    .line 350
    .line 351
    .line 352
    invoke-interface {v9}, Laupt;->h()Z

    .line 353
    move-result v9

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v9}, Lavrn;->g(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Lavrn;->k()Lavro;

    .line 360
    move-result-object v8

    .line 361
    goto :goto_2

    .line 362
    :cond_a
    move-object v8, v6

    .line 363
    .line 364
    :goto_2
    iget-object v9, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 365
    .line 366
    if-eqz v9, :cond_10

    .line 367
    .line 368
    iget-object v6, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;->a:Laqad;

    .line 369
    .line 370
    if-nez v6, :cond_c

    .line 371
    .line 372
    iget-object v2, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 373
    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    :cond_b
    iget-object v4, v12, Lavsk;->A:Laqdc;

    .line 381
    .line 382
    iget-object v4, v4, Laqdc;->u:Ljava/util/List;

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v2, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    sget-object v2, Lavsl;->a:Lavsl;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_c
    iget-object v3, v12, Lavsk;->H:Laweo;

    .line 395
    .line 396
    iget-object v7, v12, Lavsk;->y:Laqcm;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 400
    move-result-object v10

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v7, v10, v6}, Lavpv;->b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;

    .line 404
    move-result-object v3

    .line 405
    .line 406
    sget-object v7, Lawev;->a:Lawev;

    .line 407
    .line 408
    if-ne v3, v7, :cond_e

    .line 409
    .line 410
    iget-object v2, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 411
    .line 412
    if-nez v2, :cond_d

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    .line 419
    :cond_d
    invoke-static {v13, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 420
    .line 421
    sget-object v2, Lavsl;->a:Lavsl;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_e
    iget-boolean v7, v12, Lavsk;->W:Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lawfx;->hC()Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    .line 434
    if-eqz v7, :cond_f

    .line 435
    .line 436
    iget-object v7, v12, Lavsk;->y:Laqcm;

    .line 437
    .line 438
    iget-boolean v7, v7, Laqcm;->i:Z

    .line 439
    .line 440
    if-nez v7, :cond_f

    .line 441
    goto :goto_3

    .line 442
    :cond_f
    move v4, v5

    .line 443
    .line 444
    :goto_3
    check-cast v2, Lawfw;

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v3, v2, v4}, Lavsu;->g(Laqad;Lawev;Lawfw;Z)Lavsu;

    .line 448
    move-result-object v6

    .line 449
    .line 450
    :cond_10
    new-instance v2, Lavsl;

    .line 451
    .line 452
    .line 453
    invoke-direct {v2, v8, v6}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 454
    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_11
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 458
    .line 459
    sget-object v3, Lsci;->a:Lsci;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 463
    move-result-object v7

    .line 464
    .line 465
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 469
    move-result v3

    .line 470
    .line 471
    if-eqz v3, :cond_17

    .line 472
    .line 473
    if-eqz v7, :cond_17

    .line 474
    .line 475
    iget-object v3, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 476
    .line 477
    if-nez v3, :cond_12

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 481
    move-result-object v3

    .line 482
    .line 483
    .line 484
    :cond_12
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 485
    move-result-object v3

    .line 486
    .line 487
    if-nez v3, :cond_14

    .line 488
    .line 489
    iget-object v2, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 490
    .line 491
    if-nez v2, :cond_13

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    :cond_13
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 498
    .line 499
    iget-object v3, v3, Lavsk;->A:Laqdc;

    .line 500
    .line 501
    iget-object v3, v3, Laqdc;->u:Ljava/util/List;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 505
    .line 506
    sget-object v2, Lavsl;->a:Lavsl;

    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    .line 511
    :cond_14
    invoke-static {v3}, Lavpv;->a(Laqad;)Lawev;

    .line 512
    move-result-object v9

    .line 513
    .line 514
    sget-object v10, Lawev;->a:Lawev;

    .line 515
    .line 516
    if-ne v9, v10, :cond_16

    .line 517
    .line 518
    iget-object v2, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 519
    .line 520
    if-nez v2, :cond_15

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 524
    move-result-object v2

    .line 525
    .line 526
    .line 527
    :cond_15
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 528
    .line 529
    sget-object v2, Lavsl;->a:Lavsl;

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_16
    new-instance v7, Lavrk;

    .line 534
    .line 535
    .line 536
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v3}, Lavrn;->f(Laqad;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v9}, Lavrn;->j(Lawev;)V

    .line 543
    .line 544
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Lavsk;->c()Laupt;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    .line 551
    invoke-interface {v3}, Laupt;->d()Ljava/lang/String;

    .line 552
    move-result-object v3

    .line 553
    .line 554
    iput-object v3, v7, Lavrk;->a:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Lavsk;->c()Laupt;

    .line 560
    move-result-object v3

    .line 561
    .line 562
    .line 563
    invoke-interface {v3}, Laupt;->h()Z

    .line 564
    move-result v3

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v3}, Lavrn;->g(Z)V

    .line 568
    .line 569
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 573
    move-result-object v3

    .line 574
    .line 575
    iput-object v3, v7, Lavrk;->b:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7}, Lavrn;->k()Lavro;

    .line 579
    move-result-object v3

    .line 580
    goto :goto_4

    .line 581
    :cond_17
    move-object v3, v6

    .line 582
    .line 583
    :goto_4
    sget-object v7, Lsci;->b:Lsci;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 587
    move-result-object v2

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 591
    move-result v7

    .line 592
    .line 593
    if-eqz v7, :cond_1e

    .line 594
    .line 595
    if-eqz v2, :cond_1e

    .line 596
    .line 597
    iget-object v6, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 598
    .line 599
    if-nez v6, :cond_18

    .line 600
    .line 601
    .line 602
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 603
    move-result-object v6

    .line 604
    .line 605
    .line 606
    :cond_18
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 607
    move-result-object v6

    .line 608
    .line 609
    if-nez v6, :cond_1a

    .line 610
    .line 611
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 612
    .line 613
    if-nez v2, :cond_19

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 617
    move-result-object v2

    .line 618
    .line 619
    :cond_19
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 620
    .line 621
    iget-object v3, v3, Lavsk;->A:Laqdc;

    .line 622
    .line 623
    iget-object v3, v3, Laqdc;->u:Ljava/util/List;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->s(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 627
    .line 628
    sget-object v2, Lavsl;->a:Lavsl;

    .line 629
    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :cond_1a
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 633
    .line 634
    iget-object v7, v7, Lavsk;->H:Laweo;

    .line 635
    .line 636
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 637
    .line 638
    iget-object v8, v8, Lavsk;->y:Laqcm;

    .line 639
    .line 640
    iget-object v9, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 644
    move-result-object v9

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v8, v9, v6}, Lavpv;->b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;

    .line 648
    move-result-object v7

    .line 649
    .line 650
    sget-object v8, Lawev;->a:Lawev;

    .line 651
    .line 652
    if-ne v7, v8, :cond_1c

    .line 653
    .line 654
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 655
    .line 656
    if-nez v2, :cond_1b

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 660
    move-result-object v2

    .line 661
    .line 662
    .line 663
    :cond_1b
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 664
    .line 665
    sget-object v2, Lavsl;->a:Lavsl;

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_1c
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n:Lawfx;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Lawfx;->hC()Ljava/lang/Object;

    .line 673
    move-result-object v2

    .line 674
    .line 675
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 676
    .line 677
    iget-boolean v8, v8, Lavsk;->W:Z

    .line 678
    .line 679
    if-eqz v8, :cond_1d

    .line 680
    .line 681
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 682
    .line 683
    iget-object v8, v8, Lavsk;->y:Laqcm;

    .line 684
    .line 685
    iget-boolean v8, v8, Laqcm;->i:Z

    .line 686
    .line 687
    if-nez v8, :cond_1d

    .line 688
    goto :goto_5

    .line 689
    :cond_1d
    move v4, v5

    .line 690
    .line 691
    :goto_5
    check-cast v2, Lawfw;

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v7, v2, v4}, Lavsu;->g(Laqad;Lawev;Lawfw;Z)Lavsu;

    .line 695
    move-result-object v6

    .line 696
    .line 697
    :cond_1e
    new-instance v2, Lavsl;

    .line 698
    .line 699
    .line 700
    invoke-direct {v2, v3, v6}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 701
    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :cond_1f
    new-instance p0, Ljava/lang/AssertionError;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Lavrx;->b()Lavrw;

    .line 708
    move-result-object v0

    .line 709
    .line 710
    .line 711
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 712
    throw p0

    .line 713
    .line 714
    .line 715
    :cond_20
    invoke-virtual {v2}, Lavrx;->a()Lavrv;

    .line 716
    move-result-object v2

    .line 717
    .line 718
    check-cast v2, Lavrt;

    .line 719
    .line 720
    iget-object v3, v2, Lavrt;->a:Laups;

    .line 721
    .line 722
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 723
    .line 724
    sget-object v8, Lsci;->a:Lsci;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v8}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 728
    move-result v8

    .line 729
    .line 730
    if-eqz v8, :cond_22

    .line 731
    .line 732
    iget-object v8, v3, Laups;->c:[Laqad;

    .line 733
    array-length v9, v8

    .line 734
    .line 735
    if-lez v9, :cond_21

    .line 736
    move v9, v4

    .line 737
    goto :goto_6

    .line 738
    :cond_21
    move v9, v5

    .line 739
    .line 740
    .line 741
    :goto_6
    invoke-static {v9}, Lawfq;->c(Z)V

    .line 742
    .line 743
    aget-object v8, v8, v5

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Laups;->d()Ljava/lang/String;

    .line 747
    move-result-object v9

    .line 748
    .line 749
    iget-object v10, v2, Lavrt;->b:Lawcv;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Laups;->h()Z

    .line 753
    move-result v11

    .line 754
    .line 755
    iget-object v12, v10, Lawcv;->b:Lawev;

    .line 756
    .line 757
    if-eqz v12, :cond_22

    .line 758
    .line 759
    iget-object v10, v10, Lawcv;->a:Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 763
    move-result v10

    .line 764
    .line 765
    if-nez v10, :cond_22

    .line 766
    .line 767
    new-instance v10, Lavrk;

    .line 768
    .line 769
    .line 770
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v8}, Lavrn;->f(Laqad;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v10, v12}, Lavrn;->j(Lawev;)V

    .line 777
    .line 778
    iput-object v9, v10, Lavrk;->a:Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v11}, Lavrn;->g(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10}, Lavrn;->k()Lavro;

    .line 785
    move-result-object v8

    .line 786
    goto :goto_7

    .line 787
    :cond_22
    move-object v8, v6

    .line 788
    .line 789
    :goto_7
    sget-object v9, Lsci;->b:Lsci;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v9}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 793
    move-result v7

    .line 794
    .line 795
    if-eqz v7, :cond_25

    .line 796
    .line 797
    iget-object v3, v3, Laups;->b:[Laqad;

    .line 798
    array-length v7, v3

    .line 799
    .line 800
    if-lez v7, :cond_23

    .line 801
    move v7, v4

    .line 802
    goto :goto_8

    .line 803
    :cond_23
    move v7, v5

    .line 804
    .line 805
    .line 806
    :goto_8
    invoke-static {v7}, Lawfq;->c(Z)V

    .line 807
    .line 808
    aget-object v3, v3, v5

    .line 809
    .line 810
    iget-object v2, v2, Lavrt;->c:Lawcw;

    .line 811
    .line 812
    iget-object v7, v2, Lawcw;->b:Lawev;

    .line 813
    .line 814
    if-eqz v7, :cond_25

    .line 815
    .line 816
    iget-object v2, v2, Lawcw;->a:Ljava/util/Set;

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 820
    move-result v2

    .line 821
    .line 822
    if-nez v2, :cond_25

    .line 823
    .line 824
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n:Lawfx;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Lawfx;->hC()Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    .line 830
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 831
    .line 832
    iget-boolean v6, v6, Lavsk;->W:Z

    .line 833
    .line 834
    if-eqz v6, :cond_24

    .line 835
    .line 836
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 837
    .line 838
    iget-object v6, v6, Lavsk;->y:Laqcm;

    .line 839
    .line 840
    iget-boolean v6, v6, Laqcm;->i:Z

    .line 841
    .line 842
    if-nez v6, :cond_24

    .line 843
    goto :goto_9

    .line 844
    :cond_24
    move v4, v5

    .line 845
    .line 846
    :goto_9
    check-cast v2, Lawfw;

    .line 847
    .line 848
    .line 849
    invoke-static {v3, v7, v2, v4}, Lavsu;->g(Laqad;Lawev;Lawfw;Z)Lavsu;

    .line 850
    move-result-object v6

    .line 851
    .line 852
    :cond_25
    new-instance v2, Lavsl;

    .line 853
    .line 854
    .line 855
    invoke-direct {v2, v8, v6}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 856
    .line 857
    :goto_a
    iget-object v3, v1, Lavsl;->b:Lavro;

    .line 858
    .line 859
    iget-object v4, v2, Lavsl;->b:Lavro;

    .line 860
    .line 861
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 862
    .line 863
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 864
    .line 865
    iget-object v5, v5, Lawav;->f:Lclku;

    .line 866
    .line 867
    .line 868
    const-wide/32 v6, 0x2ba81ab

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v6, v7}, Lapgl;->k(J)Z

    .line 872
    move-result v5

    .line 873
    .line 874
    if-eq v4, v3, :cond_27

    .line 875
    .line 876
    if-eqz v4, :cond_26

    .line 877
    .line 878
    if-eqz v3, :cond_26

    .line 879
    move-object v6, v4

    .line 880
    .line 881
    check-cast v6, Lavrl;

    .line 882
    .line 883
    iget-object v7, v6, Lavrl;->a:Lawev;

    .line 884
    move-object v8, v3

    .line 885
    .line 886
    check-cast v8, Lavrl;

    .line 887
    .line 888
    iget-object v9, v8, Lavrl;->a:Lawev;

    .line 889
    .line 890
    if-ne v7, v9, :cond_26

    .line 891
    .line 892
    iget-object v7, v6, Lavrl;->e:Ljava/lang/String;

    .line 893
    .line 894
    iget-object v9, v8, Lavrl;->e:Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 898
    move-result v7

    .line 899
    .line 900
    if-eqz v7, :cond_26

    .line 901
    .line 902
    iget-boolean v7, v6, Lavrl;->f:Z

    .line 903
    .line 904
    iget-boolean v9, v8, Lavrl;->f:Z

    .line 905
    .line 906
    if-ne v7, v9, :cond_26

    .line 907
    .line 908
    if-eqz v5, :cond_27

    .line 909
    .line 910
    iget-object v5, v6, Lavrl;->g:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 911
    .line 912
    iget-object v6, v8, Lavrl;->g:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 913
    .line 914
    .line 915
    invoke-static {v5, v6}, Lavts;->b(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Z

    .line 916
    move-result v5

    .line 917
    .line 918
    if-eqz v5, :cond_27

    .line 919
    .line 920
    :cond_26
    sget-object v3, Lsci;->a:Lsci;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 924
    move-object v3, v4

    .line 925
    .line 926
    :cond_27
    iget-object v1, v1, Lavsl;->c:Lavsu;

    .line 927
    .line 928
    iget-object v2, v2, Lavsl;->c:Lavsu;

    .line 929
    .line 930
    if-eq v2, v1, :cond_29

    .line 931
    .line 932
    if-eqz v2, :cond_28

    .line 933
    .line 934
    if-eqz v1, :cond_28

    .line 935
    move-object v4, v2

    .line 936
    .line 937
    check-cast v4, Lavrm;

    .line 938
    .line 939
    iget-object v4, v4, Lavrm;->a:Lawev;

    .line 940
    move-object v5, v1

    .line 941
    .line 942
    check-cast v5, Lavrm;

    .line 943
    .line 944
    iget-object v5, v5, Lavrm;->a:Lawev;

    .line 945
    .line 946
    if-ne v4, v5, :cond_28

    .line 947
    goto :goto_b

    .line 948
    .line 949
    :cond_28
    sget-object v1, Lsci;->b:Lsci;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 953
    move-object v1, v2

    .line 954
    .line 955
    .line 956
    :cond_29
    :goto_b
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 957
    move-result v2

    .line 958
    .line 959
    if-nez v2, :cond_2b

    .line 960
    .line 961
    new-instance v2, Lavsl;

    .line 962
    .line 963
    .line 964
    invoke-direct {v2, v3, v1}, Lavsl;-><init>(Lavro;Lavsu;)V

    .line 965
    .line 966
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 967
    .line 968
    iget-object v1, v2, Lavsl;->c:Lavsu;

    .line 969
    .line 970
    if-eqz v1, :cond_2a

    .line 971
    .line 972
    check-cast v1, Lavrm;

    .line 973
    .line 974
    iget-object v1, v1, Lavrm;->a:Lawev;

    .line 975
    goto :goto_c

    .line 976
    .line 977
    :cond_2a
    sget-object v1, Lawev;->a:Lawev;

    .line 978
    .line 979
    :goto_c
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 980
    .line 981
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 982
    .line 983
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->M(Lavsl;)V

    .line 987
    :cond_2b
    return-object v0
.end method

.method public final c(Lsci;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->cz()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lsci;->b:Lsci;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lsci;->a:Lsci;

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lsci;->c:Lsci;

    .line 21
    .line 22
    if-ne p1, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const-string v0, "v"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lsci;->a:Lsci;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    const-string v0, "a"

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    const-string v0, "t"

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 39
    .line 40
    iget-object v1, v1, Lavsk;->aa:Lavid;

    .line 41
    .line 42
    const-string v2, "buf_clear."

    .line 43
    .line 44
    const-string v3, ";r."

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, v2, v3}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    const-string v0, "rbrd"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0, p2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    :cond_3
    const-class p2, Lawcd;

    .line 56
    monitor-enter p2

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 62
    .line 63
    iget-wide v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 66
    .line 67
    iget-object v2, v2, Lavsk;->H:Laweo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lawav;->s()J

    .line 71
    move-result-wide v2

    .line 72
    .line 73
    cmp-long v2, v0, v2

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 86
    .line 87
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 88
    .line 89
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 93
    .line 94
    const-string v2, "c"

    .line 95
    .line 96
    const-string v3, "setStartTimeUs with disposed BufferManager"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O(J)V

    .line 113
    .line 114
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O(J)V

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;->g(J)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i(Lsci;)V

    .line 126
    monitor-exit p2

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p0
.end method

.method public final close()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lawbe;->a:Lawbe;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 5
    .line 6
    iget-object v0, v0, Lavsk;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lawcd;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->e()V

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->dispose()V

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 33
    .line 34
    iget-object v2, v2, Lawav;->h:Lclkw;

    .line 35
    .line 36
    .line 37
    const-wide/32 v3, 0x2b8bc98

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    iput-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 47
    .line 48
    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N()V

    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N()V

    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;->d()V

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->l:Lauij;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lauij;->g()V

    .line 69
    .line 70
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->m:Lauhz;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lauhz;->b()V

    .line 76
    :cond_4
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method final d(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;Lauhz;Lauij;Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lakkm;->a:Lakkm;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lawbe;->a:Lawbe;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v1, v1, Lavsk;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->m:Lauhz;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->l:Lauij;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->u:Lavsl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->H(Lavsl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;)V

    .line 24
    .line 25
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    const/4 p4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {p4}, Lbjyk;->j(Z)V

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 36
    .line 37
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 38
    .line 39
    iget-object p4, p4, Lavsk;->H:Laweo;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Lawav;->aX()Z

    .line 43
    move-result p4

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    iget-boolean p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHasMediaView(Z)V

    .line 51
    .line 52
    :cond_1
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 53
    .line 54
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 55
    .line 56
    iget-object p4, p4, Lavsk;->H:Laweo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Lawav;->bg()Z

    .line 60
    move-result p4

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 68
    .line 69
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 70
    .line 71
    iget-object p2, p2, Lavsk;->A:Laqdc;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Laqdc;->z()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->a(Lavca;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 90
    .line 91
    iget-object p4, p4, Lavsk;->A:Laqdc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Laqdc;->z()Z

    .line 95
    move-result p4

    .line 96
    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 103
    move-result-object p4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->a(Lavca;)V

    .line 107
    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->C()Ljava/util/ArrayList;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    .line 119
    .line 120
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 121
    .line 122
    iget-object p2, p2, Lavsk;->H:Laweo;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lawav;->dm()Z

    .line 126
    move-result p2

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lavsk;->c()Laupt;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    .line 137
    invoke-interface {p2}, Laupt;->f()Ljava/util/ArrayList;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    move-result p2

    .line 143
    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    :cond_6
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lavsk;->c()Laupt;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Laupt;->f()Ljava/util/ArrayList;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    :cond_7
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 160
    .line 161
    iget-object p2, p2, Lavsk;->H:Laweo;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lawav;->dm()Z

    .line 165
    move-result p2

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lavsk;->c()Laupt;

    .line 173
    move-result-object p2

    .line 174
    .line 175
    .line 176
    invoke-interface {p2}, Laupt;->g()Ljava/util/ArrayList;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    move-result p2

    .line 182
    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    :cond_8
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lavsk;->c()Laupt;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Laupt;->g()Ljava/util/ArrayList;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    :cond_9
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 199
    .line 200
    iget-object p2, p2, Lavsk;->A:Laqdc;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Laqdc;->D()Z

    .line 204
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    const-string p3, "c"

    .line 207
    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 211
    .line 212
    iget-boolean p4, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 213
    .line 214
    if-eqz p4, :cond_a

    .line 215
    .line 216
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 217
    .line 218
    new-instance p4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 219
    .line 220
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 221
    .line 222
    .line 223
    invoke-direct {p4, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 224
    .line 225
    const-string v1, "setLiveEofListener with disposed BufferManager"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, p3, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 232
    move-result-object p4

    .line 233
    .line 234
    .line 235
    invoke-interface {p2, p4}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 236
    goto :goto_2

    .line 237
    .line 238
    :cond_a
    iget-object p4, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;)V

    .line 242
    .line 243
    iget-object p4, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;)V

    .line 247
    .line 248
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;)V

    .line 252
    .line 253
    :cond_b
    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lavsk;->r()Z

    .line 257
    move-result p2

    .line 258
    .line 259
    if-eqz p2, :cond_c

    .line 260
    .line 261
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 262
    .line 263
    iget-object p2, p2, Lavsk;->D:Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedCaptionFormats(Ljava/util/ArrayList;)V

    .line 267
    .line 268
    :cond_c
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 269
    .line 270
    iget p2, p2, Lavsk;->q:F

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setPlaybackRate(F)V

    .line 274
    .line 275
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 276
    .line 277
    iget-object p2, p2, Lavsk;->c:Lavjc;

    .line 278
    const/4 p4, 0x0

    .line 279
    .line 280
    if-eqz p2, :cond_d

    .line 281
    .line 282
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 283
    .line 284
    iget-object v1, v1, Lavsk;->y:Laqcm;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Laqcm;->Y()Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    .line 293
    invoke-interface {p2}, Lavjc;->g()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 294
    move-result-object p4

    .line 295
    .line 296
    .line 297
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;->b()V

    .line 298
    .line 299
    .line 300
    invoke-interface {p2}, Lavjc;->g()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 301
    move-result-object p2

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;->a()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 305
    move-result-object p4

    .line 306
    .line 307
    if-eqz p4, :cond_d

    .line 308
    .line 309
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 310
    .line 311
    iget-object p2, p2, Lavsk;->y:Laqcm;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Laqcm;->as()Z

    .line 315
    move-result p2

    .line 316
    .line 317
    if-nez p2, :cond_d

    .line 318
    .line 319
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 320
    .line 321
    iget-object p2, p2, Lavsk;->H:Laweo;

    .line 322
    .line 323
    iget-object p2, p2, Lawav;->h:Lclkw;

    .line 324
    .line 325
    .line 326
    const-wide/32 v1, 0x2b9cfc1

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v1, v2}, Lapgl;->k(J)Z

    .line 330
    move-result p2

    .line 331
    .line 332
    if-eqz p2, :cond_d

    .line 333
    .line 334
    iget-object p2, p4, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->b:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 335
    .line 336
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, p4}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 343
    move-result-object v1

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/youtube/media/interfaces/Executor;->schedule(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setCuePointDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;)V

    .line 350
    .line 351
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 352
    .line 353
    iget-boolean p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 354
    .line 355
    if-eqz p2, :cond_e

    .line 356
    .line 357
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 358
    .line 359
    new-instance p4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 360
    .line 361
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 362
    .line 363
    .line 364
    invoke-direct {p4, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 365
    .line 366
    const-string v1, "setEmbeddedMetadataListener with disposed BufferManager"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p4, p3, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 373
    move-result-object p4

    .line 374
    .line 375
    .line 376
    invoke-interface {p2, p4}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 377
    goto :goto_3

    .line 378
    .line 379
    :cond_e
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->R(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;)V

    .line 383
    .line 384
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->R(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;)V

    .line 388
    .line 389
    :goto_3
    iget-boolean p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 390
    .line 391
    if-eqz p2, :cond_f

    .line 392
    .line 393
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 394
    .line 395
    new-instance p4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 396
    .line 397
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 398
    .line 399
    .line 400
    invoke-direct {p4, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 401
    .line 402
    const-string v1, "setFormatInitializationMetadataListener with disposed BufferManager"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p4, p3, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 409
    move-result-object p3

    .line 410
    .line 411
    .line 412
    invoke-interface {p2, p3}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 413
    goto :goto_4

    .line 414
    .line 415
    :cond_f
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 416
    .line 417
    iput-object p0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;

    .line 418
    .line 419
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 420
    .line 421
    iput-object p0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;

    .line 422
    .line 423
    iget-object p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 424
    .line 425
    iput-object p0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;

    .line 426
    .line 427
    :goto_4
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda5;

    .line 428
    .line 429
    .line 430
    invoke-direct {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k(Lbgi;)V

    .line 434
    .line 435
    if-eqz p5, :cond_10

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 439
    .line 440
    .line 441
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->D()V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    .line 447
    :cond_10
    invoke-interface {v0}, Lbjie;->close()V

    .line 448
    return-void

    .line 449
    :catchall_0
    move-exception p0

    .line 450
    .line 451
    .line 452
    :try_start_2
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    goto :goto_5

    .line 454
    :catchall_1
    move-exception p1

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 458
    :goto_5
    throw p0
.end method

.method final e(ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->z(Z)Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 9
    :cond_0
    return-void
.end method

.method final f(Lavit;)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "old:"

    .line 3
    .line 4
    sget-object v1, Lawbe;->a:Lawbe;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 7
    .line 8
    iget-object v1, v1, Lavsk;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Lawcd;

    .line 11
    monitor-enter v1

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 18
    .line 19
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lawav;->bq()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lavit;->a()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    const-string p1, "null"

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 37
    .line 38
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 39
    .line 40
    const-string v0, "ctsnpc"

    .line 41
    .line 42
    const-string v2, "track:"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_1
    monitor-exit v1

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 56
    .line 57
    iget-object v4, v4, Lavsk;->D:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lavsk;->r()Z

    .line 66
    move-result v4

    .line 67
    .line 68
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 69
    .line 70
    iget-object v6, v5, Lavsk;->A:Laqdc;

    .line 71
    .line 72
    iget-object v6, v6, Laqdc;->u:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-static {v6, p1}, Lavsk;->k(Ljava/util/List;Lavit;)Ljava/util/ArrayList;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, v5, Lavsk;->D:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 81
    .line 82
    iget-object p1, p1, Lavsk;->D:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lavsk;->r()Z

    .line 88
    move-result v5

    .line 89
    .line 90
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 91
    .line 92
    iget-object v6, v6, Lavsk;->H:Laweo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lawav;->bq()Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v6

    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda11;

    .line 111
    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 117
    move-result-object v6

    .line 118
    .line 119
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda12;

    .line 120
    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    const-string v7, ","

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_3
    const-string v6, "null"

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    move-result v7

    .line 146
    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    move-result-object v7

    .line 152
    .line 153
    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda11;

    .line 154
    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda12;

    .line 163
    .line 164
    .line 165
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    const-string v8, ","

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_4
    const-string v7, "null"

    .line 185
    .line 186
    :goto_2
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 187
    .line 188
    iget-object v8, v8, Lavsk;->aa:Lavid;

    .line 189
    .line 190
    const-string v9, "ctscpwu"

    .line 191
    .line 192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, ":"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, ";new:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v0, ":"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-interface {v8, v9, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result p1

    .line 234
    .line 235
    if-nez p1, :cond_7

    .line 236
    .line 237
    sget-object p1, Lsci;->c:Lsci;

    .line 238
    .line 239
    const-string v0, "track_change"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 243
    .line 244
    if-eq v4, v5, :cond_6

    .line 245
    .line 246
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->z(Z)Z

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->C()Ljava/util/ArrayList;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 259
    .line 260
    iget-object p0, p0, Lavsk;->D:Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedCaptionFormats(Ljava/util/ArrayList;)V

    .line 264
    :cond_7
    monitor-exit v1

    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw p0
.end method

.method public final g(Lsci;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;JJJLjava/util/List;)V
    .locals 11

    .line 1
    .line 2
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v3, v3, Lavsk;->C:Lavrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3}, Lavrx;->b()Lavrw;

    .line 8
    move-result-object v4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lavrw;->ordinal()I

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    const/4 v6, 0x1

    .line 17
    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 21
    .line 22
    iget-object v3, v3, Lavsk;->A:Laqdc;

    .line 23
    .line 24
    iget-object v3, v3, Laqdc;->u:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v3}, Lawbs;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Laqad;

    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lavrx;->b()Lavrw;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    throw v0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3}, Lavrx;->a()Lavrv;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->G(Lsci;Lavrv;)[Laqad;

    .line 47
    move-result-object v3

    .line 48
    array-length v4, v3

    .line 49
    const/4 v6, 0x0

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    :cond_2
    move-object v3, v6

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    sget v7, Lawbs;->a:I

    .line 56
    move v7, v5

    .line 57
    .line 58
    :goto_0
    if-ge v7, v4, :cond_2

    .line 59
    .line 60
    aget-object v8, v3, v7

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v8}, Lawbs;->f(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Laqad;)Z

    .line 64
    move-result v9

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_8

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->h:Z

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move-wide/from16 v6, p7

    .line 86
    .line 87
    iput-wide v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->e:J

    .line 88
    .line 89
    iput-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->h:Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->a()V

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 95
    .line 96
    iget-object v0, v0, Lavsk;->y:Laqcm;

    .line 97
    .line 98
    iget-boolean v0, v0, Laqcm;->h:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 105
    .line 106
    iget-object v2, v0, Lavsk;->b:Lavhv;

    .line 107
    .line 108
    new-array v0, v5, [Laviq;

    .line 109
    .line 110
    move-object/from16 v4, p9

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object v8, v0

    .line 116
    .line 117
    check-cast v8, [Laviq;

    .line 118
    move-wide v4, p3

    .line 119
    .line 120
    move-wide/from16 v6, p5

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v2 .. v8}, Lavhv;->e(Laqad;JJ[Laviq;)V
    :try_end_0
    .catch Lavin; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lavin;->g()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 134
    .line 135
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 136
    .line 137
    const-string v6, "start:"

    .line 138
    .line 139
    const-string v7, ",seq:"

    .line 140
    move-wide v2, p3

    .line 141
    .line 142
    move-wide/from16 v4, p5

    .line 143
    .line 144
    .line 145
    invoke-static/range {v2 .. v7}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    const-string v5, "block"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5, v4}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    const-class v4, Lawcd;

    .line 154
    monitor-enter v4

    .line 155
    .line 156
    .line 157
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 158
    .line 159
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 160
    .line 161
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 166
    .line 167
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 168
    .line 169
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 173
    .line 174
    const-string v2, "c"

    .line 175
    .line 176
    const-string v3, "discardFromBufferSegmentWithSeqNum with disposed BufferManager"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p3, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y(J)V

    .line 193
    .line 194
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p3, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y(J)V

    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p3, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y(J)V

    .line 203
    :goto_2
    monitor-exit v4

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw v0

    .line 209
    .line 210
    :cond_8
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 211
    .line 212
    iget-object v3, v3, Lavsk;->y:Laqcm;

    .line 213
    .line 214
    iget-boolean v3, v3, Laqcm;->h:Z

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    new-instance v3, Lawbk;

    .line 219
    .line 220
    const-string v4, "player.exception"

    .line 221
    .line 222
    .line 223
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->G()J

    .line 229
    move-result-wide v6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6, v7}, Lawbk;->e(J)V

    .line 233
    .line 234
    const-string v4, "c.NoMatchingFormatForFormatIdOnEmbeddedMetadata"

    .line 235
    .line 236
    iput-object v4, v3, Lawbk;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget v4, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 239
    .line 240
    iget-object v6, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 241
    .line 242
    iget-wide v7, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 243
    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v10, "fmt."

    .line 247
    .line 248
    .line 249
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v4, "_"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "_"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Lawbk;->c(Ljava/lang/String;)V

    .line 276
    .line 277
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 278
    .line 279
    iget-object v4, v4, Lavsk;->C:Lavrx;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lavrx;->b()Lavrw;

    .line 283
    move-result-object v6

    .line 284
    .line 285
    sget-object v7, Lavrw;->a:Lavrw;

    .line 286
    .line 287
    if-ne v6, v7, :cond_9

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lavrx;->a()Lavrv;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->G(Lsci;Lavrv;)[Laqad;

    .line 295
    move-result-object v0

    .line 296
    goto :goto_3

    .line 297
    .line 298
    :cond_9
    new-array v0, v5, [Laqad;

    .line 299
    :goto_3
    array-length v4, v0

    .line 300
    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-static {p2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->F(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    const-string v2, "a."

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Lawbk;->c(Ljava/lang/String;)V

    .line 323
    .line 324
    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 331
    .line 332
    iget-object v3, v3, Lavsk;->aa:Lavid;

    .line 333
    .line 334
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 335
    .line 336
    iget-object v4, v4, Lavsk;->b:Lavhv;

    .line 337
    .line 338
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 339
    .line 340
    iget-object v5, v5, Lavsk;->y:Laqcm;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 343
    .line 344
    iget-object v1, v1, Lavsk;->a:Ljava/lang/String;

    .line 345
    move-object p0, v0

    .line 346
    .line 347
    move-object/from16 p5, v1

    .line 348
    move-object p1, v2

    .line 349
    move-object p2, v3

    .line 350
    move-object p3, v4

    .line 351
    move-object p4, v5

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 355
    :cond_b
    :goto_4
    return-void
.end method

.method public final getAbrState()Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lakkm;->c:Lakkm;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Laupt;->b()Laupv;

    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->o:Lavvo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 21
    .line 22
    iget-object v3, v3, Lavsk;->y:Laqcm;

    .line 23
    .line 24
    iget v4, v0, Laupv;->c:I

    .line 25
    .line 26
    iget v5, v0, Laupv;->b:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 29
    .line 30
    iget-object v8, v0, Lavsk;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 33
    .line 34
    iget v9, v0, Lavsk;->q:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 37
    .line 38
    iget-object v10, v0, Lavsk;->S:Lbkff;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 44
    move-result-object v11

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v2 .. v11}, Lavvo;->b(Laqcm;IIJLjava/lang/String;FLbkff;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lbjie;->close()V

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    .line 60
    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 61
    .line 62
    const-string v3, "get Abr state."

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v3}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 68
    .line 69
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 73
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    goto :goto_0

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    :goto_0
    throw p0
.end method

.method public final getOnesieRequestBandwidthBytesPerSec()D
    .locals 5

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->a()D

    .line 10
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    return-wide v0

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 15
    .line 16
    const-string v4, "get Onesie bandwidth."

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v4}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 22
    .line 23
    iget-object v3, v3, Lavsk;->aa:Lavid;

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 29
    .line 30
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    return-wide v0

    .line 38
    :cond_1
    throw v2
.end method

.method public final getSsdaiInfo(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->y:Laqcm;

    .line 5
    .line 6
    iget-boolean v0, v0, Laqcm;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 17
    .line 18
    iget-object p0, p0, Lavsk;->B:Laviv;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Laviv;->b(J)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h(Lsci;Lcdr;JLjava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p2, Lcdr;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const-class v0, Lawcd;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 18
    .line 19
    new-instance p4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 25
    .line 26
    const-string v1, "c"

    .line 27
    .line 28
    const-string v2, "getMediaSourceInfoForSegment with disposed BufferManager"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 35
    move-result-object p4

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p4}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 39
    move-object p3, v3

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t(J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 48
    move-result-object p3

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    sget-object p4, Lsci;->b:Lsci;

    .line 54
    .line 55
    if-ne p1, p4, :cond_2

    .line 56
    .line 57
    new-instance p4, Lavge;

    .line 58
    .line 59
    .line 60
    invoke-direct {p4, p3, v3}, Lavge;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 61
    :goto_1
    move-object v3, p4

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    sget-object p4, Lsci;->a:Lsci;

    .line 65
    .line 66
    if-ne p1, p4, :cond_3

    .line 67
    .line 68
    new-instance p4, Lavge;

    .line 69
    .line 70
    .line 71
    invoke-direct {p4, v3, p3}, Lavge;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 75
    .line 76
    iget-object p3, p3, Lavsk;->A:Laqdc;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Laqdc;->t()Ljava/util/Map;

    .line 80
    move-result-object p3

    .line 81
    .line 82
    iget-object p4, p2, Lcdr;->a:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    .line 88
    check-cast p3, Laqad;

    .line 89
    .line 90
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 91
    .line 92
    iget-object p4, p4, Lavsk;->H:Laweo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Lawav;->ds()Z

    .line 96
    move-result p4

    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    sget-object p4, Lsci;->b:Lsci;

    .line 101
    .line 102
    if-ne p1, p4, :cond_4

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 107
    .line 108
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 109
    .line 110
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 111
    .line 112
    iget-object p4, p4, Lavsk;->y:Laqcm;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p4, v0, p3}, Lavpv;->b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 125
    .line 126
    if-eq p1, p3, :cond_4

    .line 127
    .line 128
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 129
    .line 130
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Lavsk;->m(Lawev;)V

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;

    .line 138
    .line 139
    .line 140
    invoke-direct {p3, p0, p2, p5, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcdr;Ljava/lang/String;Lavgi;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(JJ)V
    .locals 9

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sub-long p3, p1, p3

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide p3

    .line 18
    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    cmp-long p3, p3, v3

    .line 22
    .line 23
    if-lez p3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move p3, v2

    .line 28
    .line 29
    :goto_1
    const-class p4, Lawcd;

    .line 30
    monitor-enter p4

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    monitor-exit p4

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lsci;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h(Lsci;J)Ljava/lang/Boolean;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 74
    .line 75
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 76
    .line 77
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lawav;->cz()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    sget-object v1, Lsci;->b:Lsci;

    .line 86
    .line 87
    if-eq v3, v1, :cond_5

    .line 88
    .line 89
    sget-object v5, Lsci;->a:Lsci;

    .line 90
    .line 91
    if-ne v3, v5, :cond_7

    .line 92
    .line 93
    :cond_5
    if-ne v3, v1, :cond_6

    .line 94
    .line 95
    const-string v1, "v"

    .line 96
    goto :goto_3

    .line 97
    .line 98
    :cond_6
    const-string v1, "a"

    .line 99
    .line 100
    :goto_3
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 101
    .line 102
    iget-object v5, v5, Lavsk;->aa:Lavid;

    .line 103
    .line 104
    const-string v6, "rbrd"

    .line 105
    .line 106
    const-string v7, "buf_clear."

    .line 107
    .line 108
    const-string v8, ";r.seek_fail"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v7, v8}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v6, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i(Lsci;)V

    .line 119
    move v1, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->p:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;->z(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;J)V

    .line 129
    :cond_9
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p0
.end method

.method final k(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lawcd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->onOnesieLiveMetadata(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method final l(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v3, v0, Lavsk;->aa:Lavid;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 7
    .line 8
    iget-object v4, v0, Lavsk;->b:Lavhv;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v5, v0, Lavsk;->y:Laqcm;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 15
    .line 16
    iget-object v6, v0, Lavsk;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 19
    move-object v2, p1

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object p0, p0, Lavsk;->x:Lavwy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lavwy;->e(JJ)V

    .line 8
    return-void
.end method

.method public final n(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;->d:Lbnjc;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda15;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lavsk;->ad:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v0, v0, Laqad;->f:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_1
    return-void
.end method

.method final o(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->b:Lbkff;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v5, 0x2e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 27
    move-result v5

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v6, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_0
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 51
    .line 52
    const-string v6, "detail"

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 64
    .line 65
    const-string v1, "fmt.unparseable"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda3;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    return-void
.end method

.method public final onFatalError(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 5
    .line 6
    iget-object v3, v1, Lavsk;->aa:Lavid;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 9
    .line 10
    iget-object v4, v1, Lavsk;->b:Lavhv;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 13
    .line 14
    iget-object v5, v1, Lavsk;->y:Laqcm;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 17
    .line 18
    iget-object v6, v1, Lavsk;->a:Ljava/lang/String;

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->f(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 29
    .line 30
    const-string v0, "onFatalError."

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, v0}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 36
    .line 37
    iget-object p2, p2, Lavsk;->aa:Lavid;

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 43
    .line 44
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    return-void

    .line 52
    :cond_0
    throw p1
.end method

.method public final onLiveMetadata(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;Ljava/lang/Double;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    :try_start_0
    sget-object v3, Lawbe;->a:Lawbe;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v3, v3, Lavsk;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->e:J

    .line 15
    .line 16
    iget-wide v3, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 17
    .line 18
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 19
    .line 20
    iget-wide v4, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->j:J

    .line 21
    .line 22
    iget v6, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->k:I

    .line 23
    int-to-long v6, v6

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 27
    .line 28
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->l:J

    .line 31
    .line 32
    iget v7, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->m:I

    .line 33
    int-to-long v7, v7

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->g()Z

    .line 40
    move-result v5

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->g()Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->c()J

    .line 58
    move-result-wide v8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->c()J

    .line 62
    move-result-wide v3

    .line 63
    :goto_0
    move-wide v13, v3

    .line 64
    move-wide v11, v8

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_1
    :goto_1
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 68
    .line 69
    iget-object v3, v3, Lavsk;->A:Laqdc;

    .line 70
    .line 71
    iget-object v3, v3, Laqdc;->u:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    move-result v4

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    const/4 v4, 0x0

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, Laqad;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Laqad;->a()D

    .line 88
    move-result-wide v3

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmpl-double v5, v3, v8

    .line 93
    .line 94
    if-lez v5, :cond_2

    .line 95
    mul-double/2addr v3, v6

    .line 96
    double-to-long v3, v3

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_2
    sget-wide v3, Laqdc;->b:J

    .line 100
    .line 101
    :goto_2
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    iget-wide v10, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 111
    move-result-wide v10

    .line 112
    sub-long/2addr v10, v3

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 116
    move-result-wide v3

    .line 117
    .line 118
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    iget-wide v8, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 121
    .line 122
    iget-object v10, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 123
    .line 124
    iget-object v10, v10, Lavsk;->y:Laqcm;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Laqcm;->i()I

    .line 128
    move-result v10

    .line 129
    int-to-long v10, v10

    .line 130
    sub-long/2addr v8, v10

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 134
    move-result-wide v8

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 138
    move-result-wide v8

    .line 139
    .line 140
    move-wide/from16 v20, v8

    .line 141
    move-wide v8, v3

    .line 142
    .line 143
    move-wide/from16 v3, v20

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    iget-wide v10, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 152
    move-result-wide v10

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 156
    move-result-wide v3

    .line 157
    goto :goto_0

    .line 158
    .line 159
    :goto_3
    if-eqz p2, :cond_4

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 163
    move-result-wide v8

    .line 164
    mul-double/2addr v8, v6

    .line 165
    double-to-long v5, v8

    .line 166
    goto :goto_4

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :cond_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    :goto_4
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    iget-wide v8, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 179
    move-result-wide v7

    .line 180
    .line 181
    iget-object v9, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 182
    .line 183
    iget-object v10, v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 184
    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    iget-object v15, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 188
    .line 189
    iget-object v15, v15, Lavsk;->A:Laqdc;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Laqdc;->H()Z

    .line 193
    move-result v15

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    iget-object v3, v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->d:Lceg;

    .line 201
    .line 202
    iput-boolean v15, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->a:Z

    .line 203
    .line 204
    iput-object v3, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->b:Lceg;

    .line 205
    .line 206
    iput-wide v11, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->c:J

    .line 207
    .line 208
    iput-wide v13, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->d:J

    .line 209
    .line 210
    cmp-long v3, v5, v16

    .line 211
    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    iput-wide v5, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->e:J

    .line 215
    .line 216
    :cond_5
    iput-wide v7, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->f:J

    .line 217
    .line 218
    iput-boolean v2, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->g:Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->a()V

    .line 222
    .line 223
    :cond_6
    if-eqz p4, :cond_7

    .line 224
    .line 225
    if-eqz p5, :cond_7

    .line 226
    .line 227
    new-instance v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveSequenceEstimator;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 231
    move-result-wide v15

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide v17

    .line 236
    .line 237
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 238
    .line 239
    iget-object v3, v3, Lavsk;->H:Laweo;

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    .line 244
    invoke-direct/range {v10 .. v19}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveSequenceEstimator;-><init>(JJJJLaweo;)V

    .line 245
    .line 246
    iput-object v10, v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->i:Lavpx;

    .line 247
    .line 248
    :cond_7
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 249
    .line 250
    iget-object v3, v3, Lavsk;->x:Lavwy;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget-wide v4, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->e:J

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4, v5, v7, v8}, Lavwy;->f(JJ)V

    .line 258
    return-void

    .line 259
    .line 260
    :cond_8
    iget-wide v2, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->e:J

    .line 261
    .line 262
    const-class v4, Lawcd;

    .line 263
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 264
    .line 265
    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 266
    .line 267
    iget-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 268
    .line 269
    if-eqz v5, :cond_9

    .line 270
    .line 271
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 272
    .line 273
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 274
    .line 275
    sget-object v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 279
    .line 280
    const-string v3, "c"

    .line 281
    .line 282
    const-string v5, "setLiveEofSequenceNumber with disposed BufferManager"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v2}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_9
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E(J)V

    .line 299
    .line 300
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E(J)V

    .line 304
    .line 305
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E(J)V

    .line 309
    :goto_5
    monitor-exit v4

    .line 310
    return-void

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    .line 316
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 317
    .line 318
    iget-object v2, v2, Lavsk;->aa:Lavid;

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v0}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 324
    .line 325
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lawav;->cT()Z

    .line 329
    move-result v1

    .line 330
    .line 331
    if-eqz v1, :cond_a

    .line 332
    return-void

    .line 333
    :cond_a
    throw v0
.end method

.method public final onPlaybackDebugInfo(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->bZ()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->c:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :cond_1
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->b:Lbnjc;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda6;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final onReloadPlayerResponse(Lcom/google/android/apps/youtube/proto/streaming/ReloadPlayerResponseOuterClass$ReloadPlayerResponse;)V
    .locals 2

    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->onReloadPlayerResponse()V

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/ReloadPlayerResponseOuterClass$ReloadPlayerResponse;->b:Lcbia;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcbia;->a:Lcbia;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0, p1}, Lavhv;->r(Lcbia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 18
    .line 19
    const-string v1, "onReloadPlayerResponse."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 25
    .line 26
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 32
    .line 33
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    throw p1
.end method

.method public final onRequestIdentifier(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lawcd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->l(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final onSabrSeek(Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;)V
    .locals 10

    .line 1
    .line 2
    const-class v0, Lawcd;

    .line 3
    .line 4
    :try_start_0
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->b:J

    .line 5
    .line 6
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->c:I

    .line 7
    int-to-long v3, v3

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Lawbs;->b(JJ)J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 14
    .line 15
    iget-object v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 21
    .line 22
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lawav;->s()J

    .line 26
    move-result-wide v5

    .line 27
    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    instance-of v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-wide v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->d:J

    .line 37
    .line 38
    :cond_0
    sget-object v4, Lawbe;->a:Lawbe;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 41
    .line 42
    iget-object v4, v4, Lavsk;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget v4, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcbxe;->a(I)Lcbxe;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Lcbxe;->a:Lcbxe;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, Lcbxe;->name()Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 58
    .line 59
    iget-object v4, v4, Lavsk;->H:Laweo;

    .line 60
    .line 61
    iget-object v4, v4, Lawav;->h:Lclkw;

    .line 62
    .line 63
    .line 64
    const-wide/32 v5, 0x2b9049c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 73
    .line 74
    iget-object v4, v4, Lavsk;->y:Laqcm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Laqcm;->aA()Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 83
    .line 84
    iget-object v4, v4, Lavsk;->A:Laqdc;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Laqdc;->B()Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 93
    .line 94
    iget-object v4, v4, Lavsk;->A:Laqdc;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Laqdc;->H()Z

    .line 98
    move-result v4

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 103
    .line 104
    iget-wide v4, v4, Lavsk;->h:J

    .line 105
    .line 106
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 107
    .line 108
    iget-object v6, v6, Lavsk;->H:Laweo;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lawav;->s()J

    .line 112
    move-result-wide v6

    .line 113
    .line 114
    cmp-long v4, v4, v6

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 119
    .line 120
    iget-object p0, p1, Lavsk;->a:Ljava/lang/String;

    .line 121
    return-void

    .line 122
    .line 123
    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 124
    .line 125
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    const-wide/16 v5, 0x3e8

    .line 128
    .line 129
    div-long v5, v1, v5

    .line 130
    .line 131
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcbxe;->a(I)Lcbxe;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4, v5, v6, p1}, Lavsk;->n(JLcbxe;)V

    .line 143
    .line 144
    iget-wide v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 145
    .line 146
    cmp-long p1, v4, v1

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->L(J)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->N(J)V

    .line 155
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v3

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    check-cast v3, Lsci;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h(Lsci;J)Ljava/lang/Boolean;

    .line 179
    move-result-object v5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    move-result v5

    .line 184
    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 188
    .line 189
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lawav;->cz()Z

    .line 193
    move-result v5

    .line 194
    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    sget-object v5, Lsci;->b:Lsci;

    .line 198
    .line 199
    if-eq v3, v5, :cond_6

    .line 200
    .line 201
    sget-object v6, Lsci;->a:Lsci;

    .line 202
    .line 203
    if-ne v3, v6, :cond_8

    .line 204
    .line 205
    :cond_6
    if-ne v3, v5, :cond_7

    .line 206
    .line 207
    const-string v5, "v"

    .line 208
    goto :goto_1

    .line 209
    .line 210
    :cond_7
    const-string v5, "a"

    .line 211
    .line 212
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 213
    .line 214
    iget-object v6, v6, Lavsk;->aa:Lavid;

    .line 215
    .line 216
    const-string v7, "rbrd"

    .line 217
    .line 218
    const-string v8, "buf_clear."

    .line 219
    .line 220
    const-string v9, ";r.sabr_seek_fail"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v8, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v7, v5}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i(Lsci;)V

    .line 231
    goto :goto_0

    .line 232
    :cond_9
    monitor-exit v0

    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    .line 239
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 240
    .line 241
    const-string v1, "onSabrSeek."

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 245
    .line 246
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 247
    .line 248
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 254
    .line 255
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 259
    move-result p0

    .line 260
    .line 261
    if-eqz p0, :cond_a

    .line 262
    return-void

    .line 263
    :cond_a
    throw p1
.end method

.method public final onSelectableFormats(Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->C:Lavrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lavrw;->ordinal()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lavrx;->c()Lauqv;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-boolean v12, v0, Lauqv;->n:Z

    .line 23
    .line 24
    iget-boolean v11, v0, Lauqv;->m:Z

    .line 25
    .line 26
    iget-boolean v8, v0, Lauqv;->l:Z

    .line 27
    .line 28
    iget-object v7, v0, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 29
    .line 30
    iget-object v5, v0, Lauqv;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, v0, Lauqv;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v3, v0, Lauqv;->c:Lbgi;

    .line 35
    .line 36
    iget-object v2, v0, Lauqv;->b:Laqcm;

    .line 37
    .line 38
    iget-object v1, v0, Lauqv;->a:Laupq;

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v6, p1

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v12}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lavsk;->q(Lauqv;)V

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 53
    .line 54
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 55
    .line 56
    iget-object v1, v1, Lawav;->e:Lclji;

    .line 57
    .line 58
    .line 59
    const-wide/32 v2, 0x2b96257

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lauqv;->g:[Laqcr;

    .line 68
    .line 69
    iget-object v2, p1, Lauqv;->g:[Laqcr;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lauqv;->h:[Lapzw;

    .line 78
    .line 79
    iget-object p1, p1, Lauqv;->h:[Lapzw;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public final onStitchedSegmentsMetadataList(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 5
    .line 6
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 7
    .line 8
    .line 9
    const-wide/32 v1, 0x2ba2001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 18
    .line 19
    iget-object p0, p0, Lavsk;->b:Lavhv;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lavhv;->v(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V

    .line 23
    :cond_0
    return-void
.end method

.method final p(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHdHdrSupported(Z)V

    .line 9
    return-void
.end method

.method final q(F)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lawcd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setPlaybackRate(F)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final r()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->k()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 10
    .line 11
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lawav;->ay()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 20
    .line 21
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 22
    .line 23
    const-string v1, "osap"

    .line 24
    .line 25
    const-string v2, "1"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->cancelFetches()V

    .line 38
    :cond_1
    return-void
.end method

.method public final s(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lawbk;

    .line 3
    .line 4
    const-string v1, "player.exception"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->G()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lawbk;->e(J)V

    .line 17
    .line 18
    const-string v1, "c.NoMatchingFormatForFormatId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lawbk;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 24
    .line 25
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v6, "fmt."

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lawbk;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->F(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    const-string p2, "a."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lawbk;->c(Ljava/lang/String;)V

    .line 76
    const/4 p1, 0x1

    .line 77
    .line 78
    iput-boolean p1, v0, Lawbk;->e:Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 85
    .line 86
    iget-object v3, p1, Lavsk;->aa:Lavid;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 89
    .line 90
    iget-object v4, p1, Lavsk;->b:Lavhv;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 93
    .line 94
    iget-object v5, p1, Lavsk;->y:Laqcm;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 97
    .line 98
    iget-object v6, p1, Lavsk;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public final shouldBlockSabrRequestForSsdai(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 3
    .line 4
    iget-object p0, p0, Lavsk;->B:Laviv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Laviv;->c(J)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method final t()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->K()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->J()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    return-void
.end method

.method public final u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lawbk;

    .line 3
    .line 4
    const-string v1, "player.exception"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->G()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lawbk;->e(J)V

    .line 17
    .line 18
    const-string v1, "c.NoTrackRendererType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lawbk;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "itag."

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lawbk;->c(Ljava/lang/String;)V

    .line 41
    const/4 p1, 0x1

    .line 42
    .line 43
    iput-boolean p1, v0, Lawbk;->e:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 50
    .line 51
    iget-object v3, p1, Lavsk;->aa:Lavid;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 54
    .line 55
    iget-object v4, p1, Lavsk;->b:Lavhv;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 58
    .line 59
    iget-object v5, p1, Lavsk;->y:Laqcm;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 62
    .line 63
    iget-object v6, p1, Lavsk;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method final v(Lbkff;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setAuthorizedFormats(Ljava/util/ArrayList;)V

    .line 14
    return-void
.end method

.method final w(Z)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 19
    .line 20
    iget-object v2, v2, Lavsk;->H:Laweo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lawav;->aA()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 29
    .line 30
    iget-object v2, v2, Lavsk;->y:Laqcm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Laqcm;->aA()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 44
    .line 45
    sget-object v4, Lsci;->a:Lsci;

    .line 46
    .line 47
    iget-wide v5, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 50
    .line 51
    iget-object v3, v3, Lavsk;->H:Laweo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lawav;->t()J

    .line 55
    move-result-wide v7

    .line 56
    .line 57
    const-wide/16 v9, 0x3e8

    .line 58
    mul-long/2addr v7, v9

    .line 59
    add-long/2addr v5, v7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, v5, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->j(Lsci;J)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    sget-object v2, Lsci;->a:Lsci;

    .line 66
    .line 67
    const-string v3, "track_change"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 71
    .line 72
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lavsk;->c()Laupt;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Laupt;->f()Ljava/util/ArrayList;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 92
    .line 93
    iget-object v3, v3, Lavsk;->H:Laweo;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->q:Z

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 107
    .line 108
    :cond_2
    if-eqz p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lsci;->b:Lsci;

    .line 111
    .line 112
    const-string v2, "audio_change"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 116
    .line 117
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lavsk;->c()Laupt;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Laupt;->g()Ljava/util/ArrayList;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 129
    :cond_3
    return v0
.end method

.method final x(Z)Z
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lawav;->aX()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHasMediaView(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->z(Z)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    return v1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    return v1

    .line 68
    .line 69
    :cond_2
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 72
    .line 73
    iget-wide v3, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 76
    .line 77
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lawav;->s()J

    .line 81
    move-result-wide v5

    .line 82
    .line 83
    cmp-long p1, v3, v5

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 90
    .line 91
    sget-object v1, Lsci;->b:Lsci;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h(Lsci;J)Ljava/lang/Boolean;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 104
    .line 105
    iget-object v3, v3, Lavsk;->H:Laweo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lawav;->cz()Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 114
    .line 115
    iget-object v3, v3, Lavsk;->aa:Lavid;

    .line 116
    .line 117
    const-string v4, "rbrd"

    .line 118
    .line 119
    const-string v5, "buf_clear.v;r.view_seek_fail"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4, v5}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i(Lsci;)V

    .line 129
    .line 130
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 131
    .line 132
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lawav;->aX()Z

    .line 136
    move-result p0

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    .line 142
    :cond_6
    const/4 p0, 0x1

    .line 143
    return p0
.end method

.method final y(Z)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lsci;->b:Lsci;

    .line 21
    .line 22
    const-string v2, "track_change"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lavsk;->c()Laupt;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Laupt;->g()Ljava/util/ArrayList;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 39
    return v0
.end method

.method final z(Z)Z
    .locals 3

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/EnumSet;->clear()V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lavsk;->c()Laupt;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Laupt;->i()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lsci;->a:Lsci;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lavsk;->c()Laupt;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Laupt;->k()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lsci;->b:Lsci;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lavsk;->r()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lsci;->c:Lsci;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    xor-int/lit8 v1, p1, 0x1

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 74
    move-result-object p0

    .line 75
    monitor-enter p0

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->b:Lbkgg;

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->b()V

    .line 86
    return v1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    return v1
.end method
