.class public abstract Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final A:Ljava/util/List;

.field public final B:Z

.field public final C:Z

.field protected D:I

.field volatile E:Lbjyh;

.field final F:Z

.field protected volatile G:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

.field public volatile H:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field protected I:Z

.field public final J:Lauel;

.field private final K:J

.field private volatile a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

.field final b:Lsci;

.field final c:Lbgi;

.field final d:Laweo;

.field protected final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

.field protected volatile f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;

.field protected volatile g:Z

.field final h:Ljava/lang/String;

.field volatile i:J

.field volatile j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

.field protected final k:Ljava/util/Map;

.field public volatile l:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

.field protected final m:Ljava/util/Map;

.field volatile n:Z

.field protected volatile o:Z

.field volatile p:J

.field volatile q:J

.field volatile r:J

.field volatile s:J

.field volatile t:J

.field protected volatile u:J

.field protected final v:Ljava/lang/Object;

.field protected w:Ljava/lang/Throwable;

.field public volatile x:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;

.field volatile y:J

.field final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsci;Lbgi;JLjava/lang/String;Lauel;Laweo;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 9
    .line 10
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k:Ljava/util/Map;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->l:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m:Ljava/util/Map;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->o:Z

    .line 27
    .line 28
    const-wide v1, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->q:J

    .line 34
    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->r:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->s:J

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u:J

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->v:Ljava/lang/Object;

    .line 51
    .line 52
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y:J

    .line 58
    .line 59
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A:Ljava/util/List;

    .line 65
    .line 66
    iput v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 67
    .line 68
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E:Lbjyh;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b:Lsci;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 75
    .line 76
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->i:J

    .line 77
    .line 78
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->h:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 86
    .line 87
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->J:Lauel;

    .line 88
    .line 89
    iget-object p1, p7, Lawav;->f:Lclku;

    .line 90
    .line 91
    const-wide/32 p2, 0x2b52a82

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->B:Z

    .line 99
    .line 100
    iget-object p1, p7, Lawav;->f:Lclku;

    .line 101
    .line 102
    const-wide/32 p2, 0x2b52c95

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C:Z

    .line 110
    .line 111
    iget-object p1, p7, Lawav;->h:Lclkw;

    .line 112
    .line 113
    const-wide/32 p2, 0x2b82ac8

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F:Z

    .line 121
    .line 122
    iput-object p7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 123
    .line 124
    iput-object p8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 125
    .line 126
    iget-object p1, p7, Lawav;->h:Lclkw;

    .line 127
    .line 128
    const-wide/32 p2, 0x2b908e0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, p3}, Lapgl;->d(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    const-wide/16 p3, 0x0

    .line 136
    .line 137
    cmp-long p3, p1, p3

    .line 138
    .line 139
    if-lez p3, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const-wide/16 p1, 0x5

    .line 143
    .line 144
    :goto_0
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->K:J

    .line 145
    .line 146
    if-eqz p9, :cond_1

    .line 147
    .line 148
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;->B()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method static u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method protected final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->r:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->r:J

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->s:J

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;->m(JJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    .locals 4

    .line 1
    iget-object v0, p1, Laviq;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "http://youtube.com/streaming/metadata/segment/102015"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ingestion-Walltime-Us"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Laviq;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y:J

    .line 29
    .line 30
    :cond_0
    const-string v0, "Stream-Finished"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Laviq;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "T"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E(J)V

    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->r:J

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->s:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$LiveEofListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u:J

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-void
.end method

.method public F(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->q:J

    .line 27
    .line 28
    return-void
.end method

.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 11
    .line 12
    .line 13
    iget-object p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    iget-wide p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->h:J

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p4, p4, v0

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    iget-wide p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->h:J

    .line 30
    .line 31
    cmp-long p4, p2, p4

    .line 32
    .line 33
    if-gez p4, :cond_1

    .line 34
    .line 35
    :cond_0
    iput-wide p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->h:J

    .line 36
    .line 37
    :cond_1
    iget-wide p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->i:J

    .line 38
    .line 39
    cmp-long p4, p4, v0

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    iget-wide p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->i:J

    .line 44
    .line 45
    cmp-long p4, p2, p4

    .line 46
    .line 47
    if-lez p4, :cond_3

    .line 48
    .line 49
    :cond_2
    iput-wide p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->i:J

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide p4

    .line 59
    add-long/2addr p2, p4

    .line 60
    iput-wide p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 61
    .line 62
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Lciy;II)V
.end method

.method public abstract f(JIIILdxc;)V
.end method

.method public abstract h(Lcdr;)V
.end method

.method public abstract i(J)V
.end method

.method public declared-synchronized j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public abstract k(J)Z
.end method

.method public abstract l(Lcdf;IZ)I
.end method

.method final m(J)I
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcjr;->an(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 35
    .line 36
    cmp-long p0, v1, p1

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method final n(J)I
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcjr;->an(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    cmp-long v1, v1, p1

    .line 39
    .line 40
    if-gtz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    cmp-long p0, p1, v1

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    const/4 p0, -0x1

    .line 52
    return p0
.end method

.method public declared-synchronized o(JLcvj;)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-wide p1

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v0, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    :cond_1
    move-wide v4, p1

    .line 45
    move-wide v8, v2

    .line 46
    move-object v3, p3

    .line 47
    invoke-virtual/range {v3 .. v9}, Lcvj;->a(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-wide p1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method final p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 12
    .line 13
    return-object p0
.end method

.method public declared-synchronized q()Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y:J

    .line 29
    .line 30
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v5, v5, v7

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->y:J

    .line 43
    .line 44
    long-to-double v7, v7

    .line 45
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v7, v9

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    iget-boolean v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F:Z

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E:Lbjyh;

    .line 60
    .line 61
    invoke-virtual {v7}, Lbjyh;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E:Lbjyh;

    .line 68
    .line 69
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_1
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Double;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method protected declared-synchronized r(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :cond_0
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "c"

    .line 39
    .line 40
    const-string v2, "wrongseg"

    .line 41
    .line 42
    invoke-virtual {p2, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "rcv"

    .line 52
    .line 53
    invoke-virtual {p2, v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "have"

    .line 63
    .line 64
    invoke-virtual {p2, v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_1
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 76
    .line 77
    int-to-long v2, p1

    .line 78
    const-string p1, "itag"

    .line 79
    .line 80
    invoke-virtual {p2, p1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 84
    .line 85
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 86
    .line 87
    int-to-long v0, p1

    .line 88
    const-string p1, "pItag"

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_2
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 101
    .line 102
    invoke-direct {v1, p1, v2, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;-><init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method protected declared-synchronized s(JLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;JJ)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 20
    .line 21
    invoke-static {v0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 26
    .line 27
    iget-wide v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 28
    .line 29
    const-wide/16 v6, 0x1

    .line 30
    .line 31
    add-long/2addr v6, v4

    .line 32
    cmp-long v6, p1, v6

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    cmp-long p3, p6, v7

    .line 39
    .line 40
    if-lez p3, :cond_a

    .line 41
    .line 42
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 43
    .line 44
    const-string v0, "sabr.badpartialsegment"

    .line 45
    .line 46
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "c"

    .line 50
    .line 51
    const-string v1, "unexpectedoffset"

    .line 52
    .line 53
    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "rcv"

    .line 61
    .line 62
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-object p1

    .line 74
    :cond_1
    cmp-long v9, p1, v2

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-gez v9, :cond_2

    .line 78
    .line 79
    :try_start_1
    iget p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 80
    .line 81
    add-int/2addr p3, v10

    .line 82
    iput p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 83
    .line 84
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 85
    .line 86
    const-string v0, "sabr.mismatch"

    .line 87
    .line 88
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "rcv"

    .line 92
    .line 93
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "min"

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z()V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-object p1

    .line 121
    :cond_2
    if-lez v6, :cond_3

    .line 122
    .line 123
    :try_start_2
    iget p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 124
    .line 125
    add-int/2addr p3, v10

    .line 126
    iput p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 127
    .line 128
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 129
    .line 130
    const-string v0, "sabr.mismatch"

    .line 131
    .line 132
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "rcv"

    .line 136
    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "max"

    .line 149
    .line 150
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z()V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-object p1

    .line 165
    :cond_3
    :try_start_3
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ltz v2, :cond_4

    .line 170
    .line 171
    move v3, v10

    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move v3, v1

    .line 174
    :goto_0
    invoke-static {v3}, Lawfq;->c(Z)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 182
    .line 183
    iget-object v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 184
    .line 185
    invoke-static {v4, p3}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    iget-wide v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->c:J

    .line 192
    .line 193
    cmp-long p3, v4, p4

    .line 194
    .line 195
    if-nez p3, :cond_7

    .line 196
    .line 197
    iget-boolean p3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 198
    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    monitor-exit p0

    .line 204
    return-object p1

    .line 205
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    int-to-long v4, p3

    .line 210
    cmp-long p3, p6, v4

    .line 211
    .line 212
    if-lez p3, :cond_6

    .line 213
    .line 214
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 215
    .line 216
    const-string v0, "sabr.badpartialsegment"

    .line 217
    .line 218
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "c"

    .line 222
    .line 223
    const-string v1, "badoffset"

    .line 224
    .line 225
    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string p2, "rcv"

    .line 233
    .line 234
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string p2, "buffered"

    .line 246
    .line 247
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-string p1, "offset"

    .line 251
    .line 252
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 260
    .line 261
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    return-object p1

    .line 268
    :cond_6
    :try_start_5
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 269
    .line 270
    invoke-direct {p1, v1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;-><init>(ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    .line 272
    .line 273
    monitor-exit p0

    .line 274
    return-object p1

    .line 275
    :cond_7
    cmp-long p3, p6, v7

    .line 276
    .line 277
    if-gtz p3, :cond_c

    .line 278
    .line 279
    :try_start_6
    iget-boolean p3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 280
    .line 281
    if-eqz p3, :cond_b

    .line 282
    .line 283
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 284
    .line 285
    invoke-virtual {p3}, Lawav;->aA()Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_9

    .line 290
    .line 291
    iget-boolean p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->I:Z

    .line 292
    .line 293
    if-eqz p3, :cond_9

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    add-int/lit8 p3, p3, -0x1

    .line 300
    .line 301
    if-ge v2, p3, :cond_8

    .line 302
    .line 303
    add-int/lit8 p3, v2, 0x1

    .line 304
    .line 305
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 310
    .line 311
    invoke-virtual {p0, v0, p3, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-nez p3, :cond_8

    .line 316
    .line 317
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 318
    .line 319
    const-string v0, "sabr.switchfail"

    .line 320
    .line 321
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string p2, "rcv"

    .line 329
    .line 330
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 334
    .line 335
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    .line 340
    monitor-exit p0

    .line 341
    return-object p1

    .line 342
    :cond_8
    :try_start_7
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->G()V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 349
    .line 350
    monitor-exit p0

    .line 351
    return-object p1

    .line 352
    :cond_9
    :try_start_8
    invoke-virtual {p0, v3, v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    if-nez p3, :cond_a

    .line 357
    .line 358
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 359
    .line 360
    const-string v0, "sabr.switchfail"

    .line 361
    .line 362
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string p2, "rcv"

    .line 370
    .line 371
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 375
    .line 376
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 377
    .line 378
    .line 379
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 380
    .line 381
    monitor-exit p0

    .line 382
    return-object p1

    .line 383
    :cond_a
    :goto_1
    :try_start_9
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 384
    .line 385
    monitor-exit p0

    .line 386
    return-object p1

    .line 387
    :cond_b
    :try_start_a
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 388
    .line 389
    const-string v0, "sabr.switchforce"

    .line 390
    .line 391
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string p2, "rcv"

    .line 399
    .line 400
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 404
    .line 405
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v3, v2, v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 413
    .line 414
    .line 415
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 416
    .line 417
    monitor-exit p0

    .line 418
    return-object p1

    .line 419
    :cond_c
    :try_start_b
    new-instance p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 420
    .line 421
    const-string v0, "sabr.badpartialsegment"

    .line 422
    .line 423
    invoke-direct {p3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "c"

    .line 427
    .line 428
    const-string v1, "nomatch"

    .line 429
    .line 430
    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const-string p2, "rcv"

    .line 438
    .line 439
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 443
    .line 444
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 445
    .line 446
    .line 447
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 448
    .line 449
    monitor-exit p0

    .line 450
    return-object p1

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    move-object p1, v0

    .line 453
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    throw p1
.end method

.method public declared-synchronized t(J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 23
    .line 24
    cmp-long v3, v3, p1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object p1, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->g:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lawav;->am()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, v1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object p1

    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public declared-synchronized v(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-lt p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized w(I)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->G:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->m()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-wide v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 32
    .line 33
    iget-wide v6, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 34
    .line 35
    cmp-long v0, v6, v4

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    iput-boolean v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method protected final x(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public declared-synchronized y(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw p1
.end method

.method protected final z()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->K:J

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "c"

    .line 19
    .line 20
    const-string v1, "repeated_sabr_mismatch"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method
