.class public final Laetx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgj;
.implements Lbmlb;


# static fields
.field private static final g:[S


# instance fields
.field public final b:Laewb;

.field public final c:Ljava/util/Map;

.field public final d:Lafsx;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public f:Lbkff;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final k:Landroid/os/ConditionVariable;

.field private final l:Z

.field private m:Landroid/media/AudioFormat;

.field private n:Ljava/nio/ByteBuffer;

.field private o:Ljava/nio/ByteBuffer;

.field private p:Lcjje;

.field private q:Lcgf;

.field private r:Z

.field private s:J

.field private t:[S

.field private u:J

.field private volatile v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    sput-object v0, Laetx;->g:[S

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/research/aimatter/drishti/DrishtiCache;Laewb;ZLafsx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laetx;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laetx;->c:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Landroid/os/ConditionVariable;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laetx;->k:Landroid/os/ConditionVariable;

    .line 31
    .line 32
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v0, p0, Laetx;->n:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput-object v0, p0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Laetx;->s:J

    .line 41
    .line 42
    sget-object v0, Laetx;->g:[S

    .line 43
    .line 44
    iput-object v0, p0, Laetx;->t:[S

    .line 45
    .line 46
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    iput-object v0, p0, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    sget v0, Lbkff;->d:I

    .line 51
    .line 52
    sget-object v0, Lbklz;->a:Lbkff;

    .line 53
    .line 54
    iput-object v0, p0, Laetx;->f:Lbkff;

    .line 55
    .line 56
    iput-object p1, p0, Laetx;->j:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 57
    .line 58
    iput-object p2, p0, Laetx;->b:Laewb;

    .line 59
    .line 60
    iput-boolean p3, p0, Laetx;->l:Z

    .line 61
    .line 62
    iput-object p4, p0, Laetx;->d:Lafsx;

    .line 63
    .line 64
    return-void
.end method

.method private static l(Ljava/nio/ByteBuffer;[S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    add-int/2addr p1, p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static m([SII)[S
    .locals 3

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-ge p1, p2, :cond_2

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    add-int/2addr p1, p1

    .line 9
    new-array p1, p1, [S

    .line 10
    .line 11
    :goto_0
    array-length p2, p0

    .line 12
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    aget-short p2, p0, v0

    .line 15
    .line 16
    add-int v1, v0, v0

    .line 17
    .line 18
    aput-short p2, p1, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    aget-short p2, p0, v0

    .line 23
    .line 24
    aput-short p2, p1, v1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object p1

    .line 30
    :cond_2
    array-length p1, p0

    .line 31
    shr-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    new-array p2, p1, [S

    .line 34
    .line 35
    :goto_1
    if-ge v0, p1, :cond_3

    .line 36
    .line 37
    add-int v1, v0, v0

    .line 38
    .line 39
    aget-short v2, p0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    aget-short v1, p0, v1

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    int-to-short v1, v2

    .line 49
    aput-short v1, p2, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-object p2
.end method

.method private static n(Ljava/nio/ByteBuffer;I)[S
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, p1

    .line 17
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lcgf;)Lcgf;
    .locals 11

    .line 1
    iget v0, p1, Lcgf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lcgf;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v3, p1, Lcgf;->c:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    iget-boolean v4, p0, Laetx;->l:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Laetx;->m:Landroid/media/AudioFormat;

    .line 45
    .line 46
    int-to-long v1, v2

    .line 47
    int-to-long v3, v3

    .line 48
    const-wide/32 v5, 0x1e8480

    .line 49
    .line 50
    .line 51
    mul-long/2addr v1, v5

    .line 52
    mul-long/2addr v1, v3

    .line 53
    const-wide/32 v3, 0xf4240

    .line 54
    .line 55
    .line 56
    div-long v5, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 59
    .line 60
    .line 61
    mul-long v7, v5, v3

    .line 62
    .line 63
    sub-long v7, v1, v7

    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    cmp-long v7, v7, v9

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    xor-long/2addr v1, v3

    .line 73
    const/16 v3, 0x3f

    .line 74
    .line 75
    shr-long/2addr v1, v3

    .line 76
    const-wide/16 v3, 0x1

    .line 77
    .line 78
    or-long/2addr v1, v3

    .line 79
    cmp-long v1, v1, v9

    .line 80
    .line 81
    if-gez v1, :cond_2

    .line 82
    .line 83
    const-wide/16 v1, -0x1

    .line 84
    .line 85
    add-long/2addr v5, v1

    .line 86
    :cond_2
    :goto_0
    long-to-int v1, v5

    .line 87
    :try_start_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Laetx;->n:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    :try_start_2
    iget-object v1, p0, Laetx;->p:Lcjje;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lcjkp;->c()V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v1, Lcjje;

    .line 120
    .line 121
    invoke-static {}, Lcjgh;->e()Lcjgg;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Laetx;->j:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 126
    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Lcjei;

    .line 129
    .line 130
    iput-object v3, v4, Lcjei;->a:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcjgg;->a()Lcjgh;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lcom/google/research/xeno/effect/InputFrameSource;->d:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 137
    .line 138
    sget-object v4, Lcjko;->c:Landroid/util/Size;

    .line 139
    .line 140
    iget-object v5, p0, Laetx;->m:Landroid/media/AudioFormat;

    .line 141
    .line 142
    invoke-direct {v1, v2, v3, v4, v5}, Lcjje;-><init>(Lcjgh;Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Laetx;->p:Lcjje;

    .line 146
    .line 147
    iget-object v1, v1, Lcjkp;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    iget-object v1, p0, Laetx;->h:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v1

    .line 160
    :try_start_4
    iput-object p1, p0, Laetx;->q:Lcgf;

    .line 161
    .line 162
    iget v0, p1, Lcgf;->b:I

    .line 163
    .line 164
    int-to-long v2, v0

    .line 165
    iget v0, p1, Lcgf;->c:I

    .line 166
    .line 167
    add-long/2addr v2, v2

    .line 168
    int-to-long v4, v0

    .line 169
    mul-long/2addr v2, v4

    .line 170
    iput-wide v2, p0, Laetx;->u:J

    .line 171
    .line 172
    monitor-exit v1

    .line 173
    return-object p1

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    throw p0

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 179
    :try_start_6
    throw p0

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 182
    throw p0

    .line 183
    :cond_4
    new-instance p0, Lcgi;

    .line 184
    .line 185
    const-string v0, "Unhandled input format:"

    .line 186
    .line 187
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laetx;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Laetx;->t:[S

    .line 8
    .line 9
    iget-wide v3, p0, Laetx;->s:J

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    array-length v4, v2

    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-array v4, v3, [S

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v5, v3, :cond_1

    .line 20
    .line 21
    aget-short v6, v2, v5

    .line 22
    .line 23
    aput-short v6, v4, v5

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v4

    .line 29
    :goto_1
    iget-wide v3, p0, Laetx;->s:J

    .line 30
    .line 31
    array-length v5, v2

    .line 32
    int-to-long v5, v5

    .line 33
    sub-long/2addr v3, v5

    .line 34
    iput-wide v3, p0, Laetx;->s:J

    .line 35
    .line 36
    sget-object v3, Laetx;->g:[S

    .line 37
    .line 38
    iput-object v3, p0, Laetx;->t:[S

    .line 39
    .line 40
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iget-object v1, p0, Laetx;->n:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-static {v1, v2}, Laetx;->l(Ljava/nio/ByteBuffer;[S)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Laetx;->n:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Laetx;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Laetx;->r:Z

    .line 6
    .line 7
    iget-wide v1, p0, Laetx;->s:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Laetx;->k:Landroid/os/ConditionVariable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iget-object v1, p0, Laetx;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_1
    iget-object v0, p0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Laetx;->f(Ljava/nio/ByteBuffer;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laetx;->k:Landroid/os/ConditionVariable;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Laetx;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, v0, Laetx;->i:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-object v3, v0, Laetx;->p:Lcjje;

    .line 38
    .line 39
    iget-object v5, v0, Laetx;->m:Landroid/media/AudioFormat;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    iget-object v6, v0, Laetx;->h:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    iget-object v7, v0, Laetx;->q:Lcgf;

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    monitor-exit v6

    .line 55
    move-wide v13, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget v7, v7, Lcgf;->c:I

    .line 58
    .line 59
    iget-boolean v10, v0, Laetx;->r:Z

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->capacity()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    int-to-long v11, v11

    .line 79
    iget-wide v13, v0, Laetx;->s:J

    .line 80
    .line 81
    add-long/2addr v13, v13

    .line 82
    sub-long/2addr v11, v13

    .line 83
    long-to-int v11, v11

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget-wide v11, v0, Laetx;->s:J

    .line 89
    .line 90
    div-int/lit8 v13, v10, 0x2

    .line 91
    .line 92
    int-to-long v13, v13

    .line 93
    add-long/2addr v11, v13

    .line 94
    iput-wide v11, v0, Laetx;->s:J

    .line 95
    .line 96
    :goto_1
    iget-wide v11, v0, Laetx;->u:J

    .line 97
    .line 98
    int-to-long v13, v10

    .line 99
    const-wide/32 v15, 0xf4240

    .line 100
    .line 101
    .line 102
    mul-long/2addr v13, v15

    .line 103
    div-long/2addr v13, v11

    .line 104
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    cmp-long v6, v13, v8

    .line 106
    .line 107
    if-lez v6, :cond_5

    .line 108
    .line 109
    :try_start_2
    iget-boolean v6, v0, Laetx;->l:Z

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-static {v1, v10}, Laetx;->n(Ljava/nio/ByteBuffer;I)[S

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v1, v10}, Laetx;->n(Ljava/nio/ByteBuffer;I)[S

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v7, v4}, Laetx;->m([SII)[S

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    iget-object v4, v0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-static {v4, v1}, Laetx;->l(Ljava/nio/ByteBuffer;[S)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    cmp-long v1, v13, v8

    .line 132
    .line 133
    if-lez v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v0, Laetx;->o:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    iget-wide v6, v0, Laetx;->v:J

    .line 138
    .line 139
    invoke-virtual {v3, v1, v6, v7, v5}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->hQ(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V

    .line 140
    .line 141
    .line 142
    iget-wide v3, v0, Laetx;->v:J

    .line 143
    .line 144
    add-long/2addr v3, v13

    .line 145
    iput-wide v3, v0, Laetx;->v:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :try_start_4
    throw v0

    .line 151
    :cond_6
    :goto_4
    monitor-exit v2

    .line 152
    return-void

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Laetx;->m:Landroid/media/AudioFormat;

    .line 6
    .line 7
    iget-object v2, p0, Laetx;->p:Lcjje;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcjkp;->c()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Laetx;->p:Lcjje;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Laetx;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    sget v0, Lbkff;->d:I

    .line 23
    .line 24
    sget-object v0, Lbklz;->a:Lbkff;

    .line 25
    .line 26
    iput-object v0, p0, Laetx;->f:Lbkff;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Laetx;->v:J

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laetx;->m:Landroid/media/AudioFormat;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laetx;->p:Lcjje;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final hQ(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Laetx;->h:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iget-object p3, p0, Laetx;->q:Lcgf;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    monitor-exit p2

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Laetx;->n(Ljava/nio/ByteBuffer;I)[S

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    iget p3, p3, Lcgf;->c:I

    .line 35
    .line 36
    invoke-static {p1, p4, p3}, Laetx;->m([SII)[S

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p0, Laetx;->t:[S

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    new-array v0, p4, [[S

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p3, v0, v1

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    aput-object p1, v0, p3

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    move p1, v1

    .line 54
    :goto_0
    if-ge p1, p4, :cond_2

    .line 55
    .line 56
    aget-object v4, v0, p1

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    int-to-long v4, v4

    .line 60
    add-long/2addr v2, v4

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    long-to-int p1, v2

    .line 65
    const-string v4, "the total number of elements (%s) in the arrays must fit in an int"

    .line 66
    .line 67
    int-to-long v5, p1

    .line 68
    cmp-long v5, v2, v5

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p3, v1

    .line 74
    :goto_1
    invoke-static {p3, v4, v2, v3}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    new-array p1, p1, [S

    .line 78
    .line 79
    move p3, v1

    .line 80
    move v2, p3

    .line 81
    :goto_2
    if-ge p3, p4, :cond_4

    .line 82
    .line 83
    aget-object v3, v0, p3

    .line 84
    .line 85
    array-length v4, v3

    .line 86
    invoke-static {v3, v1, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    add-int/2addr v2, v4

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iput-object p1, p0, Laetx;->t:[S

    .line 94
    .line 95
    iget-boolean p3, p0, Laetx;->r:Z

    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    array-length p1, p1

    .line 100
    int-to-long p3, p1

    .line 101
    iget-wide v0, p0, Laetx;->s:J

    .line 102
    .line 103
    cmp-long p1, p3, v0

    .line 104
    .line 105
    if-ltz p1, :cond_5

    .line 106
    .line 107
    iget-object p0, p0, Laetx;->k:Landroid/os/ConditionVariable;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 110
    .line 111
    .line 112
    :cond_5
    monitor-exit p2

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Laetx;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Laetx;->r:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v3, p0, Laetx;->s:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long p0, v3, v5

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final synthetic j()V
    .locals 5

    .line 1
    iget-object v0, p0, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Lblhq;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    iget-object v0, p0, Laetx;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_1
    iget-object v1, p0, Laetx;->p:Lcjje;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Laetx;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Laetv;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lbkff;->d:I

    .line 41
    .line 42
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbkff;

    .line 49
    .line 50
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcjjo;->a(Ljava/util/List;Ljava/util/Set;)Lcjjo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Lcjjq;

    .line 59
    .line 60
    invoke-static {}, Lcjjp;->a()Lcjjp;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v2, v4}, Lcjjq;-><init>(Lcjjo;Lcjjp;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Laetw;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->o(Lcjjq;Lcjjr;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    iget-object v1, p0, Laetx;->h:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    :try_start_2
    iput-wide v2, p0, Laetx;->s:J

    .line 82
    .line 83
    sget-object v0, Laetx;->g:[S

    .line 84
    .line 85
    iput-object v0, p0, Laetx;->t:[S

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Laetx;->r:Z

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw p0
.end method
