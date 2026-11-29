.class public abstract Ldrk;
.super Lcpn;
.source "PG"

# interfaces
.implements Lcpb;


# instance fields
.field private A:Ldst;

.field private B:Ldsu;

.field private C:Ldfl;

.field private D:Ldfl;

.field private E:I

.field private F:Z

.field private G:I

.field private H:J

.field private I:J

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Lcft;

.field private N:J

.field private O:I

.field private P:I

.field private Q:I

.field private R:J

.field private S:Ljava/util/concurrent/Executor;

.field private T:Lcti;

.field protected j:Lcpq;

.field private final k:J

.field private final l:I

.field private final m:Ldtr;

.field private final n:Lcjm;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Landroidx/media3/decoder/DecoderInputBuffer;

.field private q:Lcdr;

.field private r:Lcdr;

.field private s:Ldrj;

.field private t:Lcpc;

.field private u:Landroidx/media3/decoder/DecoderInputBuffer;

.field private v:J

.field private w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private x:I

.field private y:Ljava/lang/Object;

.field private z:Landroid/view/Surface;


# direct methods
.method protected constructor <init>(JLandroid/os/Handler;Ldts;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcpn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Ldrk;->k:J

    .line 6
    .line 7
    iput p5, p0, Ldrk;->l:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Ldrk;->I:J

    .line 15
    .line 16
    new-instance p5, Lcjm;

    .line 17
    .line 18
    invoke-direct {p5}, Lcjm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Ldrk;->n:Lcjm;

    .line 22
    .line 23
    new-instance p5, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iput-object p5, p0, Ldrk;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    new-instance p5, Ldtr;

    .line 37
    .line 38
    invoke-direct {p5, p3, p4}, Ldtr;-><init>(Landroid/os/Handler;Ldts;)V

    .line 39
    .line 40
    .line 41
    iput-object p5, p0, Ldrk;->m:Ldtr;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    iput p3, p0, Ldrk;->E:I

    .line 45
    .line 46
    iput-wide p1, p0, Ldrk;->v:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Ldrk;->x:I

    .line 50
    .line 51
    iput p3, p0, Ldrk;->G:I

    .line 52
    .line 53
    new-instance p1, Lcpq;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ldrk;->j:Lcpq;

    .line 59
    .line 60
    return-void
.end method

.method public static an(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final ap()Ldrj;
    .locals 2

    .line 1
    iget-object v0, p0, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldrj;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ldrk;->s:Ldrj;

    .line 17
    .line 18
    return-object p0
.end method

.method private final aq(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldrk;->G:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ldrk;->G:I

    .line 8
    .line 9
    return-void
.end method

.method private final ar()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldrk;->t:Lcpc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ldrk;->D:Ldfl;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ldrk;->au(Ldfl;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldrk;->C:Ldfl;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ldrk;->C:Ldfl;

    .line 22
    .line 23
    invoke-interface {v1}, Ldfl;->c()Ldfk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :cond_3
    :goto_1
    const/16 v1, 0xfa1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, p0, Ldrk;->S:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    new-instance v5, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Ldri;

    .line 56
    .line 57
    invoke-direct {v6, v5}, Ldri;-><init>(Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, p0, Ldrk;->S:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    :cond_4
    iget-object v5, p0, Ldrk;->q:Lcdr;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, v0}, Ldrk;->d(Lcdr;Landroidx/media3/decoder/CryptoConfig;)Lcpc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ldrk;->t:Lcpc;

    .line 72
    .line 73
    iget-wide v5, p0, Lcpn;->d:J

    .line 74
    .line 75
    invoke-interface {v0, v5, v6}, Lcpc;->setOutputStartTimeUs(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ldrk;->t:Lcpc;

    .line 79
    .line 80
    iget-object v5, p0, Ldrk;->S:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-interface {v0, p0, v5}, Lcpc;->setCallback(Lcpb;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Ldrk;->x:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ldrk;->h(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    iget-object v5, p0, Ldrk;->m:Ldtr;

    .line 95
    .line 96
    iget-object v0, p0, Ldrk;->t:Lcpc;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcpc;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sub-long v9, v7, v3

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v10}, Ldtr;->a(Ljava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ldrk;->j:Lcpq;

    .line 111
    .line 112
    iget v3, v0, Lcpq;->a:I

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    iput v3, v0, Lcpq;->a:I
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception v0

    .line 120
    iget-object v3, p0, Ldrk;->q:Lcdr;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v3, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    const-string v3, "DecoderVideoRenderer"

    .line 129
    .line 130
    const-string v4, "Video codec error"

    .line 131
    .line 132
    invoke-static {v3, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Ldrk;->m:Ldtr;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Ldrk;->q:Lcdr;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v3, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0
.end method

.method private final as()V
    .locals 6

    .line 1
    iget v0, p0, Ldrk;->O:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ldrk;->N:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Ldrk;->m:Ldtr;

    .line 14
    .line 15
    iget v5, p0, Ldrk;->O:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Ldtr;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Ldrk;->O:I

    .line 22
    .line 23
    iput-wide v0, p0, Ldrk;->N:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final at()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrk;->M:Lcft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldrk;->m:Ldtr;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldtr;->j(Lcft;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final au(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrk;->C:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldrk;->C:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final av()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldrk;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    iput-wide v2, p0, Ldrk;->I:J

    .line 21
    .line 22
    return-void
.end method

.method private final aw(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrk;->D:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldrk;->D:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final ax()Z
    .locals 1

    .line 1
    iget p0, p0, Ldrk;->x:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Ldrk;->z:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Ldrk;->A:Ldst;

    .line 15
    .line 16
    iput v0, p0, Ldrk;->x:I

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p2, Ldst;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Ldrk;->z:Landroid/view/Surface;

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Ldst;

    .line 28
    .line 29
    iput-object p1, p0, Ldrk;->A:Ldst;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Ldrk;->x:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Ldrk;->z:Landroid/view/Surface;

    .line 36
    .line 37
    iput-object v1, p0, Ldrk;->A:Ldst;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ldrk;->x:I

    .line 41
    .line 42
    move-object p2, v1

    .line 43
    :goto_0
    iget-object v2, p0, Ldrk;->y:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v2, p2, :cond_4

    .line 46
    .line 47
    iput-object p2, p0, Ldrk;->y:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Ldrk;->t:Lcpc;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ldrk;->h(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Ldrk;->at()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ldrk;->aq(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcpn;->a:I

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    if-ne p1, p2, :cond_7

    .line 68
    .line 69
    invoke-direct {p0}, Ldrk;->av()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iput-object v1, p0, Ldrk;->M:Lcft;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ldrk;->aq(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-direct {p0}, Ldrk;->at()V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Ldrk;->G:I

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Ldrk;->y:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p0, p0, Ldrk;->m:Ldtr;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const/4 v0, 0x7

    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    check-cast p2, Ldsu;

    .line 103
    .line 104
    iput-object p2, p0, Ldrk;->B:Ldsu;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    const/16 v0, 0xb

    .line 108
    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    check-cast p2, Lcti;

    .line 112
    .line 113
    iput-object p2, p0, Ldrk;->T:Lcti;

    .line 114
    .line 115
    :cond_7
    return-void
.end method

.method protected final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldrk;->q:Lcdr;

    .line 3
    .line 4
    iput-object v0, p0, Ldrk;->s:Ldrj;

    .line 5
    .line 6
    iget-object v1, p0, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Ldrk;->v:J

    .line 17
    .line 18
    iput-object v0, p0, Ldrk;->M:Lcft;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v1}, Ldrk;->aq(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, v0}, Ldrk;->aw(Ldfl;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldrk;->aj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldrk;->m:Ldtr;

    .line 31
    .line 32
    iget-object p0, p0, Ldrk;->j:Lcpq;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ldtr;->c(Lcpq;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    iget-object v1, p0, Ldrk;->m:Ldtr;

    .line 40
    .line 41
    iget-object p0, p0, Ldrk;->j:Lcpq;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ldtr;->c(Lcpq;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method protected final E(ZZ)V
    .locals 1

    .line 1
    new-instance p1, Lcpq;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldrk;->j:Lcpq;

    .line 7
    .line 8
    iget-object v0, p0, Ldrk;->m:Ldtr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldtr;->e(Lcpq;)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Ldrk;->G:I

    .line 14
    .line 15
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ldrk;->K:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Ldrk;->L:Z

    .line 5
    .line 6
    iget-object p2, p0, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ldrj;

    .line 19
    .line 20
    iput-object p4, p0, Ldrk;->s:Ldrj;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Ldrk;->v:J

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, p2}, Ldrk;->aq(I)V

    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Ldrk;->H:J

    .line 37
    .line 38
    iput p1, p0, Ldrk;->P:I

    .line 39
    .line 40
    iget-object p1, p0, Ldrk;->t:Lcpc;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ldrk;->ah()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Ldrk;->av()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-wide v0, p0, Ldrk;->I:J

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Ldrk;->n:Lcjm;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcjm;->a()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_3

    .line 62
    .line 63
    iput-boolean p2, p0, Ldrk;->J:Z

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Lcjm;->f()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldrk;->O:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ldrk;->N:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Ldrk;->R:J

    .line 19
    .line 20
    return-void
.end method

.method protected final K()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldrk;->I:J

    .line 7
    .line 8
    invoke-direct {p0}, Ldrk;->as()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcpn;->b:Ldmn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ldmn;->a()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object p1, p0, Ldrk;->s:Ldrj;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget p2, p0, Ldrk;->Q:I

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ldrj;

    .line 28
    .line 29
    iget-wide v1, p0, Ldrk;->v:J

    .line 30
    .line 31
    iget-wide v5, p0, Lcpn;->i:J

    .line 32
    .line 33
    move-wide v3, p4

    .line 34
    invoke-direct/range {v0 .. v7}, Ldrj;-><init>(JJJI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    move-wide v3, p4

    .line 42
    new-instance v0, Ldrj;

    .line 43
    .line 44
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Lcpn;->i:J

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Ldrj;-><init>(JJJI)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ldrk;->s:Ldrj;

    .line 55
    .line 56
    return-void
.end method

.method protected final ac()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldrk;->ap()Ldrj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcpn;->i:J

    .line 8
    .line 9
    iput-wide v1, v0, Ldrj;->c:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ad(JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ldrk;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Ldrk;->q:Lcdr;

    .line 12
    .line 13
    const/4 v4, -0x4

    .line 14
    const/4 v5, -0x5

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v8, v1, Ldrk;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 24
    .line 25
    invoke-virtual {v8}, Lcox;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v8, v6}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-ne v9, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ldrk;->ai(Lctq;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v9, v4, :cond_23

    .line 39
    .line 40
    invoke-virtual {v8}, Lcox;->isEndOfStream()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean v7, v1, Ldrk;->K:Z

    .line 48
    .line 49
    iput-boolean v7, v1, Ldrk;->L:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-direct {v1}, Ldrk;->ar()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 56
    .line 57
    if-eqz v0, :cond_23

    .line 58
    .line 59
    :goto_1
    :try_start_0
    iget-object v0, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcpc;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 74
    .line 75
    iput-object v0, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v10, v1, Ldrk;->j:Lcpq;

    .line 81
    .line 82
    iget v11, v10, Lcpq;->f:I

    .line 83
    .line 84
    iget v12, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 85
    .line 86
    add-int/2addr v11, v12

    .line 87
    iput v11, v10, Lcpq;->f:I

    .line 88
    .line 89
    iget v10, v1, Ldrk;->Q:I

    .line 90
    .line 91
    iget v11, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 92
    .line 93
    sub-int/2addr v10, v11

    .line 94
    iput v10, v1, Ldrk;->Q:I

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget v0, v1, Ldrk;->E:I

    .line 103
    .line 104
    if-ne v0, v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Ldrk;->aj()V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1}, Ldrk;->ar()V

    .line 110
    .line 111
    .line 112
    :goto_2
    move v15, v7

    .line 113
    const/4 v0, 0x0

    .line 114
    move-wide/from16 v7, p3

    .line 115
    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_5
    iget-object v0, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 121
    .line 122
    .line 123
    iput-object v9, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 124
    .line 125
    iput-boolean v7, v1, Ldrk;->L:Z

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v0, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-wide v10, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 134
    .line 135
    iget-wide v12, v1, Ldrk;->H:J

    .line 136
    .line 137
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v12, v12, v14

    .line 143
    .line 144
    if-nez v12, :cond_7

    .line 145
    .line 146
    iput-wide v2, v1, Ldrk;->H:J

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sub-long v12, v10, v2

    .line 152
    .line 153
    invoke-direct {v1}, Ldrk;->ax()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-nez v16, :cond_9

    .line 158
    .line 159
    invoke-static {v12, v13}, Ldrk;->an(J)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ldrk;->al(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    move v0, v7

    .line 169
    move v15, v0

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move v15, v7

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_4
    move-wide/from16 v7, p3

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_9
    move-wide/from16 v16, v14

    .line 178
    .line 179
    iget-object v14, v1, Ldrk;->s:Ldrj;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-wide v4, v14, Ldrj;->b:J

    .line 185
    .line 186
    sub-long v4, v10, v4

    .line 187
    .line 188
    iget v15, v14, Ldrj;->d:I

    .line 189
    .line 190
    and-int/2addr v15, v7

    .line 191
    if-eqz v15, :cond_a

    .line 192
    .line 193
    iget-wide v14, v14, Ldrj;->c:J

    .line 194
    .line 195
    cmp-long v16, v14, v16

    .line 196
    .line 197
    if-eqz v16, :cond_a

    .line 198
    .line 199
    cmp-long v14, v4, v14

    .line 200
    .line 201
    if-ltz v14, :cond_a

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ldrk;->al(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    iget-object v14, v1, Ldrk;->n:Lcjm;

    .line 208
    .line 209
    invoke-virtual {v14, v10, v11}, Lcjm;->d(J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Lcdr;

    .line 214
    .line 215
    if-eqz v15, :cond_b

    .line 216
    .line 217
    iput-object v15, v1, Ldrk;->r:Lcdr;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    iget-object v15, v1, Ldrk;->r:Lcdr;

    .line 221
    .line 222
    if-nez v15, :cond_c

    .line 223
    .line 224
    invoke-virtual {v14}, Lcjm;->c()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Lcdr;

    .line 229
    .line 230
    iput-object v14, v1, Ldrk;->r:Lcdr;

    .line 231
    .line 232
    :cond_c
    :goto_5
    iget v14, v1, Lcpn;->a:I

    .line 233
    .line 234
    iget v15, v1, Ldrk;->G:I

    .line 235
    .line 236
    if-eqz v15, :cond_10

    .line 237
    .line 238
    if-eq v15, v7, :cond_e

    .line 239
    .line 240
    const/4 v8, 0x3

    .line 241
    if-ne v15, v8, :cond_d

    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    invoke-static/range {v18 .. v19}, Lcjr;->y(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    move v15, v7

    .line 252
    iget-wide v7, v1, Ldrk;->R:J

    .line 253
    .line 254
    sub-long v18, v18, v7

    .line 255
    .line 256
    if-ne v14, v6, :cond_11

    .line 257
    .line 258
    invoke-static {v12, v13}, Ldrk;->an(J)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_11

    .line 263
    .line 264
    const-wide/32 v7, 0x186a0

    .line 265
    .line 266
    .line 267
    cmp-long v7, v18, v7

    .line 268
    .line 269
    if-lez v7, :cond_11

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_e
    move v15, v7

    .line 279
    :cond_f
    :goto_6
    move-wide/from16 v7, p3

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_10
    move v15, v7

    .line 283
    if-eq v14, v6, :cond_f

    .line 284
    .line 285
    :cond_11
    iget v7, v1, Lcpn;->a:I

    .line 286
    .line 287
    if-ne v7, v6, :cond_16

    .line 288
    .line 289
    iget-wide v7, v1, Ldrk;->H:J

    .line 290
    .line 291
    cmp-long v7, v2, v7

    .line 292
    .line 293
    if-nez v7, :cond_12

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_12
    const-wide/32 v7, -0x7a120

    .line 297
    .line 298
    .line 299
    cmp-long v7, v12, v7

    .line 300
    .line 301
    if-gez v7, :cond_14

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p2}, Lcpn;->l(J)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_13

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_13
    iget-object v0, v1, Ldrk;->j:Lcpq;

    .line 311
    .line 312
    iget v4, v0, Lcpq;->j:I

    .line 313
    .line 314
    add-int/2addr v4, v15

    .line 315
    iput v4, v0, Lcpq;->j:I

    .line 316
    .line 317
    iget v0, v1, Ldrk;->Q:I

    .line 318
    .line 319
    invoke-virtual {v1, v7, v0}, Ldrk;->am(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ldrk;->ah()V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_14
    :goto_7
    move-wide/from16 v7, p3

    .line 327
    .line 328
    invoke-virtual {v1, v12, v13, v7, v8}, Ldrk;->ao(JJ)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_15

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ldrk;->ag(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_15
    const-wide/16 v18, 0x7530

    .line 339
    .line 340
    cmp-long v12, v12, v18

    .line 341
    .line 342
    if-gez v12, :cond_17

    .line 343
    .line 344
    iget-object v12, v1, Ldrk;->r:Lcdr;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0, v4, v5, v12}, Ldrk;->ak(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_16
    :goto_8
    move-wide/from16 v7, p3

    .line 354
    .line 355
    :cond_17
    const/4 v0, 0x0

    .line 356
    goto :goto_b

    .line 357
    :goto_9
    iget-object v12, v1, Ldrk;->r:Lcdr;

    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v0, v4, v5, v12}, Ldrk;->ak(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V

    .line 363
    .line 364
    .line 365
    :goto_a
    move v0, v15

    .line 366
    :goto_b
    if-eqz v0, :cond_19

    .line 367
    .line 368
    iget v4, v1, Ldrk;->Q:I

    .line 369
    .line 370
    add-int/lit8 v4, v4, -0x1

    .line 371
    .line 372
    iput v4, v1, Ldrk;->Q:I

    .line 373
    .line 374
    :goto_c
    iget-object v4, v1, Ldrk;->o:Ljava/util/ArrayDeque;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_18

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ldrj;

    .line 387
    .line 388
    iget-wide v12, v5, Ldrj;->a:J

    .line 389
    .line 390
    cmp-long v5, v10, v12

    .line 391
    .line 392
    if-ltz v5, :cond_18

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ldrj;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iput-object v4, v1, Ldrk;->s:Ldrj;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_18
    iput-object v9, v1, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 407
    .line 408
    :cond_19
    :goto_d
    if-nez v0, :cond_22

    .line 409
    .line 410
    :goto_e
    invoke-direct {v1}, Ldrk;->ap()Ldrj;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Lcpn;->b:Ldmn;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Ldmn;->a()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Ldrj;->d:I

    .line 427
    .line 428
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 429
    .line 430
    if-eqz v0, :cond_21

    .line 431
    .line 432
    iget v2, v1, Ldrk;->E:I

    .line 433
    .line 434
    if-eq v2, v6, :cond_21

    .line 435
    .line 436
    iget-boolean v2, v1, Ldrk;->K:Z

    .line 437
    .line 438
    if-eqz v2, :cond_1a

    .line 439
    .line 440
    goto/16 :goto_f

    .line 441
    .line 442
    :cond_1a
    iget-object v2, v1, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 443
    .line 444
    if-nez v2, :cond_1b

    .line 445
    .line 446
    invoke-interface {v0}, Lcpc;->dequeueInputBuffer()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v2, v0

    .line 451
    check-cast v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 452
    .line 453
    iput-object v2, v1, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 454
    .line 455
    if-nez v2, :cond_1b

    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget v0, v1, Ldrk;->E:I

    .line 463
    .line 464
    if-ne v0, v15, :cond_1c

    .line 465
    .line 466
    const/4 v0, 0x4

    .line 467
    invoke-virtual {v2, v0}, Lcox;->setFlags(I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v2}, Lcpc;->queueInputBuffer(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput-object v9, v1, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 479
    .line 480
    iput v6, v1, Ldrk;->E:I

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_1c
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-virtual {v1, v0, v2, v3}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const/4 v5, -0x5

    .line 493
    if-eq v4, v5, :cond_20

    .line 494
    .line 495
    const/4 v10, -0x4

    .line 496
    if-eq v4, v10, :cond_1d

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_1d
    invoke-virtual {v2}, Lcox;->isEndOfStream()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_1e

    .line 504
    .line 505
    const/4 v15, 0x1

    .line 506
    iput-boolean v15, v1, Ldrk;->K:Z

    .line 507
    .line 508
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v2}, Lcpc;->queueInputBuffer(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iput-object v9, v1, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_1e
    iget-boolean v0, v1, Ldrk;->J:Z

    .line 520
    .line 521
    if-eqz v0, :cond_1f

    .line 522
    .line 523
    iget-object v0, v1, Ldrk;->n:Lcjm;

    .line 524
    .line 525
    iget-wide v3, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 526
    .line 527
    iget-object v7, v1, Ldrk;->q:Lcdr;

    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v3, v4, v7}, Lcjm;->e(JLjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    iput-boolean v3, v1, Ldrk;->J:Z

    .line 537
    .line 538
    :cond_1f
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Ldrk;->q:Lcdr;

    .line 542
    .line 543
    iput-object v0, v2, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 544
    .line 545
    iget-object v0, v1, Ldrk;->t:Lcpc;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v2}, Lcpc;->queueInputBuffer(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget v0, v1, Ldrk;->Q:I

    .line 554
    .line 555
    const/4 v15, 0x1

    .line 556
    add-int/2addr v0, v15

    .line 557
    iput v0, v1, Ldrk;->Q:I

    .line 558
    .line 559
    iput-boolean v15, v1, Ldrk;->F:Z

    .line 560
    .line 561
    iget-object v0, v1, Ldrk;->j:Lcpq;

    .line 562
    .line 563
    iget v3, v0, Lcpq;->c:I

    .line 564
    .line 565
    add-int/2addr v3, v15

    .line 566
    iput v3, v0, Lcpq;->c:I

    .line 567
    .line 568
    iget-wide v3, v1, Ldrk;->v:J

    .line 569
    .line 570
    iget-wide v7, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 571
    .line 572
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    iput-wide v2, v1, Ldrk;->v:J

    .line 577
    .line 578
    iput-object v9, v1, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 579
    .line 580
    goto/16 :goto_e

    .line 581
    .line 582
    :cond_20
    const/4 v10, -0x4

    .line 583
    const/4 v15, 0x1

    .line 584
    invoke-virtual {v1, v0}, Ldrk;->ai(Lctq;)V
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_0

    .line 585
    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :cond_21
    :goto_f
    iget-object v0, v1, Ldrk;->j:Lcpq;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcpq;->a()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_22
    move v7, v15

    .line 596
    const/4 v4, -0x4

    .line 597
    const/4 v5, -0x5

    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :catch_0
    move-exception v0

    .line 601
    const-string v2, "DecoderVideoRenderer"

    .line 602
    .line 603
    const-string v3, "Video codec error"

    .line 604
    .line 605
    invoke-static {v2, v3, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v1, Ldrk;->m:Ldtr;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v1, Ldrk;->q:Lcdr;

    .line 614
    .line 615
    const/16 v3, 0xfa3

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-virtual {v1, v0, v2, v4, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    throw v0

    .line 623
    :cond_23
    :goto_10
    return-void
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldrk;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public af()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldrk;->q:Lcdr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Ldrk;->G:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Ldrk;->ax()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iput-wide v2, p0, Ldrk;->I:J

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-wide v4, p0, Ldrk;->I:J

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v7, p0, Ldrk;->I:J

    .line 48
    .line 49
    cmp-long v0, v5, v7

    .line 50
    .line 51
    if-gez v0, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iput-wide v2, p0, Ldrk;->I:J

    .line 55
    .line 56
    return v4
.end method

.method protected final ag(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ldrk;->am(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final ah()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldrk;->Q:I

    .line 3
    .line 4
    iget v1, p0, Ldrk;->E:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldrk;->aj()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldrk;->ar()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Ldrk;->t:Lcpc;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcpc;->flush()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcpn;->d:J

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcpc;->setOutputStartTimeUs(J)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Ldrk;->F:Z

    .line 41
    .line 42
    return-void
.end method

.method protected final ai(Lctq;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldrk;->J:Z

    .line 3
    .line 4
    iget-object v4, p1, Lctq;->b:Lcdr;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lctq;->a:Ldfl;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldrk;->aw(Ldfl;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ldrk;->q:Lcdr;

    .line 15
    .line 16
    iput-object v4, p0, Ldrk;->q:Lcdr;

    .line 17
    .line 18
    iget-object p1, p0, Ldrk;->t:Lcpc;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Ldrk;->ar()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ldrk;->m:Ldtr;

    .line 26
    .line 27
    iget-object p0, p0, Ldrk;->q:Lcdr;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Ldrk;->D:Ldfl;

    .line 38
    .line 39
    iget-object v2, p0, Ldrk;->C:Ldfl;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcpr;

    .line 44
    .line 45
    invoke-interface {p1}, Lcpc;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x80

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1}, Lcpc;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v3, v4}, Ldrk;->e(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    iget p1, v1, Lcpr;->d:I

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p0, Ldrk;->F:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iput v0, p0, Ldrk;->E:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Ldrk;->aj()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ldrk;->ar()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    iget-object p1, p0, Ldrk;->m:Ldtr;

    .line 88
    .line 89
    iget-object p0, p0, Ldrk;->q:Lcdr;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0, v1}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected final aj()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldrk;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Ldrk;->w:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Ldrk;->E:I

    .line 8
    .line 9
    iput-boolean v1, p0, Ldrk;->F:Z

    .line 10
    .line 11
    iput v1, p0, Ldrk;->Q:I

    .line 12
    .line 13
    iget-object v1, p0, Ldrk;->t:Lcpc;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Ldrk;->j:Lcpq;

    .line 18
    .line 19
    iget v3, v2, Lcpq;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lcpq;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Lcpc;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldrk;->m:Ldtr;

    .line 29
    .line 30
    iget-object v2, p0, Ldrk;->t:Lcpc;

    .line 31
    .line 32
    invoke-interface {v2}, Lcpc;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ldtr;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldrk;->t:Lcpc;

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0}, Ldrk;->au(Ldfl;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected ak(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldrk;->B:Ldsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/4 v6, 0x0

    .line 13
    move-wide v1, p2

    .line 14
    move-object v5, p4

    .line 15
    invoke-interface/range {v0 .. v6}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-static {p2, p3}, Lcjr;->y(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    iput-wide p2, p0, Ldrk;->R:J

    .line 27
    .line 28
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 p4, 0x1

    .line 32
    if-ne p2, p4, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Ldrk;->z:Landroid/view/Surface;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, p4

    .line 39
    move v0, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, p3

    .line 42
    move p2, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, p3

    .line 45
    :goto_0
    if-nez p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Ldrk;->A:Ldst;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    move p2, p4

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p2, p3

    .line 54
    :goto_1
    if-nez p2, :cond_4

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ldrk;->ag(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 63
    .line 64
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 65
    .line 66
    iget-object v2, p0, Ldrk;->M:Lcft;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget v3, v2, Lcft;->b:I

    .line 71
    .line 72
    if-ne v3, v0, :cond_5

    .line 73
    .line 74
    iget v2, v2, Lcft;->c:I

    .line 75
    .line 76
    if-eq v2, v1, :cond_6

    .line 77
    .line 78
    :cond_5
    new-instance v2, Lcft;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct {v2, v0, v1, v3}, Lcft;-><init>(IIF)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ldrk;->M:Lcft;

    .line 86
    .line 87
    iget-object v0, p0, Ldrk;->m:Ldtr;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ldtr;->j(Lcft;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    if-eqz p2, :cond_7

    .line 93
    .line 94
    iget-object p2, p0, Ldrk;->A:Ldst;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1}, Ldst;->jr(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object p2, p0, Ldrk;->z:Landroid/view/Surface;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Ldrk;->g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iput p3, p0, Ldrk;->P:I

    .line 112
    .line 113
    iget-object p1, p0, Ldrk;->j:Lcpq;

    .line 114
    .line 115
    iget p2, p1, Lcpq;->e:I

    .line 116
    .line 117
    add-int/2addr p2, p4

    .line 118
    iput p2, p1, Lcpq;->e:I

    .line 119
    .line 120
    iget p1, p0, Ldrk;->G:I

    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    if-eq p1, p2, :cond_8

    .line 124
    .line 125
    iput p2, p0, Ldrk;->G:I

    .line 126
    .line 127
    iget-object p1, p0, Ldrk;->y:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Ldrk;->m:Ldtr;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method protected final al(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldrk;->j:Lcpq;

    .line 2
    .line 3
    iget v0, p0, Lcpq;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcpq;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final am(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldrk;->j:Lcpq;

    .line 2
    .line 3
    iget v1, v0, Lcpq;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcpq;->h:I

    .line 7
    .line 8
    iget v1, v0, Lcpq;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcpq;->g:I

    .line 13
    .line 14
    iget p2, p0, Ldrk;->O:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ldrk;->O:I

    .line 18
    .line 19
    iget p2, p0, Ldrk;->P:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ldrk;->P:I

    .line 23
    .line 24
    iget p1, v0, Lcpq;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcpq;->i:I

    .line 31
    .line 32
    iget p1, p0, Ldrk;->l:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Ldrk;->O:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Ldrk;->as()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected ao(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ldrk;->an(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected abstract d(Lcdr;Landroidx/media3/decoder/CryptoConfig;)Lcpc;
.end method

.method protected e(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final eP()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrk;->T:Lcti;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcti;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final eQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrk;->T:Lcti;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcti;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method

.method protected abstract h(I)V
.end method

.method public final z()V
    .locals 1

    .line 1
    iget v0, p0, Ldrk;->G:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ldrk;->G:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method
