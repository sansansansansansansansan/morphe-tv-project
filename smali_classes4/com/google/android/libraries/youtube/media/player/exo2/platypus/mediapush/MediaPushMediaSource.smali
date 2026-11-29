.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;
.super Ldjd;
.source "PG"

# interfaces
.implements Ldkp;
.implements Lavpx;
.implements Lavca;


# instance fields
.field private A:J

.field private final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final C:Ljava/util/EnumSet;

.field private D:Lj$/util/Optional;

.field private volatile E:Z

.field private volatile F:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

.field public final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

.field public final b:Laweo;

.field public final c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

.field public final d:Lceg;

.field public volatile e:J

.field public volatile f:Lcff;

.field public final g:Lavsk;

.field public final h:Z

.field public volatile i:Lavpx;

.field public j:Lavsl;

.field public volatile k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

.field public volatile l:Z

.field public volatile m:Z

.field private final n:Ljava/lang/Long;

.field private final o:Landroid/os/Handler;

.field private final p:Ldfx;

.field private final q:Ljava/util/Map;

.field private final v:Z

.field private final w:Ljava/util/concurrent/atomic/AtomicLong;

.field private final x:Ljava/util/concurrent/atomic/AtomicReference;

.field private final y:J

.field private z:J


# direct methods
.method public constructor <init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Landroid/os/Handler;Ldfx;Laweo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 10
    .line 11
    new-instance v0, Ljava/util/EnumMap;

    .line 12
    .line 13
    const-class v1, Lsci;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->q:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->z:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    iput-wide v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->A:J

    .line 47
    .line 48
    const-class v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->C:Ljava/util/EnumSet;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->D:Lj$/util/Optional;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->E:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->l:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->m:Z

    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->o:Landroid/os/Handler;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->p:Ldfx;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 79
    .line 80
    invoke-virtual {p5}, Lawav;->cz()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->h:Z

    .line 85
    .line 86
    iget-object p2, p1, Lavsk;->A:Laqdc;

    .line 87
    .line 88
    invoke-virtual {p2}, Laqdc;->J()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    iget-wide p2, p1, Lavsk;->f:J

    .line 95
    .line 96
    cmp-long p2, p2, v2

    .line 97
    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    iget-wide p2, p1, Lavsk;->g:J

    .line 101
    .line 102
    cmp-long p2, p2, v2

    .line 103
    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v4, v0

    .line 108
    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->v:Z

    .line 109
    .line 110
    invoke-virtual {p1}, Lavsk;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-virtual {p5}, Lawav;->s()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long p4, p2, v5

    .line 119
    .line 120
    if-nez p4, :cond_2

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iget-wide v4, p1, Lavsk;->f:J

    .line 125
    .line 126
    cmp-long p4, v4, v2

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    iget-wide p3, p1, Lavsk;->f:J

    .line 133
    .line 134
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide p2

    .line 138
    :cond_2
    iput-wide p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 139
    .line 140
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    .line 147
    sget-object p2, Lavsl;->a:Lavsl;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 150
    .line 151
    iget-object p2, p1, Lavsk;->y:Laqcm;

    .line 152
    .line 153
    iget-object p2, p2, Laqcm;->d:Lbzyo;

    .line 154
    .line 155
    iget-object p2, p2, Lbzyo;->f:Lbslk;

    .line 156
    .line 157
    if-nez p2, :cond_3

    .line 158
    .line 159
    sget-object p2, Lbslk;->b:Lbslk;

    .line 160
    .line 161
    :cond_3
    iget p2, p2, Lbslk;->aP:I

    .line 162
    .line 163
    int-to-long p2, p2

    .line 164
    invoke-static {p2, p3}, Lcjr;->y(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    iput-wide p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->y:J

    .line 169
    .line 170
    new-instance p2, Lavsb;

    .line 171
    .line 172
    invoke-direct {p2, v1, p1}, Lavsb;-><init>(Lavtk;Lavsk;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcdv;

    .line 176
    .line 177
    invoke-direct {p1}, Lcdv;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 181
    .line 182
    iput-object p3, p1, Lcdv;->b:Landroid/net/Uri;

    .line 183
    .line 184
    iput-object p2, p1, Lcdv;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcdv;->a()Lceg;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->d:Lceg;

    .line 191
    .line 192
    invoke-virtual {p5}, Lawav;->dE()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    invoke-virtual {p5}, Lawav;->s()J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_4
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->n:Ljava/lang/Long;

    .line 207
    .line 208
    return-void
.end method

.method private final P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->n:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lawav;->s()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldko;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ldko;->fg(Ldkp;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private final R(ZJJ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lawav;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Lawav;->q()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 32
    .line 33
    const-wide v0, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p1, p2, v0

    .line 39
    .line 40
    const-string v2, "max"

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p2, p3}, Lcjr;->F(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    cmp-long p2, p4, v0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p4, p5}, Lcjr;->F(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance p4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "."

    .line 90
    .line 91
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "mpmsps"

    .line 108
    .line 109
    invoke-interface {p0, p2, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method private final S(Lsci;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 8
    .line 9
    const-wide/high16 v1, -0x8000000000000000L

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-wide v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iget-wide v5, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 18
    .line 19
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    cmp-long p1, v3, v1

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->A:J

    .line 28
    .line 29
    sub-long/2addr v3, v0

    .line 30
    iget-wide p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->z:J

    .line 31
    .line 32
    cmp-long p0, v3, p0

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private final T(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->x:Lavwy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lavwy;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->m:J

    .line 10
    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->A()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final G()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->P()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->P()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public final declared-synchronized H(Lavsl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v2, Lawbe;->a:Lawbe;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-static {v3}, Lawfq;->c(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;

    .line 22
    .line 23
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lbgi;

    .line 41
    .line 42
    invoke-interface {v4, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->M(Lavsl;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 53
    .line 54
    iget-object v2, v0, Lavsk;->A:Laqdc;

    .line 55
    .line 56
    invoke-virtual {v2}, Laqdc;->J()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-wide v2, v0, Lavsk;->f:J

    .line 66
    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    cmp-long v6, v2, v4

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    :goto_2
    move-wide v11, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    iget-wide v2, v0, Lavsk;->g:J

    .line 85
    .line 86
    cmp-long v4, v2, v4

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    iget-object v3, v0, Lavsk;->A:Laqdc;

    .line 93
    .line 94
    iget-wide v3, v3, Laqdc;->h:J

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    :goto_4
    move-wide v7, v2

    .line 108
    sub-long v9, v7, v11

    .line 109
    .line 110
    iget-object v15, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->d:Lceg;

    .line 111
    .line 112
    new-instance v6, Ldmr;

    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-direct/range {v6 .. v15}, Ldmr;-><init>(JJJZZLceg;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->O(Lcff;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    iget-object v2, v0, Lavsk;->A:Laqdc;

    .line 124
    .line 125
    invoke-virtual {v2}, Laqdc;->D()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Lavrb;

    .line 132
    .line 133
    iget-object v3, v0, Lavsk;->A:Laqdc;

    .line 134
    .line 135
    invoke-virtual {v3}, Laqdc;->H()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->d:Lceg;

    .line 140
    .line 141
    invoke-direct {v2, v3, v4}, Lavrb;-><init>(ZLceg;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->O(Lcff;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 148
    .line 149
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$$ExternalSyntheticLambda2;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lavsk;->y:Laqcm;

    .line 155
    .line 156
    invoke-virtual {v4}, Laqcm;->az()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;-><init>(Lbgi;Z)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 164
    .line 165
    :cond_5
    :goto_5
    iget-object v2, v0, Lavsk;->y:Laqcm;

    .line 166
    .line 167
    invoke-virtual {v2}, Laqcm;->p()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-long v2, v2

    .line 172
    invoke-static {v2, v3}, Lcjr;->y(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iput-wide v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->z:J

    .line 177
    .line 178
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 179
    .line 180
    invoke-interface {v0}, Lavhv;->a()Lawda;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->D:Lj$/util/Optional;

    .line 189
    .line 190
    move-object/from16 v0, p1

    .line 191
    .line 192
    iget-object v0, v0, Lavsl;->d:Lbkff;

    .line 193
    .line 194
    sget-object v2, Lsci;->a:Lsci;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->C:Ljava/util/EnumSet;

    .line 203
    .line 204
    sget-object v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object v2, Lsci;->b:Lsci;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->C:Ljava/util/EnumSet;

    .line 218
    .line 219
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    monitor-exit p0

    .line 225
    return-void

    .line 226
    :cond_7
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    :try_start_4
    throw v0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    throw v0
.end method

.method public final I()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->m:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->F:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->F:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lawav;->aW()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->T(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 27
    .line 28
    iget-object v4, v3, Lavsk;->x:Lavwy;

    .line 29
    .line 30
    invoke-virtual {v4}, Lavwy;->a()J

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lawav;->A()J

    .line 34
    .line 35
    .line 36
    sget-object v1, Lawbe;->a:Lawbe;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->O(Lcff;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, v3, Lavsk;->e:Lavsj;

    .line 45
    .line 46
    sget-object v0, Lcbxe;->H:Lcbxe;

    .line 47
    .line 48
    invoke-interface {p0, v3, v0}, Lavsj;->ah(Lavsk;Lcbxe;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p0, Lawbe;->a:Lawbe;

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->l:Z

    .line 5
    .line 6
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->E:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final L(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized M(Lavsl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 3
    .line 4
    iput-object p1, v0, Lavsk;->ac:Lavsl;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lawbe;->a:Lawbe;

    .line 11
    .line 12
    iget-object v0, p1, Lavsl;->d:Lbkff;

    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lbkff;->d:I

    .line 28
    .line 29
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->q:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->a:Lsci;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lavsl;->a(Lsci;)Ldpi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_1
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final N(J)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v4, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->R(ZJJ)V

    .line 7
    .line 8
    .line 9
    iput-wide v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public final O(Lcff;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcff;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lawav;->aW()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->m:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->F:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 40
    .line 41
    iget-object v1, v0, Lavsk;->H:Laweo;

    .line 42
    .line 43
    invoke-virtual {v1}, Lawav;->cK()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 50
    .line 51
    instance-of v1, v1, Lavrb;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    instance-of v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 61
    .line 62
    iget-object v2, v0, Lavsk;->A:Laqdc;

    .line 63
    .line 64
    invoke-virtual {v2}, Laqdc;->H()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->P()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 81
    .line 82
    const-wide v4, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v2, v2, v4

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-wide v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->m:J

    .line 92
    .line 93
    iget-wide v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 94
    .line 95
    cmp-long v3, v6, v1

    .line 96
    .line 97
    if-lez v3, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 100
    .line 101
    new-instance v3, Lawbk;

    .line 102
    .line 103
    const-string v6, "invalid.parameter"

    .line 104
    .line 105
    invoke-direct {v3, v6}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v9, "st."

    .line 113
    .line 114
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, ";headtime."

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v3, Lawbk;->c:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-boolean v1, v3, Lawbk;->e:Z

    .line 136
    .line 137
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1}, Lavid;->k(Lawbo;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->N(J)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->o:Landroid/os/Handler;

    .line 150
    .line 151
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$$ExternalSyntheticLambda1;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->Q()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final a(JLcvj;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 4
    .line 5
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->o(JLcvj;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 16
    .line 17
    const-wide/32 v1, 0x2b52327

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcff;->n()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    instance-of p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Lcfe;

    .line 39
    .line 40
    invoke-direct {p3}, Lcfe;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2, p3, v0, v1}, Lcff;->e(ILcfe;J)Lcfe;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-wide v0, p0, Lcfe;->q:J

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_0
    return-wide p1
.end method

.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 8
    .line 9
    iget-wide p3, p2, Lavsk;->f:J

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    cmp-long v2, p3, v0

    .line 14
    .line 15
    new-instance v3, Ldji;

    .line 16
    .line 17
    invoke-virtual {p1}, Lawav;->cw()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 p3, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    :goto_0
    move-wide v6, p3

    .line 33
    iget-wide p1, p2, Lavsk;->g:J

    .line 34
    .line 35
    cmp-long p3, p1, v0

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const-wide/high16 p1, -0x8000000000000000L

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    :goto_1
    move-object v4, p0

    .line 49
    move-wide v8, p1

    .line 50
    invoke-direct/range {v3 .. v9}, Ldji;-><init>(Ldkp;ZJJ)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    move-object v4, p0

    .line 55
    return-object v4
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f(J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lawbe;->a:Lawbe;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 6
    .line 7
    instance-of v1, v6, Lavrb;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    cmp-long v1, p1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 20
    .line 21
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 22
    .line 23
    invoke-virtual {v1}, Laqdc;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-wide v7, v2

    .line 30
    move v10, v4

    .line 31
    move v4, v9

    .line 32
    const-wide v13, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-wide v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->d:J

    .line 39
    .line 40
    move-wide v7, v2

    .line 41
    move-wide v13, v10

    .line 42
    const-wide v15, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move v10, v4

    .line 48
    move v4, v9

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    move-wide/from16 v7, p1

    .line 52
    .line 53
    move-wide v13, v7

    .line 54
    move v10, v4

    .line 55
    :goto_0
    const-wide v15, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    instance-of v1, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 63
    .line 64
    if-eqz v1, :cond_d

    .line 65
    .line 66
    move-object v1, v6

    .line 67
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 68
    .line 69
    iget-wide v10, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->h:J

    .line 70
    .line 71
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v5, v10, v12

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    iget-wide v10, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->l:J

    .line 81
    .line 82
    iget-wide v12, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->f:J

    .line 83
    .line 84
    add-long/2addr v10, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-wide v10, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->f:J

    .line 87
    .line 88
    :goto_1
    cmp-long v5, p1, v2

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    move v12, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v12, v4

    .line 95
    :goto_2
    if-nez v5, :cond_5

    .line 96
    .line 97
    move-wide v13, v10

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-wide/from16 v13, p1

    .line 100
    .line 101
    :goto_3
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 102
    .line 103
    iget-object v15, v5, Lavsk;->y:Laqcm;

    .line 104
    .line 105
    invoke-virtual {v15}, Laqcm;->az()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_b

    .line 110
    .line 111
    iget-object v15, v5, Lavsk;->A:Laqdc;

    .line 112
    .line 113
    invoke-virtual {v15}, Laqdc;->b()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move-wide/from16 v16, v2

    .line 118
    .line 119
    int-to-long v2, v15

    .line 120
    cmp-long v15, v2, v16

    .line 121
    .line 122
    if-lez v15, :cond_6

    .line 123
    .line 124
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    const-wide/32 v2, 0x4c4b40

    .line 134
    .line 135
    .line 136
    :goto_4
    cmp-long v10, v13, v10

    .line 137
    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    const-wide v15, 0x7fffffffffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    iget-wide v7, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->g:J

    .line 146
    .line 147
    sub-long v7, v13, v7

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v2, v7, v2

    .line 154
    .line 155
    if-gtz v2, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const-wide v15, 0x7fffffffffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :goto_5
    move v4, v9

    .line 164
    :cond_8
    if-eqz v4, :cond_c

    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 167
    .line 168
    invoke-virtual {v2}, Lawav;->aW()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->T(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v5, v5, Lavsk;->x:Lavwy;

    .line 179
    .line 180
    invoke-virtual {v5}, Lavwy;->a()J

    .line 181
    .line 182
    .line 183
    iget-wide v7, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->m:J

    .line 184
    .line 185
    invoke-virtual {v2}, Lawav;->A()J

    .line 186
    .line 187
    .line 188
    if-eq v9, v3, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move-wide v13, v15

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    if-nez v10, :cond_c

    .line 194
    .line 195
    move-wide/from16 v7, p1

    .line 196
    .line 197
    move v10, v4

    .line 198
    move v4, v12

    .line 199
    move-wide v13, v15

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const-wide v15, 0x7fffffffffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    :cond_c
    :goto_6
    move-wide/from16 v7, p1

    .line 207
    .line 208
    move v10, v4

    .line 209
    move v4, v12

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    const-wide v15, 0x7fffffffffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    move-wide/from16 v7, p1

    .line 217
    .line 218
    move-wide v13, v7

    .line 219
    move v10, v4

    .line 220
    :goto_7
    if-nez v4, :cond_f

    .line 221
    .line 222
    const-wide/32 v1, 0x186a0

    .line 223
    .line 224
    .line 225
    cmp-long v3, v13, v1

    .line 226
    .line 227
    if-gtz v3, :cond_f

    .line 228
    .line 229
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    cmp-long v5, v13, v3

    .line 236
    .line 237
    if-gez v5, :cond_f

    .line 238
    .line 239
    cmp-long v1, v3, v1

    .line 240
    .line 241
    if-lez v1, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    move-wide v4, v3

    .line 245
    goto :goto_9

    .line 246
    :cond_f
    :goto_8
    move-wide v4, v13

    .line 247
    :goto_9
    iget-wide v11, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    iget-wide v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->R(ZJJ)V

    .line 253
    .line 254
    .line 255
    iput-wide v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 256
    .line 257
    iput-wide v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->A:J

    .line 258
    .line 259
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 260
    .line 261
    iget-wide v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 262
    .line 263
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;

    .line 264
    .line 265
    if-nez v13, :cond_11

    .line 266
    .line 267
    monitor-enter v1

    .line 268
    :try_start_0
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;

    .line 269
    .line 270
    if-nez v13, :cond_10

    .line 271
    .line 272
    monitor-exit v1

    .line 273
    goto :goto_b

    .line 274
    :cond_10
    monitor-exit v1

    .line 275
    goto :goto_a

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    throw v0

    .line 279
    :cond_11
    :goto_a
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;

    .line 280
    .line 281
    invoke-interface {v1, v2, v3, v11, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$Client;->j(JJ)V

    .line 282
    .line 283
    .line 284
    :goto_b
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 285
    .line 286
    invoke-virtual {v1}, Lawav;->aW()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_12

    .line 291
    .line 292
    instance-of v1, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 293
    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    if-eqz v10, :cond_12

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_12
    cmp-long v1, v4, v15

    .line 300
    .line 301
    if-eqz v1, :cond_13

    .line 302
    .line 303
    return-wide v4

    .line 304
    :cond_13
    :goto_c
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 305
    .line 306
    if-eqz v1, :cond_14

    .line 307
    .line 308
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;

    .line 309
    .line 310
    iput-boolean v9, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->h:Z

    .line 311
    .line 312
    :cond_14
    const/4 v1, 0x1

    .line 313
    move-wide v4, v7

    .line 314
    move-wide v2, v11

    .line 315
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->R(ZJJ)V

    .line 316
    .line 317
    .line 318
    return-wide v4
.end method

.method public final fk()J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->C:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->D:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->z:J

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    sget-object v4, Lsci;->a:Lsci;

    .line 35
    .line 36
    invoke-direct {p0, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->S(Lsci;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->D:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lawda;

    .line 52
    .line 53
    invoke-interface {v1}, Lawda;->c()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$CsiTicks;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lsci;->b:Lsci;

    .line 65
    .line 66
    invoke-direct {p0, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->S(Lsci;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->D:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lawda;

    .line 82
    .line 83
    invoke-interface {v0}, Lawda;->aR()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    monitor-enter p0

    .line 87
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 88
    .line 89
    iget-object v0, v0, Lavsl;->d:Lbkff;

    .line 90
    .line 91
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    return-wide v2

    .line 101
    :cond_3
    move-object v1, v0

    .line 102
    check-cast v1, Lbklz;

    .line 103
    .line 104
    iget v1, v1, Lbklz;->c:I

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    const-wide v6, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :goto_1
    if-ge v5, v1, :cond_4

    .line 114
    .line 115
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lsci;

    .line 120
    .line 121
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-wide v9, v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 126
    .line 127
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    iget-boolean v8, v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 132
    .line 133
    and-int/2addr v4, v8

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-eqz v4, :cond_5

    .line 138
    .line 139
    const-wide/high16 v0, -0x8000000000000000L

    .line 140
    .line 141
    return-wide v0

    .line 142
    :cond_5
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    return-wide v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0
.end method

.method public final declared-synchronized g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 3
    .line 4
    iput-wide p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->A:J

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_6

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    aget-boolean v4, p2, v1

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    aput-object v3, p3, v1

    .line 21
    .line 22
    :cond_1
    if-eqz v2, :cond_5

    .line 23
    .line 24
    aget-object v4, p3, v1

    .line 25
    .line 26
    instance-of v5, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;

    .line 32
    .line 33
    iget-object v3, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->b:Ldpi;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :cond_2
    move v6, v0

    .line 52
    :cond_3
    invoke-static {v6}, Lawfq;->c(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v3, Lsci;->b:Lsci;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    sget-object v3, Lsci;->a:Lsci;

    .line 64
    .line 65
    :goto_1
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;

    .line 69
    .line 70
    invoke-direct {v4, p0, v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lsci;Ldpi;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->q:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    aput-object v4, p3, v1

    .line 79
    .line 80
    aput-boolean v6, p4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    monitor-exit p0

    .line 86
    return-wide p5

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
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized h()Ldmy;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lavsl;->b:Lavro;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lavro;->h()Lcfg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lavsl;->c:Lavsu;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lavsu;->e()Lcfg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Ldmy;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Lcfg;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Lcfg;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ldmy;-><init>([Lcfg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ldkp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 2
    .line 3
    iget-object p1, p1, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b8a4ec

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "c"

    .line 30
    .line 31
    const-string v2, "preRelease with disposed BufferManager"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->i()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final ji(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->i:Lavpx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->i:Lavpx;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lavpx;->ji(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->d:Lceg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->o:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->p:Ldfx;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldjd;->A(Lcff;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected final jm()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->q:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lavsl;->a:Lavsl;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final k(Ldko;J)V
    .locals 0

    .line 1
    sget-object p2, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->Q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->fk()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 2
    .line 3
    instance-of v0, v0, Lavrb;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 10
    .line 11
    instance-of v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    sget-wide v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->d:J

    .line 16
    .line 17
    cmp-long v0, p1, v3

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const-wide v3, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, p1, v3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 32
    .line 33
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 34
    .line 35
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 36
    .line 37
    const-wide/32 v3, 0x2b53529

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    cmp-long v0, p1, v1

    .line 47
    .line 48
    if-lez v0, :cond_5

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->N(J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->y:J

    .line 56
    .line 57
    sub-long/2addr p1, v3

    .line 58
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    iget-object p2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->K(J)V

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 68
    .line 69
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->K(J)V

    .line 70
    .line 71
    .line 72
    iget-object p2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 73
    .line 74
    iget-wide v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->q:J

    .line 75
    .line 76
    cmp-long v0, p0, v0

    .line 77
    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    monitor-enter p2

    .line 82
    :try_start_0
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-gtz v0, :cond_4

    .line 87
    .line 88
    monitor-exit p2

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v1, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z:Ljava/util/List;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V

    .line 101
    .line 102
    .line 103
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_0
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;->a:Lavjf;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    const-wide/16 v0, 0x3e8

    .line 109
    .line 110
    div-long/2addr p0, v0

    .line 111
    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p2, p0}, Lavjf;->bn(Lj$/time/Duration;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0

    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final q(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->s()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v0, v1, v3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->a:Lawbe;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->L(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->N(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
