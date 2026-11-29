.class public abstract Ldbo;
.super Lcpn;
.source "PG"

# interfaces
.implements Lctv;
.implements Lcpb;


# instance fields
.field private A:Z

.field private B:Z

.field private C:J

.field private D:Z

.field private E:Z

.field private F:J

.field private final G:[J

.field private H:I

.field private I:Z

.field private J:J

.field private K:J

.field private L:J

.field private M:J

.field private N:Z

.field private O:Ljava/util/concurrent/Executor;

.field private P:Lcti;

.field public final j:Ldab;

.field public final k:Ldal;

.field public l:Lcdr;

.field public m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public n:Z

.field public o:Z

.field public p:Z

.field private final q:Landroidx/media3/decoder/DecoderInputBuffer;

.field private r:Lcpq;

.field private s:I

.field private t:I

.field private u:Z

.field private v:Lcpc;

.field private w:Landroidx/media3/decoder/DecoderInputBuffer;

.field private x:Ldfl;

.field private y:Ldfl;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Lcgj;

    invoke-direct {p0, v0}, Ldbo;-><init>([Lcgj;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ldac;Ldal;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcpn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ldab;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ldab;-><init>(Landroid/os/Handler;Ldac;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ldbo;->j:Ldab;

    .line 11
    .line 12
    iput-object p3, p0, Ldbo;->k:Ldal;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldbo;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ldbo;->z:I

    .line 22
    .line 23
    iput-boolean v0, p0, Ldbo;->B:Z

    .line 24
    .line 25
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Ldbo;->am(J)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    new-array v0, v0, [J

    .line 36
    .line 37
    iput-object v0, p0, Ldbo;->G:[J

    .line 38
    .line 39
    iput-wide p2, p0, Ldbo;->J:J

    .line 40
    .line 41
    iput-wide p2, p0, Ldbo;->K:J

    .line 42
    .line 43
    iput-wide p2, p0, Ldbo;->L:J

    .line 44
    .line 45
    iput-wide p2, p0, Ldbo;->M:J

    .line 46
    .line 47
    iput-boolean p1, p0, Ldbo;->N:Z

    .line 48
    .line 49
    return-void
.end method

.method public varargs constructor <init>([Lcgj;)V
    .locals 3

    .line 50
    new-instance v0, Ldbv;

    invoke-direct {v0}, Ldbv;-><init>()V

    sget-object v1, Lcyr;->a:Lcyr;

    const/4 v2, 0x0

    .line 51
    invoke-static {v2, v1}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyr;

    .line 52
    invoke-virtual {v0, v1}, Ldbv;->b(Lcyr;)V

    new-instance v1, Ldbx;

    .line 53
    invoke-direct {v1, p1}, Ldbx;-><init>([Lcgj;)V

    iput-object v1, v0, Ldbv;->f:Ldbx;

    .line 54
    invoke-virtual {v0}, Ldbv;->a()Ldca;

    move-result-object p1

    .line 55
    invoke-direct {p0, v2, v2, p1}, Ldbo;-><init>(Landroid/os/Handler;Ldac;Ldal;)V

    return-void
.end method

.method private final ah()V
    .locals 12

    .line 1
    iget-object v0, p0, Ldbo;->v:Lcpc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ldbo;->y:Ldfl;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ldbo;->al(Ldfl;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldbo;->x:Ldfl;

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
    iget-object v1, p0, Ldbo;->x:Ldfl;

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
    iget-object v3, p0, Ldbo;->O:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    new-instance v3, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ldbm;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Ldbm;-><init>(Landroid/os/Handler;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Ldbo;->O:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object v5, p0, Ldbo;->l:Lcdr;

    .line 60
    .line 61
    invoke-virtual {p0, v5, v0}, Ldbo;->g(Lcdr;Landroidx/media3/decoder/CryptoConfig;)Lcpc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ldbo;->v:Lcpc;

    .line 66
    .line 67
    iget-wide v5, p0, Lcpn;->d:J

    .line 68
    .line 69
    invoke-interface {v0, v5, v6}, Lcpc;->setOutputStartTimeUs(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ldbo;->v:Lcpc;

    .line 73
    .line 74
    iget-object v5, p0, Ldbo;->O:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-interface {v0, p0, v5}, Lcpc;->setCallback(Lcpb;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iget-object v6, p0, Ldbo;->j:Ldab;

    .line 84
    .line 85
    iget-object v0, p0, Ldbo;->v:Lcpc;

    .line 86
    .line 87
    invoke-interface {v0}, Lcpc;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sub-long v10, v8, v3

    .line 92
    .line 93
    invoke-virtual/range {v6 .. v11}, Ldab;->f(Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ldbo;->r:Lcpq;

    .line 97
    .line 98
    iget v3, v0, Lcpq;->a:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, v0, Lcpq;->a:I
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    iget-object v3, p0, Ldbo;->l:Lcdr;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v3, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    const-string v3, "DecoderAudioRenderer"

    .line 115
    .line 116
    const-string v4, "Audio codec error"

    .line 117
    .line 118
    invoke-static {v3, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Ldbo;->j:Ldab;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ldab;->a(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Ldbo;->l:Lcdr;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v3, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0
.end method

.method private final ai(Lctq;)V
    .locals 6

    .line 1
    iget-object v3, p1, Lctq;->b:Lcdr;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lctq;->a:Ldfl;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ldbo;->an(Ldfl;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ldbo;->l:Lcdr;

    .line 12
    .line 13
    iput-object v3, p0, Ldbo;->l:Lcdr;

    .line 14
    .line 15
    iget p1, v3, Lcdr;->N:I

    .line 16
    .line 17
    iput p1, p0, Ldbo;->s:I

    .line 18
    .line 19
    iget p1, v3, Lcdr;->O:I

    .line 20
    .line 21
    iput p1, p0, Ldbo;->t:I

    .line 22
    .line 23
    iget-object p1, p0, Ldbo;->v:Lcpc;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Ldbo;->ah()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldbo;->j:Ldab;

    .line 31
    .line 32
    iget-object p0, p0, Ldbo;->l:Lcdr;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p0, v0}, Ldab;->j(Lcdr;Lcpr;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Ldbo;->y:Ldfl;

    .line 40
    .line 41
    iget-object v1, p0, Ldbo;->x:Ldfl;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcpr;

    .line 46
    .line 47
    invoke-interface {p1}, Lcpc;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x80

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p1}, Lcpc;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, v2, v3}, Ldbo;->ag(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    iget p1, v0, Lcpr;->d:I

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Ldbo;->A:Z

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iput v1, p0, Ldbo;->z:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-direct {p0}, Ldbo;->ak()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ldbo;->ah()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Ldbo;->B:Z

    .line 85
    .line 86
    :cond_3
    :goto_1
    iget-object p1, p0, Ldbo;->j:Ldab;

    .line 87
    .line 88
    iget-object p0, p0, Ldbo;->l:Lcdr;

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Ldab;->j(Lcdr;Lcpr;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final aj()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldbo;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 5
    .line 6
    invoke-interface {v0}, Ldal;->m()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Ldbo;->K:J

    .line 10
    .line 11
    iput-wide v0, p0, Ldbo;->L:J

    .line 12
    .line 13
    return-void
.end method

.method private final ak()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Ldbo;->z:I

    .line 8
    .line 9
    iput-boolean v1, p0, Ldbo;->A:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Ldbo;->J:J

    .line 17
    .line 18
    iput-wide v1, p0, Ldbo;->K:J

    .line 19
    .line 20
    iget-object v1, p0, Ldbo;->v:Lcpc;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Ldbo;->r:Lcpq;

    .line 25
    .line 26
    iget v3, v2, Lcpq;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lcpq;->b:I

    .line 31
    .line 32
    invoke-interface {v1}, Lcpc;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldbo;->j:Ldab;

    .line 36
    .line 37
    iget-object v2, p0, Ldbo;->v:Lcpc;

    .line 38
    .line 39
    invoke-interface {v2}, Lcpc;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ldab;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldbo;->v:Lcpc;

    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, v0}, Ldbo;->al(Ldfl;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final al(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbo;->x:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldbo;->x:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final am(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ldbo;->F:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ldal;->x(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final an(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbo;->y:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldbo;->y:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final ao()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldbo;->ae()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ldal;->c(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Ldbo;->n:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Ldbo;->C:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Ldbo;->C:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Ldbo;->n:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 23
    .line 24
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ldal;->A(Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p2, Lcti;

    .line 31
    .line 32
    iput-object p2, p0, Ldbo;->P:Lcti;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p0, p1}, Ldal;->r(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p1}, Ldal;->B(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lczm;

    .line 65
    .line 66
    invoke-interface {p0, p2}, Ldal;->q(Lczm;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {p0, p1}, Ldal;->C(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    check-cast p2, Lcdb;

    .line 86
    .line 87
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 88
    .line 89
    invoke-interface {p0, p2}, Ldal;->s(Lcdb;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    check-cast p2, Lcda;

    .line 94
    .line 95
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 96
    .line 97
    invoke-interface {p0, p2}, Ldal;->p(Lcda;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {p0, p1}, Ldal;->D(F)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldbo;->l:Lcdr;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ldbo;->B:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Ldbo;->am(J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, p0, Ldbo;->o:Z

    .line 17
    .line 18
    iput-boolean v3, p0, Ldbo;->p:Z

    .line 19
    .line 20
    iput-wide v1, p0, Ldbo;->L:J

    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, v0}, Ldbo;->an(Ldfl;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldbo;->ak()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 29
    .line 30
    invoke-interface {v0}, Ldal;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldbo;->j:Ldab;

    .line 34
    .line 35
    iget-object p0, p0, Ldbo;->r:Lcpq;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ldab;->h(Lcpq;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object v1, p0, Ldbo;->j:Ldab;

    .line 43
    .line 44
    iget-object p0, p0, Ldbo;->r:Lcpq;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ldab;->h(Lcpq;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method protected E(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcpq;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldbo;->r:Lcpq;

    .line 7
    .line 8
    iget-object p2, p0, Ldbo;->j:Ldab;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ldab;->i(Lcpq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldbo;->k:Ldal;

    .line 17
    .line 18
    invoke-interface {p1}, Ldal;->h()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcpn;->v()Lcyp;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Ldal;->z(Lcyp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Ldal;->t(Lchm;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ldbn;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Ldbn;-><init>(Ldbo;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Ldal;->u(Ldai;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {p3}, Ldal;->i()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ldbo;->C:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Ldbo;->L:J

    .line 14
    .line 15
    iput-wide p1, p0, Ldbo;->M:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ldbo;->N:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Ldbo;->o:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Ldbo;->p:Z

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Ldbo;->n:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Ldbo;->D:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Ldbo;->E:Z

    .line 30
    .line 31
    iget-object p2, p0, Ldbo;->v:Lcpc;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget p2, p0, Ldbo;->z:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Ldbo;->ak()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ldbo;->ah()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 48
    .line 49
    iget-object p3, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Ldbo;->v:Lcpc;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lcpc;->flush()V

    .line 64
    .line 65
    .line 66
    iget-wide p3, p0, Lcpn;->d:J

    .line 67
    .line 68
    invoke-interface {p2, p3, p4}, Lcpc;->setOutputStartTimeUs(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, p0, Ldbo;->A:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldbo;->I:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldbo;->ao()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 5
    .line 6
    invoke-interface {v0}, Ldal;->k()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldbo;->I:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ldbo;->p:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Ldbo;->M:J

    .line 20
    .line 21
    iput-boolean v0, p0, Ldbo;->N:Z

    .line 22
    .line 23
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ldbo;->u:Z

    .line 3
    .line 4
    iget-wide p1, p0, Ldbo;->F:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p4, p5}, Ldbo;->am(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Ldbo;->H:I

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ldbo;->G:[J

    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    aget-wide p2, p1, p2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p6, "Too many stream changes, so dropping offset: "

    .line 34
    .line 35
    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "DecoderAudioRenderer"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, p0, Ldbo;->H:I

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Ldbo;->G:[J

    .line 56
    .line 57
    iget p0, p0, Ldbo;->H:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    aput-wide p4, p1, p0

    .line 62
    .line 63
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ldbo;->ao()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Ldbo;->C:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final ad(JJ)V
    .locals 9

    .line 1
    iget-boolean p1, p0, Ldbo;->E:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Ldbo;->k:Ldal;

    .line 8
    .line 9
    invoke-interface {p1}, Ldal;->m()V

    .line 10
    .line 11
    .line 12
    iget-wide p3, p0, Ldbo;->K:J

    .line 13
    .line 14
    iput-wide p3, p0, Ldbo;->L:J
    :try_end_0
    .catch Ldak; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p3, p1, Ldak;->c:Lcdr;

    .line 19
    .line 20
    iget-boolean p4, p1, Ldak;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    iget-object p1, p0, Ldbo;->l:Lcdr;

    .line 28
    .line 29
    const/4 p3, -0x4

    .line 30
    const/4 p4, -0x5

    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, p0, Ldbo;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcox;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v4, v0}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, p4, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ldbo;->ai(Lctq;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v5, p3, :cond_14

    .line 57
    .line 58
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 63
    .line 64
    .line 65
    iput-boolean v3, p0, Ldbo;->D:Z

    .line 66
    .line 67
    :try_start_1
    invoke-direct {p0}, Ldbo;->aj()V
    :try_end_1
    .catch Ldak; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p0, p1, v1, v2, p2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Ldbo;->ah()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ldbo;->v:Lcpc;

    .line 81
    .line 82
    if-eqz p1, :cond_14

    .line 83
    .line 84
    :goto_1
    const/16 p1, 0x1389

    .line 85
    .line 86
    :try_start_2
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-object v4, p0, Ldbo;->v:Lcpc;

    .line 91
    .line 92
    check-cast v4, Lcpk;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcpk;->f()Lcpg;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 99
    .line 100
    iput-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    iget v4, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 107
    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    iget-object v5, p0, Ldbo;->r:Lcpq;

    .line 111
    .line 112
    iget v6, v5, Lcpq;->f:I

    .line 113
    .line 114
    add-int/2addr v6, v4

    .line 115
    iput v6, v5, Lcpq;->f:I

    .line 116
    .line 117
    iget-object v4, p0, Ldbo;->k:Ldal;

    .line 118
    .line 119
    invoke-interface {v4}, Ldal;->j()V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcox;->isFirstSample()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-object v4, p0, Ldbo;->k:Ldal;

    .line 131
    .line 132
    invoke-interface {v4}, Ldal;->j()V

    .line 133
    .line 134
    .line 135
    iget v4, p0, Ldbo;->H:I

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-object v4, p0, Ldbo;->G:[J

    .line 140
    .line 141
    aget-wide v5, v4, v2

    .line 142
    .line 143
    invoke-direct {p0, v5, v6}, Ldbo;->am(J)V

    .line 144
    .line 145
    .line 146
    iget v5, p0, Ldbo;->H:I

    .line 147
    .line 148
    add-int/lit8 v5, v5, -0x1

    .line 149
    .line 150
    iput v5, p0, Ldbo;->H:I

    .line 151
    .line 152
    invoke-static {v4, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    iget v4, p0, Ldbo;->z:I

    .line 164
    .line 165
    if-ne v4, v0, :cond_6

    .line 166
    .line 167
    invoke-direct {p0}, Ldbo;->ak()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Ldbo;->ah()V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, p0, Ldbo;->B:Z

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
    :try_end_2
    .catch Lcpd; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ldag; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ldah; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ldak; {:try_start_2 .. :try_end_2} :catch_3

    .line 183
    .line 184
    :try_start_3
    invoke-direct {p0}, Ldbo;->aj()V
    :try_end_3
    .catch Ldak; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcpd; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ldag; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ldah; {:try_start_3 .. :try_end_3} :catch_4

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :catch_2
    move-exception p3

    .line 190
    :try_start_4
    iget-object p4, p3, Ldak;->c:Lcdr;

    .line 191
    .line 192
    iget-boolean v0, p3, Ldak;->b:Z

    .line 193
    .line 194
    invoke-virtual {p0, p3, p4, v0, p2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    throw p3

    .line 199
    :cond_7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    iput-wide v4, p0, Ldbo;->L:J

    .line 205
    .line 206
    iget-boolean v4, p0, Ldbo;->B:Z

    .line 207
    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    iget-object v4, p0, Ldbo;->v:Lcpc;

    .line 211
    .line 212
    invoke-virtual {p0, v4}, Ldbo;->e(Lcpc;)Lcdr;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Lcdq;

    .line 217
    .line 218
    invoke-direct {v5, v4}, Lcdq;-><init>(Lcdr;)V

    .line 219
    .line 220
    .line 221
    iget v4, p0, Ldbo;->s:I

    .line 222
    .line 223
    iput v4, v5, Lcdq;->L:I

    .line 224
    .line 225
    iget v4, p0, Ldbo;->t:I

    .line 226
    .line 227
    iput v4, v5, Lcdq;->M:I

    .line 228
    .line 229
    iget-object v4, p0, Ldbo;->l:Lcdr;

    .line 230
    .line 231
    iget-object v6, v4, Lcdr;->m:Lcel;

    .line 232
    .line 233
    iput-object v6, v5, Lcdq;->l:Lcel;

    .line 234
    .line 235
    iget-object v6, v4, Lcdr;->n:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v6, v4, Lcdr;->a:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v6, v5, Lcdq;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, v4, Lcdr;->b:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v6, v5, Lcdq;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v4, v4, Lcdr;->c:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lcdq;->d(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Ldbo;->l:Lcdr;

    .line 251
    .line 252
    iget-object v6, v4, Lcdr;->d:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v6, v5, Lcdq;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget v6, v4, Lcdr;->e:I

    .line 257
    .line 258
    iput v6, v5, Lcdq;->e:I

    .line 259
    .line 260
    iget v4, v4, Lcdr;->f:I

    .line 261
    .line 262
    iput v4, v5, Lcdq;->f:I

    .line 263
    .line 264
    new-instance v4, Lcdr;

    .line 265
    .line 266
    invoke-direct {v4, v5}, Lcdr;-><init>(Lcdq;)V

    .line 267
    .line 268
    .line 269
    iget-object v5, p0, Ldbo;->k:Ldal;

    .line 270
    .line 271
    new-instance v6, Ldad;

    .line 272
    .line 273
    invoke-direct {v6, v4}, Ldad;-><init>(Lcdr;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, p0, Ldbo;->v:Lcpc;

    .line 277
    .line 278
    invoke-virtual {p0, v4}, Ldbo;->h(Lcpc;)Lbldg;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v6, Ldad;->b:Lbldg;

    .line 283
    .line 284
    iget-object v4, p0, Lcpn;->g:Lcff;

    .line 285
    .line 286
    iput-object v4, v6, Ldad;->c:Lcff;

    .line 287
    .line 288
    iget-object v4, p0, Lcpn;->h:Ldkr;

    .line 289
    .line 290
    iput-object v4, v6, Ldad;->d:Ldkr;

    .line 291
    .line 292
    invoke-virtual {v6}, Ldad;->a()Ldae;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v5, v4}, Ldal;->g(Ldae;)V

    .line 297
    .line 298
    .line 299
    iput-boolean v2, p0, Ldbo;->B:Z

    .line 300
    .line 301
    :cond_8
    iget-object v4, p0, Ldbo;->k:Ldal;

    .line 302
    .line 303
    iget-object v5, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 304
    .line 305
    iget-object v6, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    iget-wide v7, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 308
    .line 309
    invoke-interface {v4, v6, v7, v8, v3}, Ldal;->E(Ljava/nio/ByteBuffer;JI)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_9

    .line 314
    .line 315
    iget-object v4, p0, Ldbo;->r:Lcpq;

    .line 316
    .line 317
    iget v5, v4, Lcpq;->e:I

    .line 318
    .line 319
    add-int/2addr v5, v3

    .line 320
    iput v5, v4, Lcpq;->e:I

    .line 321
    .line 322
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 325
    .line 326
    .line 327
    iput-object v1, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_9
    iget-object v4, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 332
    .line 333
    iget-wide v4, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 334
    .line 335
    iput-wide v4, p0, Ldbo;->L:J

    .line 336
    .line 337
    :goto_2
    iget-object v4, p0, Ldbo;->v:Lcpc;

    .line 338
    .line 339
    if-eqz v4, :cond_13

    .line 340
    .line 341
    iget v5, p0, Ldbo;->z:I

    .line 342
    .line 343
    if-eq v5, v0, :cond_13

    .line 344
    .line 345
    iget-boolean v5, p0, Ldbo;->D:Z

    .line 346
    .line 347
    if-eqz v5, :cond_a

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_a
    iget-object v5, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 352
    .line 353
    if-nez v5, :cond_b

    .line 354
    .line 355
    check-cast v4, Lcpk;

    .line 356
    .line 357
    invoke-virtual {v4}, Lcpk;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iput-object v5, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 362
    .line 363
    if-nez v5, :cond_b

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_b
    iget v4, p0, Ldbo;->z:I

    .line 368
    .line 369
    if-ne v4, v3, :cond_c

    .line 370
    .line 371
    const/4 p3, 0x4

    .line 372
    invoke-virtual {v5, p3}, Lcox;->setFlags(I)V

    .line 373
    .line 374
    .line 375
    iget-object p3, p0, Ldbo;->v:Lcpc;

    .line 376
    .line 377
    iget-object p4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 378
    .line 379
    check-cast p3, Lcpk;

    .line 380
    .line 381
    invoke-virtual {p3, p4}, Lcpk;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 382
    .line 383
    .line 384
    iput-object v1, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 385
    .line 386
    iput v0, p0, Ldbo;->z:I

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_c
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v5, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 395
    .line 396
    invoke-virtual {p0, v4, v5, v2}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eq v5, p4, :cond_12

    .line 401
    .line 402
    if-eq v5, p3, :cond_d

    .line 403
    .line 404
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    if-eqz p3, :cond_13

    .line 409
    .line 410
    iget-wide p3, p0, Ldbo;->J:J

    .line 411
    .line 412
    iput-wide p3, p0, Ldbo;->K:J

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_d
    iget-object v4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_e

    .line 422
    .line 423
    iput-boolean v3, p0, Ldbo;->D:Z

    .line 424
    .line 425
    iget-wide p3, p0, Ldbo;->J:J

    .line 426
    .line 427
    iput-wide p3, p0, Ldbo;->K:J

    .line 428
    .line 429
    iget-object p3, p0, Ldbo;->v:Lcpc;

    .line 430
    .line 431
    iget-object p4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 432
    .line 433
    check-cast p3, Lcpk;

    .line 434
    .line 435
    invoke-virtual {p3, p4}, Lcpk;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 436
    .line 437
    .line 438
    iput-object v1, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_e
    iget-boolean v4, p0, Ldbo;->u:Z

    .line 442
    .line 443
    if-nez v4, :cond_f

    .line 444
    .line 445
    iput-boolean v3, p0, Ldbo;->u:Z

    .line 446
    .line 447
    iget-object v4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 448
    .line 449
    const/high16 v5, 0x8000000

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Lcox;->addFlag(I)V

    .line 452
    .line 453
    .line 454
    :cond_f
    iget-object v4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 455
    .line 456
    iget-wide v5, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 457
    .line 458
    iput-wide v5, p0, Ldbo;->J:J

    .line 459
    .line 460
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_10

    .line 465
    .line 466
    invoke-virtual {v4}, Lcox;->isLastSample()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_11

    .line 471
    .line 472
    :cond_10
    iget-wide v4, p0, Ldbo;->J:J

    .line 473
    .line 474
    iput-wide v4, p0, Ldbo;->K:J

    .line 475
    .line 476
    :cond_11
    iget-object v4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 477
    .line 478
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 479
    .line 480
    .line 481
    iget-object v4, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 482
    .line 483
    iget-object v5, p0, Ldbo;->l:Lcdr;

    .line 484
    .line 485
    iput-object v5, v4, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 486
    .line 487
    iget-object v5, p0, Ldbo;->v:Lcpc;

    .line 488
    .line 489
    check-cast v5, Lcpk;

    .line 490
    .line 491
    invoke-virtual {v5, v4}, Lcpk;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 492
    .line 493
    .line 494
    iput-boolean v3, p0, Ldbo;->A:Z

    .line 495
    .line 496
    iget-object v4, p0, Ldbo;->r:Lcpq;

    .line 497
    .line 498
    iget v5, v4, Lcpq;->c:I

    .line 499
    .line 500
    add-int/2addr v5, v3

    .line 501
    iput v5, v4, Lcpq;->c:I

    .line 502
    .line 503
    iput-object v1, p0, Ldbo;->w:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_12
    invoke-direct {p0, v4}, Ldbo;->ai(Lctq;)V
    :try_end_4
    .catch Lcpd; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ldag; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ldah; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ldak; {:try_start_4 .. :try_end_4} :catch_3

    .line 508
    .line 509
    .line 510
    goto/16 :goto_2

    .line 511
    .line 512
    :cond_13
    :goto_3
    iget-object p0, p0, Ldbo;->r:Lcpq;

    .line 513
    .line 514
    invoke-virtual {p0}, Lcpq;->a()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :catch_3
    move-exception p1

    .line 519
    iget-object p3, p1, Ldak;->c:Lcdr;

    .line 520
    .line 521
    iget-boolean p4, p1, Ldak;->b:Z

    .line 522
    .line 523
    invoke-virtual {p0, p1, p3, p4, p2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    throw p0

    .line 528
    :catch_4
    move-exception p2

    .line 529
    iget-object p3, p2, Ldah;->b:Lcdr;

    .line 530
    .line 531
    iget-boolean p4, p2, Ldah;->a:Z

    .line 532
    .line 533
    invoke-virtual {p0, p2, p3, p4, p1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    throw p0

    .line 538
    :catch_5
    move-exception p2

    .line 539
    iget-object p3, p2, Ldag;->a:Lcdr;

    .line 540
    .line 541
    invoke-virtual {p0, p2, p3, v2, p1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    throw p0

    .line 546
    :catch_6
    move-exception p1

    .line 547
    const-string p2, "DecoderAudioRenderer"

    .line 548
    .line 549
    const-string p3, "Audio codec error"

    .line 550
    .line 551
    invoke-static {p2, p3, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    iget-object p2, p0, Ldbo;->j:Ldab;

    .line 555
    .line 556
    invoke-virtual {p2, p1}, Ldab;->a(Ljava/lang/Exception;)V

    .line 557
    .line 558
    .line 559
    iget-object p2, p0, Ldbo;->l:Lcdr;

    .line 560
    .line 561
    const/16 p3, 0xfa3

    .line 562
    .line 563
    invoke-virtual {p0, p1, p2, v2, p3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    throw p0

    .line 568
    :cond_14
    return-void
.end method

.method public final ae()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbo;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 6
    .line 7
    invoke-interface {p0}, Ldal;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public af()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Ldbo;->M:J

    .line 16
    .line 17
    iput-boolean v3, p0, Ldbo;->N:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Ldbo;->N:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Ldbo;->I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-wide v6, p0, Ldbo;->M:J

    .line 48
    .line 49
    cmp-long v0, v6, v1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iput-wide v4, p0, Ldbo;->M:J

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    sub-long/2addr v4, v6

    .line 57
    const-wide/16 v0, 0x64

    .line 58
    .line 59
    cmp-long p0, v4, v0

    .line 60
    .line 61
    if-gez p0, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method protected ag(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;
    .locals 6

    .line 1
    new-instance v0, Lcpr;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lcer;
    .locals 0

    .line 1
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {p0}, Ldal;->d()Lcer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lcdr;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lceo;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ldbo;->d(Lcdr;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x2

    .line 17
    if-gt p0, p1, :cond_1

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    return p0

    .line 21
    :cond_1
    or-int/lit16 p0, p0, 0xa8

    .line 22
    .line 23
    return p0
.end method

.method protected abstract d(Lcdr;)I
.end method

.method protected abstract e(Lcpc;)Lcdr;
.end method

.method public final eP()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbo;->P:Lcti;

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
    iget-object p0, p0, Ldbo;->P:Lcti;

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

.method public final eR(Lcer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldal;->y(Lcer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final eS()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldbo;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ldbo;->o:Z

    .line 5
    .line 6
    return v0
.end method

.method protected abstract g(Lcdr;Landroidx/media3/decoder/CryptoConfig;)Lcpc;
.end method

.method protected h(Lcpc;)Lbldg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n(JJ)J
    .locals 6

    .line 1
    iget-object p3, p0, Ldbo;->k:Ldal;

    .line 2
    .line 3
    invoke-interface {p3}, Ldal;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Ldbo;->L:J

    .line 16
    .line 17
    cmp-long p4, v3, v0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Ldbo;->I:Z

    .line 23
    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    if-nez p4, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Ldbo;->E:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-wide v3

    .line 36
    :cond_2
    :goto_0
    const-wide/32 p0, 0xf4240

    .line 37
    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_3
    invoke-interface {p3}, Ldal;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    iget-boolean v5, p0, Ldbo;->p:Z

    .line 45
    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    cmp-long v0, p3, v0

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-wide v0, p0, Ldbo;->L:J

    .line 56
    .line 57
    sub-long/2addr v0, p1

    .line 58
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-float p1, p1

    .line 63
    invoke-virtual {p0}, Ldbo;->b()Lcer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Ldbo;->b()Lcer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p0, p0, Lcer;->b:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_1
    div-float/2addr p1, p0

    .line 79
    const/high16 p0, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr p1, p0

    .line 82
    float-to-long p0, p1

    .line 83
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0

    .line 88
    :cond_6
    :goto_2
    return-wide v3
.end method

.method public final s()Lctv;
    .locals 0

    .line 1
    return-object p0
.end method
