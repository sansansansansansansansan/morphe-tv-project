.class public abstract Ldik;
.super Lcpn;
.source "PG"


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:Lcti;

.field private final E:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final F:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final G:Ldhr;

.field private final H:Landroid/media/MediaCodec$BufferInfo;

.field private final I:Ljava/util/ArrayDeque;

.field private final J:Ldch;

.field private K:Lcdr;

.field private L:Lcdr;

.field private M:Ldfl;

.field private N:Ldfl;

.field private O:Landroid/media/MediaCrypto;

.field private P:F

.field private Q:Z

.field private R:F

.field private S:Ljava/util/ArrayDeque;

.field private T:Ldih;

.field private U:Z

.field private V:Z

.field private W:J

.field private X:Z

.field private Y:J

.field private Z:I

.field private aa:I

.field private ab:Ljava/nio/ByteBuffer;

.field private ac:Z

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:Z

.field private ak:Z

.field private al:J

.field private am:Z

.field private an:Z

.field private ao:Ldij;

.field private ap:Z

.field private aq:Z

.field private ar:Lcpo;

.field private as:Lcpo;

.field private at:Lbkgg;

.field private final j:Landroid/content/Context;

.field private final k:Ldhx;

.field private final l:Ldim;

.field private final m:Z

.field private final n:F

.field public final o:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:F

.field public r:Ldhz;

.field public s:Lcdr;

.field public t:Landroid/media/MediaFormat;

.field public u:Ldid;

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Lcpq;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILdhx;Ldim;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcpn;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldik;->j:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Ldik;->k:Ldhx;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Ldik;->l:Ldim;

    .line 16
    .line 17
    iput-boolean p5, p0, Ldik;->m:Z

    .line 18
    .line 19
    iput p6, p0, Ldik;->n:F

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldik;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldik;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ldik;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 49
    .line 50
    new-instance p1, Ldhr;

    .line 51
    .line 52
    invoke-direct {p1}, Ldhr;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ldik;->G:Ldhr;

    .line 56
    .line 57
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 58
    .line 59
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 63
    .line 64
    const/high16 p3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput p3, p0, Ldik;->q:F

    .line 67
    .line 68
    iput p3, p0, Ldik;->P:F

    .line 69
    .line 70
    new-instance p3, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Ldik;->I:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    sget-object p3, Ldij;->a:Ldij;

    .line 78
    .line 79
    iput-object p3, p0, Ldik;->ao:Ldij;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ldhr;->data:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    new-instance p1, Ldch;

    .line 94
    .line 95
    invoke-direct {p1}, Ldch;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ldik;->J:Ldch;

    .line 99
    .line 100
    const/high16 p1, -0x40800000    # -1.0f

    .line 101
    .line 102
    iput p1, p0, Ldik;->R:F

    .line 103
    .line 104
    iput p2, p0, Ldik;->ag:I

    .line 105
    .line 106
    const/4 p1, -0x1

    .line 107
    iput p1, p0, Ldik;->Z:I

    .line 108
    .line 109
    iput p1, p0, Ldik;->aa:I

    .line 110
    .line 111
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide p3, p0, Ldik;->Y:J

    .line 117
    .line 118
    iput-wide p3, p0, Ldik;->x:J

    .line 119
    .line 120
    iput-wide p3, p0, Ldik;->al:J

    .line 121
    .line 122
    iput-wide p3, p0, Ldik;->A:J

    .line 123
    .line 124
    iput-wide p3, p0, Ldik;->W:J

    .line 125
    .line 126
    iput p2, p0, Ldik;->ah:I

    .line 127
    .line 128
    iput p2, p0, Ldik;->ai:I

    .line 129
    .line 130
    new-instance p1, Lcpq;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Ldik;->z:Lcpq;

    .line 136
    .line 137
    iput-boolean p2, p0, Ldik;->aq:Z

    .line 138
    .line 139
    const-wide/16 p1, 0x0

    .line 140
    .line 141
    iput-wide p1, p0, Ldik;->C:J

    .line 142
    .line 143
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 144
    .line 145
    iput-object p1, p0, Ldik;->at:Lbkgg;

    .line 146
    .line 147
    sget-object p1, Lcpo;->a:Lcpo;

    .line 148
    .line 149
    iput-object p1, p0, Ldik;->ar:Lcpo;

    .line 150
    .line 151
    iput-object p1, p0, Ldik;->as:Lcpo;

    .line 152
    .line 153
    return-void
.end method

.method private final a()J
    .locals 2

    .line 1
    invoke-direct {p0}, Ldik;->b()Ldij;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldij;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ldik;->al:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Ldik;->x:J

    .line 15
    .line 16
    return-wide v0
.end method

.method protected static aP(Lcdr;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcdr;->T:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private final aS()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldik;->r:Ldhz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldhz;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldik;->aG()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Ldik;->aG()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private final aT()V
    .locals 3

    .line 1
    iget v0, p0, Ldik;->ai:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Ldik;->y:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ldik;->at()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Ldik;->aU()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Ldik;->aS()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldik;->bd()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-direct {p0}, Ldik;->aS()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final aU()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldik;->aF()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldik;->aC()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final aV()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldik;->aW()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldik;->ae:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldik;->G:Ldhr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcox;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldik;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcox;->clear()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Ldik;->ad:Z

    .line 18
    .line 19
    iget-object p0, p0, Ldik;->J:Ldch;

    .line 20
    .line 21
    sget-object v1, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v1, p0, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput v0, p0, Ldch;->e:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Ldch;->d:I

    .line 29
    .line 30
    return-void
.end method

.method private final aW()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldik;->x:J

    .line 7
    .line 8
    iput-wide v0, p0, Ldik;->al:J

    .line 9
    .line 10
    invoke-direct {p0}, Ldik;->b()Ldij;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Ldij;->i:J

    .line 15
    .line 16
    iput-wide v0, p0, Ldik;->A:J

    .line 17
    .line 18
    return-void
.end method

.method private final aX()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldik;->Z:I

    .line 3
    .line 4
    iget-object p0, p0, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private final aY()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldik;->aa:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldik;->ab:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private final aZ(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldik;->M:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldik;->M:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final b()Ldij;
    .locals 2

    .line 1
    iget-object v0, p0, Ldik;->I:Ljava/util/ArrayDeque;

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
    check-cast p0, Ldij;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ldik;->ao:Ldij;

    .line 17
    .line 18
    return-object p0
.end method

.method private final ba(Ldij;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldik;->ao:Ldij;

    .line 2
    .line 3
    iget-wide v0, p1, Ldij;->d:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ldik;->ap:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ldik;->ar(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final bb(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldik;->N:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldik;->N:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final bc(Lcdr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldik;->r:Ldhz;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Ldik;->ai:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcpn;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Ldik;->P:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcpn;->aa()[Lcdr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, p1, v1}, Ldik;->e(FLcdr;[Lcdr;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Ldik;->R:F

    .line 29
    .line 30
    cmpl-float v1, v0, p1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v2, p1, v1

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget v0, p0, Ldik;->n:F

    .line 45
    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "operating-rate"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ldik;->r:Ldhz;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Ldik;->R:F

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private final bd()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldik;->N:Ldfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ldgh;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ldgh;

    .line 21
    .line 22
    iget-object v0, v0, Ldgh;->c:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Ldik;->K:Lcdr;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Ldik;->N:Ldfl;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ldik;->aZ(Ldfl;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Ldik;->ah:I

    .line 44
    .line 45
    iput v2, p0, Ldik;->ai:I

    .line 46
    .line 47
    return-void
.end method

.method private final be()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldik;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Ldik;->ah:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ldik;->aO()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Ldik;->ai:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Ldik;->ai:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Ldik;->bd()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1
.end method

.method private final bf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldik;->r:Ldhz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldik;->aO()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ldik;->aF()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Ldik;->aM()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Ldik;->aS()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean v0, p0, Ldik;->w:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-boolean v1, p0, Ldik;->aq:Z

    .line 32
    .line 33
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final bg()Z
    .locals 0

    .line 1
    iget p0, p0, Ldik;->aa:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final bh()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldik;->M:Ldfl;

    .line 14
    .line 15
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lceh;->a:I

    .line 20
    .line 21
    sget-boolean v4, Ldgh;->a:Z

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    instance-of v4, v3, Ldgh;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ldfl;->a()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v1, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return v2

    .line 40
    :cond_2
    invoke-interface {v0}, Ldfl;->c()Ldfk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ldik;->K:Lcdr;

    .line 48
    .line 49
    iget v3, v0, Ldfk;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ldfl;->c()Ldfk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Ldgh;

    .line 70
    .line 71
    iget-object v4, v4, Ldgh;->b:Ljava/util/UUID;

    .line 72
    .line 73
    check-cast v3, Ldgh;

    .line 74
    .line 75
    iget-object v3, v3, Ldgh;->c:[B

    .line 76
    .line 77
    invoke-direct {v0, v4, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ldik;->O:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    return v1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    iget-object v1, p0, Ldik;->K:Lcdr;

    .line 85
    .line 86
    const/16 v3, 0x1776

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0
.end method

.method private final bi(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ldik;->L:Lcdr;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcdr;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lclh;->d(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    return v1
.end method

.method private final bj(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldik;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcox;->clear()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ldik;->ai(Lctq;)Lcpr;

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcox;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Ldik;->am:Z

    .line 34
    .line 35
    invoke-direct {p0}, Ldik;->aT()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldik;->v:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ldik;->aV()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldik;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ldik;->ah:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Ldik;->ai:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Ldik;->aU()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_d

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_c

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lbkgg;

    .line 25
    .line 26
    iget-object p1, p0, Ldik;->at:Lbkgg;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lbkgg;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_c

    .line 33
    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_4

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ldik;->at:Lbkgg;

    .line 51
    .line 52
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Ldik;->r:Ldhz;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Ldhz;->o(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Ldhz;->n(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object p2, p0, Ldik;->at:Lbkgg;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_c

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lcpo;

    .line 121
    .line 122
    iput-object p2, p0, Ldik;->ar:Lcpo;

    .line 123
    .line 124
    iget-object p0, p0, Ldik;->r:Ldhz;

    .line 125
    .line 126
    if-eqz p0, :cond_c

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lcpo;->b:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    instance-of v2, v0, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    instance-of v2, v0, Ljava/lang/Long;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    instance-of v2, v0, Ljava/lang/Float;

    .line 196
    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    instance-of v2, v0, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    new-array v2, v2, [B

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_b
    invoke-interface {p0, p1}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_2
    return-void

    .line 246
    :cond_d
    check-cast p2, Lcti;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Ldik;->D:Lcti;

    .line 252
    .line 253
    return-void
.end method

.method protected D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldik;->K:Lcdr;

    .line 3
    .line 4
    sget-object v0, Ldij;->a:Ldij;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ldik;->ba(Ldij;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldik;->I:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ldik;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Ldik;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Ldik;->bf()Z

    .line 23
    .line 24
    .line 25
    return-void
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
    iput-object p1, p0, Ldik;->z:Lcpq;

    .line 7
    .line 8
    return-void
.end method

.method protected F(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldik;->I:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ldij;

    .line 14
    .line 15
    iput-object p2, p0, Ldik;->ao:Ldij;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ldik;->am:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Ldik;->y:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Ldik;->v:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Ldik;->aV()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Ldik;->aQ()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Ldik;->ao:Ldij;

    .line 40
    .line 41
    iget-object p2, p2, Ldij;->e:Lcjm;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcjm;->a()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-lez p3, :cond_3

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    iput-boolean p3, p0, Ldik;->an:Z

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p2}, Lcjm;->f()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ldik;->ao:Ldij;

    .line 56
    .line 57
    iput-boolean p1, p0, Ldij;->h:Z

    .line 58
    .line 59
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldik;->d()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldik;->aF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ldik;->bb(Ldfl;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-direct {p0, v0}, Ldik;->bb(Ldfl;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method protected L([Lcdr;JJLdkr;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lcpn;->i:J

    .line 2
    .line 3
    iget-object p1, p0, Lcpn;->b:Ldmn;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ldmn;->a()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Ldik;->ao:Ldij;

    .line 13
    .line 14
    iget-wide v0, p1, Ldij;->d:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldij;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Ldij;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ldik;->ba(Ldij;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Ldik;->B:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ldik;->as()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Ldik;->I:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Ldik;->x:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Ldik;->A:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ldij;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Ldij;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ldik;->ba(Ldij;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ldik;->ao:Ldij;

    .line 90
    .line 91
    iget-wide v0, p1, Ldij;->d:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Ldik;->as()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Ldij;

    .line 102
    .line 103
    iget-wide v1, p0, Ldik;->x:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Ldij;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public S(FF)V
    .locals 0

    .line 1
    iput p1, p0, Ldik;->q:F

    .line 2
    .line 3
    iput p2, p0, Ldik;->P:F

    .line 4
    .line 5
    iget-object p1, p0, Ldik;->s:Lcdr;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldik;->bc(Lcdr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected aA(Ljava/lang/Throwable;Ldid;)Ldib;
    .locals 0

    .line 1
    new-instance p0, Ldib;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldib;-><init>(Ljava/lang/Throwable;Ldid;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final aB(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Ldik;->ar:Lcpo;

    .line 8
    .line 9
    iget-object p0, p0, Lcpo;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method protected final aC()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Drm session requires secure decoder for "

    .line 4
    .line 5
    iget-object v2, v1, Ldik;->r:Ldhz;

    .line 6
    .line 7
    if-nez v2, :cond_1b

    .line 8
    .line 9
    iget-boolean v2, v1, Ldik;->v:Z

    .line 10
    .line 11
    if-nez v2, :cond_1b

    .line 12
    .line 13
    iget-object v8, v1, Ldik;->K:Lcdr;

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    goto/16 :goto_16

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, v8}, Ldik;->aJ(Lcdr;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-direct {v1}, Ldik;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lcdr;->q:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "audio/mp4a-latm"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string v2, "audio/mpeg"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string v2, "audio/opus"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Ldik;->G:Ldhr;

    .line 56
    .line 57
    iput v9, v0, Ldhr;->c:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, v1, Ldik;->G:Ldhr;

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    iput v2, v0, Ldhr;->c:I

    .line 65
    .line 66
    :goto_0
    iput-boolean v9, v1, Ldik;->v:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v2, v1, Ldik;->N:Ldfl;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ldik;->aZ(Ldfl;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Ldik;->M:Ldfl;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-direct {v1}, Ldik;->bh()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move-object/from16 v26, v10

    .line 87
    .line 88
    move-object v10, v1

    .line 89
    move-object/from16 v1, v26

    .line 90
    .line 91
    goto/16 :goto_14

    .line 92
    .line 93
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 94
    :try_start_0
    iget-object v2, v1, Ldik;->M:Ldfl;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v2}, Ldfl;->a()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v2, v3, :cond_5

    .line 104
    .line 105
    iget-object v2, v1, Ldik;->M:Ldfl;

    .line 106
    .line 107
    invoke-interface {v2}, Ldfl;->a()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x4

    .line 112
    if-ne v2, v3, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object v2, v1, Ldik;->M:Ldfl;

    .line 115
    .line 116
    iget-object v3, v8, Lcdr;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3}, Ldfl;->p(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    move v12, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v12, v11

    .line 130
    :goto_3
    iget-object v13, v1, Ldik;->O:Landroid/media/MediaCrypto;

    .line 131
    .line 132
    iget-object v14, v1, Ldik;->K:Lcdr;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Ldik;->S:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Ldih; {:try_start_0 .. :try_end_0} :catch_a

    .line 138
    .line 139
    const-string v15, "MediaCodecRenderer"

    .line 140
    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Ldik;->l:Ldim;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v14, v12}, Ldik;->ak(Ldim;Lcdr;Z)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v2, v14, v11}, Ldik;->ak(Ldim;Lcdr;Z)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v14, Lcdr;->q:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "."

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v15, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, v1, Ldik;->S:Ljava/util/ArrayDeque;

    .line 210
    .line 211
    iget-boolean v2, v1, Ldik;->m:Z

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    iget-object v0, v1, Ldik;->S:Ljava/util/ArrayDeque;

    .line 226
    .line 227
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ldid;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_4
    iput-object v10, v1, Ldik;->T:Ldih;
    :try_end_1
    .catch Ldir; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ldih; {:try_start_1 .. :try_end_1} :catch_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_0
    move-exception v0

    .line 240
    :try_start_2
    new-instance v2, Ldih;

    .line 241
    .line 242
    const v3, -0xc34e

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v14, v0, v12, v3}, Ldih;-><init>(Lcdr;Ljava/lang/Throwable;ZI)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_a
    :goto_5
    iget-object v0, v1, Ldik;->S:Ljava/util/ArrayDeque;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_1a

    .line 256
    .line 257
    iget-object v2, v1, Ldik;->S:Ljava/util/ArrayDeque;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :goto_6
    iget-object v0, v1, Ldik;->r:Ldhz;

    .line 263
    .line 264
    if-nez v0, :cond_19

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v3, v0

    .line 271
    check-cast v3, Ldid;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v14}, Ldik;->aR(Lcdr;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ldik;->aN(Ldid;)Z

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_2
    .catch Ldih; {:try_start_2 .. :try_end_2} :catch_a

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    :try_start_3
    iput-object v3, v1, Ldik;->u:Ldid;

    .line 288
    .line 289
    iget-object v0, v1, Ldik;->K:Lcdr;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 292
    .line 293
    .line 294
    move-object v4, v2

    .line 295
    :try_start_4
    iget-object v2, v3, Ldid;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget v5, v1, Ldik;->P:F

    .line 298
    .line 299
    invoke-virtual {v1}, Lcpn;->aa()[Lcdr;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v1, v5, v0, v6}, Ldik;->e(FLcdr;[Lcdr;)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget v6, v1, Ldik;->n:F

    .line 308
    .line 309
    cmpg-float v6, v5, v6

    .line 310
    .line 311
    if-gtz v6, :cond_c

    .line 312
    .line 313
    const/high16 v5, -0x40800000    # -1.0f

    .line 314
    .line 315
    :cond_c
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 322
    move/from16 v16, v11

    .line 323
    .line 324
    :try_start_5
    invoke-virtual {v1, v3, v0, v13, v5}, Ldik;->aj(Ldid;Lcdr;Landroid/media/MediaCrypto;F)Ldhw;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 329
    .line 330
    move/from16 v17, v9

    .line 331
    .line 332
    const/16 v9, 0x1f

    .line 333
    .line 334
    if-lt v10, v9, :cond_d

    .line 335
    .line 336
    :try_start_6
    invoke-virtual {v1}, Lcpn;->v()Lcyp;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v10}, Lcyp;->a()Landroid/media/metrics/LogSessionId;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/LogSessionId;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v10, v9}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-nez v9, :cond_d

    .line 353
    .line 354
    iget-object v9, v11, Ldhw;->b:Landroid/media/MediaFormat;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    :try_start_7
    const-string v4, "log-session-id"

    .line 359
    .line 360
    invoke-static {v10}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v9, v4, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :catch_1
    move-exception v0

    .line 369
    goto :goto_7

    .line 370
    :catch_2
    move-exception v0

    .line 371
    move-object/from16 v18, v4

    .line 372
    .line 373
    :goto_7
    move-object v10, v1

    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_d
    move-object/from16 v18, v4

    .line 377
    .line 378
    :goto_8
    :try_start_8
    iget-object v4, v1, Ldik;->k:Ldhx;

    .line 379
    .line 380
    invoke-interface {v4, v11}, Ldhx;->b(Ldhw;)Ldhz;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v1, Ldik;->r:Ldhz;

    .line 385
    .line 386
    new-instance v9, Ldii;

    .line 387
    .line 388
    invoke-direct {v9, v1}, Ldii;-><init>(Ldik;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v9}, Ldhz;->r(Ldhy;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    iput-boolean v4, v1, Ldik;->X:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 396
    .line 397
    :try_start_9
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    iget-object v4, v1, Ldik;->j:Landroid/content/Context;

    .line 405
    .line 406
    invoke-virtual {v3, v4, v0}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    move/from16 v19, v4

    .line 411
    .line 412
    if-nez v19, :cond_e

    .line 413
    .line 414
    const-string v4, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 415
    .line 416
    invoke-static {v0}, Lcdr;->c(Lcdr;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    move-wide/from16 v21, v6

    .line 421
    .line 422
    const/4 v6, 0x2

    .line 423
    new-array v7, v6, [Ljava/lang/Object;

    .line 424
    .line 425
    aput-object v20, v7, v16

    .line 426
    .line 427
    aput-object v2, v7, v17

    .line 428
    .line 429
    invoke-static {v4, v7}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v15, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_e
    move-wide/from16 v21, v6

    .line 438
    .line 439
    :goto_9
    iput v5, v1, Ldik;->R:F

    .line 440
    .line 441
    iput-object v0, v1, Ldik;->s:Lcdr;

    .line 442
    .line 443
    sget v0, Lceh;->a:I

    .line 444
    .line 445
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    const/16 v4, 0x1d

    .line 448
    .line 449
    if-ne v0, v4, :cond_f

    .line 450
    .line 451
    const-string v0, "c2.android.aac.decoder"

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_f

    .line 458
    .line 459
    move/from16 v0, v17

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_f
    move/from16 v0, v16

    .line 463
    .line 464
    :goto_a
    iput-boolean v0, v1, Ldik;->U:Z

    .line 465
    .line 466
    iget-object v0, v3, Ldid;->b:Ljava/lang/String;

    .line 467
    .line 468
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 469
    .line 470
    if-gt v5, v4, :cond_11

    .line 471
    .line 472
    const-string v4, "OMX.broadcom.video_decoder.tunnel"

    .line 473
    .line 474
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_10

    .line 479
    .line 480
    const-string v4, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_10

    .line 487
    .line 488
    const-string v4, "OMX.bcm.vdec.avc.tunnel"

    .line 489
    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_10

    .line 495
    .line 496
    const-string v4, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 497
    .line 498
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_10

    .line 503
    .line 504
    const-string v4, "OMX.bcm.vdec.hevc.tunnel"

    .line 505
    .line 506
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_10

    .line 511
    .line 512
    const-string v4, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 513
    .line 514
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_10

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_10
    :goto_b
    move/from16 v0, v17

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_11
    :goto_c
    const-string v0, "Amazon"

    .line 525
    .line 526
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_12

    .line 533
    .line 534
    const-string v0, "AFTS"

    .line 535
    .line 536
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_12

    .line 543
    .line 544
    iget-boolean v0, v3, Ldid;->h:Z

    .line 545
    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_12
    move/from16 v0, v16

    .line 550
    .line 551
    :goto_d
    iput-boolean v0, v1, Ldik;->V:Z

    .line 552
    .line 553
    iget-object v0, v1, Ldik;->r:Ldhz;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Ldhz;->q()Z

    .line 559
    .line 560
    .line 561
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 562
    if-eqz v0, :cond_13

    .line 563
    .line 564
    move/from16 v4, v17

    .line 565
    .line 566
    :try_start_a
    iput-boolean v4, v1, Ldik;->af:Z

    .line 567
    .line 568
    iput v4, v1, Ldik;->ag:I

    .line 569
    .line 570
    :cond_13
    iget v0, v1, Lcpn;->a:I

    .line 571
    .line 572
    const/4 v6, 0x2

    .line 573
    if-ne v0, v6, :cond_14

    .line 574
    .line 575
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    const-wide/16 v6, 0x3e8

    .line 583
    .line 584
    add-long/2addr v4, v6

    .line 585
    iput-wide v4, v1, Ldik;->Y:J

    .line 586
    .line 587
    :cond_14
    iget-object v0, v1, Ldik;->z:Lcpq;

    .line 588
    .line 589
    iget v4, v0, Lcpq;->a:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 590
    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    :try_start_b
    iput v4, v0, Lcpq;->a:I

    .line 596
    .line 597
    sub-long v6, v9, v21

    .line 598
    .line 599
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 600
    .line 601
    const/16 v4, 0x1f

    .line 602
    .line 603
    if-lt v0, v4, :cond_15

    .line 604
    .line 605
    iget-object v0, v1, Ldik;->at:Lbkgg;

    .line 606
    .line 607
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_15

    .line 612
    .line 613
    iget-object v0, v1, Ldik;->r:Ldhz;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    iget-object v5, v1, Ldik;->at:Lbkgg;

    .line 621
    .line 622
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v4}, Ldhz;->n(Ljava/util/List;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 626
    .line 627
    .line 628
    :cond_15
    move-wide v4, v9

    .line 629
    move-object v9, v3

    .line 630
    move-object v3, v11

    .line 631
    :try_start_c
    invoke-virtual/range {v1 .. v7}, Ldik;->an(Ljava/lang/String;Ldhw;JJ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 632
    .line 633
    .line 634
    move-object v10, v1

    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :catch_3
    move-exception v0

    .line 638
    move-object v10, v1

    .line 639
    goto :goto_10

    .line 640
    :catch_4
    move-exception v0

    .line 641
    move-object v10, v1

    .line 642
    move-object v9, v3

    .line 643
    const/16 v17, 0x1

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    move-object v10, v1

    .line 648
    move-object v9, v3

    .line 649
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 650
    :catch_5
    move-exception v0

    .line 651
    goto :goto_10

    .line 652
    :catch_6
    move-exception v0

    .line 653
    move-object v10, v1

    .line 654
    move-object/from16 v18, v4

    .line 655
    .line 656
    move/from16 v17, v9

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :catch_7
    move-exception v0

    .line 660
    move-object v10, v1

    .line 661
    move-object/from16 v18, v4

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :catch_8
    move-exception v0

    .line 665
    move-object v10, v1

    .line 666
    move-object/from16 v18, v2

    .line 667
    .line 668
    :goto_e
    move/from16 v17, v9

    .line 669
    .line 670
    move/from16 v16, v11

    .line 671
    .line 672
    :goto_f
    move-object v9, v3

    .line 673
    :goto_10
    move-object v3, v0

    .line 674
    :try_start_e
    iget-object v0, v9, Ldid;->b:Ljava/lang/String;

    .line 675
    .line 676
    const-string v1, "Failed to initialize decoder: "

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v15, v1, v3}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    new-instance v1, Ldih;

    .line 689
    .line 690
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v5, "Decoder init failed: "

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v0, ", "

    .line 708
    .line 709
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v4, v14, Lcdr;->q:Ljava/lang/String;

    .line 720
    .line 721
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    move-object v0, v3

    .line 726
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    move-object v7, v0

    .line 733
    goto :goto_11

    .line 734
    :cond_16
    const/4 v7, 0x0

    .line 735
    :goto_11
    move-object v6, v9

    .line 736
    move v5, v12

    .line 737
    invoke-direct/range {v1 .. v7}, Ldih;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdid;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v1}, Ldik;->am(Ljava/lang/Exception;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v10, Ldik;->T:Ldih;

    .line 744
    .line 745
    if-nez v0, :cond_17

    .line 746
    .line 747
    iput-object v1, v10, Ldik;->T:Ldih;

    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_17
    new-instance v19, Ldih;

    .line 751
    .line 752
    invoke-virtual {v0}, Ldih;->getMessage()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    invoke-virtual {v0}, Ldih;->getCause()Ljava/lang/Throwable;

    .line 757
    .line 758
    .line 759
    move-result-object v21

    .line 760
    iget-object v1, v0, Ldih;->a:Ljava/lang/String;

    .line 761
    .line 762
    iget-boolean v2, v0, Ldih;->b:Z

    .line 763
    .line 764
    iget-object v3, v0, Ldih;->c:Ldid;

    .line 765
    .line 766
    iget-object v0, v0, Ldih;->d:Ljava/lang/String;

    .line 767
    .line 768
    move-object/from16 v25, v0

    .line 769
    .line 770
    move-object/from16 v22, v1

    .line 771
    .line 772
    move/from16 v23, v2

    .line 773
    .line 774
    move-object/from16 v24, v3

    .line 775
    .line 776
    invoke-direct/range {v19 .. v25}, Ldih;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdid;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v19

    .line 780
    .line 781
    iput-object v0, v10, Ldik;->T:Ldih;

    .line 782
    .line 783
    :goto_12
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_18

    .line 788
    .line 789
    move v12, v5

    .line 790
    :goto_13
    move-object v1, v10

    .line 791
    move/from16 v11, v16

    .line 792
    .line 793
    move/from16 v9, v17

    .line 794
    .line 795
    move-object/from16 v2, v18

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    goto/16 :goto_6

    .line 799
    .line 800
    :cond_18
    iget-object v0, v10, Ldik;->T:Ldih;

    .line 801
    .line 802
    throw v0

    .line 803
    :cond_19
    move-object/from16 v16, v10

    .line 804
    .line 805
    move-object v10, v1

    .line 806
    move-object/from16 v1, v16

    .line 807
    .line 808
    move/from16 v16, v11

    .line 809
    .line 810
    iput-object v1, v10, Ldik;->S:Ljava/util/ArrayDeque;
    :try_end_e
    .catch Ldih; {:try_start_e .. :try_end_e} :catch_9

    .line 811
    .line 812
    :goto_14
    iget-object v0, v10, Ldik;->O:Landroid/media/MediaCrypto;

    .line 813
    .line 814
    if-eqz v0, :cond_1b

    .line 815
    .line 816
    iget-object v2, v10, Ldik;->r:Ldhz;

    .line 817
    .line 818
    if-nez v2, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 821
    .line 822
    .line 823
    iput-object v1, v10, Ldik;->O:Landroid/media/MediaCrypto;

    .line 824
    .line 825
    return-void

    .line 826
    :cond_1a
    move-object v10, v1

    .line 827
    move/from16 v16, v11

    .line 828
    .line 829
    move v5, v12

    .line 830
    :try_start_f
    new-instance v0, Ldih;

    .line 831
    .line 832
    const v1, -0xc34f

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-direct {v0, v14, v2, v5, v1}, Ldih;-><init>(Lcdr;Ljava/lang/Throwable;ZI)V

    .line 837
    .line 838
    .line 839
    throw v0
    :try_end_f
    .catch Ldih; {:try_start_f .. :try_end_f} :catch_9

    .line 840
    :catch_9
    move-exception v0

    .line 841
    goto :goto_15

    .line 842
    :catch_a
    move-exception v0

    .line 843
    move-object v10, v1

    .line 844
    move/from16 v16, v11

    .line 845
    .line 846
    :goto_15
    const/16 v1, 0xfa1

    .line 847
    .line 848
    move/from16 v2, v16

    .line 849
    .line 850
    invoke-virtual {v10, v0, v8, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    throw v0

    .line 855
    :cond_1b
    :goto_16
    return-void
.end method

.method protected aD(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ldik;->A:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ldik;->A:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Ldik;->I:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldij;

    .line 22
    .line 23
    iget-wide v1, v1, Ldij;->b:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldij;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ldik;->ba(Ldij;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ldik;->as()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method protected aE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aF()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldik;->r:Ldhz;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ldhz;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ldik;->z:Lcpq;

    .line 10
    .line 11
    iget v2, v1, Lcpq;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcpq;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Ldik;->u:Ldid;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ldid;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ldik;->ap(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Ldik;->r:Ldhz;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ldik;->aZ(Ldfl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ldik;->aH()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    iput-object v0, p0, Ldik;->r:Ldhz;

    .line 49
    .line 50
    :try_start_2
    iget-object v2, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-object v0, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ldik;->aZ(Ldfl;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ldik;->aH()V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :goto_0
    iput-object v0, p0, Ldik;->O:Landroid/media/MediaCrypto;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ldik;->aZ(Ldfl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ldik;->aH()V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method protected aG()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldik;->aX()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldik;->aY()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldik;->aW()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Ldik;->Y:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Ldik;->aj:Z

    .line 19
    .line 20
    iput-wide v0, p0, Ldik;->W:J

    .line 21
    .line 22
    iput-boolean v2, p0, Ldik;->w:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Ldik;->ac:Z

    .line 25
    .line 26
    iput v2, p0, Ldik;->ah:I

    .line 27
    .line 28
    iput v2, p0, Ldik;->ai:I

    .line 29
    .line 30
    iget-boolean v0, p0, Ldik;->af:Z

    .line 31
    .line 32
    iput v0, p0, Ldik;->ag:I

    .line 33
    .line 34
    iput-boolean v2, p0, Ldik;->aq:Z

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Ldik;->C:J

    .line 39
    .line 40
    return-void
.end method

.method protected final aH()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldik;->aG()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldik;->S:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Ldik;->u:Ldid;

    .line 8
    .line 9
    iput-object v0, p0, Ldik;->s:Lcdr;

    .line 10
    .line 11
    iput-object v0, p0, Ldik;->t:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ldik;->Q:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ldik;->ak:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Ldik;->R:F

    .line 21
    .line 22
    iput-boolean v0, p0, Ldik;->U:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Ldik;->V:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Ldik;->X:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ldik;->af:Z

    .line 29
    .line 30
    iput v0, p0, Ldik;->ag:I

    .line 31
    .line 32
    return-void
.end method

.method public final aI()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldik;->s:Lcdr;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldik;->bc(Lcdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aJ(Lcdr;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldik;->N:Ldfl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldik;->av(Lcdr;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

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

.method protected final aK()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldik;->K:Lcdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Ldik;->bg()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v3, p0, Ldik;->Y:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, p0, Ldik;->Y:J

    .line 38
    .line 39
    cmp-long p0, v3, v5

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method protected aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected aM()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldik;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method protected aN(Ldid;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected aO()Z
    .locals 3

    .line 1
    iget v0, p0, Ldik;->ai:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Ldik;->U:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ldik;->ak:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0}, Ldik;->bd()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method protected final aQ()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldik;->bf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldik;->aC()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected aR(Lcdr;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ac()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldik;->b()Ldij;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcpn;->i:J

    .line 6
    .line 7
    iput-wide v1, v0, Ldij;->f:J

    .line 8
    .line 9
    return-void
.end method

.method public ad(JJ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Ldik;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ldik;->at()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Ldik;->K:Lcdr;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {v1, v4}, Ldik;->bj(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2f

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Ldik;->aC()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v1, Ldik;->v:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_14

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, -0x5

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_26

    .line 34
    .line 35
    :goto_0
    :try_start_1
    iget-boolean v0, v1, Ldik;->y:Z

    .line 36
    .line 37
    xor-int/2addr v0, v3

    .line 38
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Ldik;->G:Ldhr;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldhr;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    iget-object v7, v0, Ldhr;->data:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    iget v8, v1, Ldik;->aa:I

    .line 54
    .line 55
    iget v10, v0, Ldhr;->b:I

    .line 56
    .line 57
    iget-wide v11, v0, Ldhr;->timeUs:J

    .line 58
    .line 59
    iget-wide v13, v1, Lcpn;->d:J

    .line 60
    .line 61
    iget-wide v2, v0, Ldhr;->a:J

    .line 62
    .line 63
    invoke-direct {v1, v13, v14, v2, v3}, Ldik;->bi(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v15, v1, Ldik;->L:Lcdr;

    .line 73
    .line 74
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move v3, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object/from16 v17, v9

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-wide/from16 v2, p1

    .line 83
    .line 84
    move-wide/from16 v4, p3

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v15}, Ldik;->au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_23

    .line 91
    .line 92
    iget-wide v2, v0, Ldhr;->a:J

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Ldik;->aD(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcox;->clear()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-boolean v2, v1, Ldik;->am:Z
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    :try_start_2
    iput-boolean v2, v1, Ldik;->y:Z
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    goto/16 :goto_16

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto/16 :goto_30

    .line 111
    .line 112
    :cond_3
    const/4 v2, 0x1

    .line 113
    :try_start_3
    iget-boolean v3, v1, Ldik;->ad:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    :try_start_4
    iget-object v3, v1, Ldik;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ldhr;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Lbjyk;->j(Z)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    :try_start_5
    iput-boolean v3, v1, Ldik;->ad:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_1
    move-exception v0

    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_1
    move v12, v3

    .line 133
    goto/16 :goto_31

    .line 134
    .line 135
    :catch_2
    move-exception v0

    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_2
    move v12, v3

    .line 138
    goto/16 :goto_35

    .line 139
    .line 140
    :cond_4
    const/4 v3, 0x0

    .line 141
    :goto_3
    :try_start_6
    iget-boolean v4, v1, Ldik;->ae:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 142
    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v0}, Ldhr;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    goto/16 :goto_18

    .line 152
    .line 153
    :cond_5
    invoke-direct {v1}, Ldik;->d()V

    .line 154
    .line 155
    .line 156
    iput-boolean v3, v1, Ldik;->ae:Z

    .line 157
    .line 158
    invoke-virtual {v1}, Ldik;->aC()V

    .line 159
    .line 160
    .line 161
    iget-boolean v4, v1, Ldik;->v:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto/16 :goto_16

    .line 166
    .line 167
    :catch_3
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catch_4
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :try_start_8
    iget-boolean v4, v1, Ldik;->am:Z

    .line 172
    .line 173
    xor-int/2addr v4, v2

    .line 174
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v5, v1, Ldik;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcox;->clear()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {v5}, Lcox;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4, v5, v3}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 190
    .line 191
    .line 192
    move-result v6
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    .line 193
    const/4 v7, -0x5

    .line 194
    if-eq v6, v7, :cond_20

    .line 195
    .line 196
    const/4 v8, -0x4

    .line 197
    if-eq v6, v8, :cond_7

    .line 198
    .line 199
    :try_start_9
    invoke-virtual {v1}, Lcpn;->W()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_21

    .line 204
    .line 205
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-wide v5, v1, Ldik;->x:J

    .line 210
    .line 211
    iput-wide v5, v4, Ldij;->i:J
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    .line 212
    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :cond_7
    :try_start_a
    invoke-virtual {v5}, Lcox;->isEndOfStream()Z

    .line 216
    .line 217
    .line 218
    move-result v6
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    :try_start_b
    iput-boolean v2, v1, Ldik;->am:Z

    .line 222
    .line 223
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v5, v1, Ldik;->x:J

    .line 228
    .line 229
    iput-wide v5, v4, Ldij;->i:J
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 230
    .line 231
    goto/16 :goto_15

    .line 232
    .line 233
    :cond_8
    :try_start_c
    iget-wide v8, v1, Ldik;->x:J

    .line 234
    .line 235
    iget-wide v10, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 236
    .line 237
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    iput-wide v8, v1, Ldik;->x:J

    .line 242
    .line 243
    invoke-virtual {v1}, Lcpn;->W()Z

    .line 244
    .line 245
    .line 246
    move-result v6
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    .line 247
    if-nez v6, :cond_9

    .line 248
    .line 249
    :try_start_d
    iget-object v6, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcox;->isLastSample()Z

    .line 252
    .line 253
    .line 254
    move-result v6
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3

    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    :cond_9
    :try_start_e
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-wide v8, v1, Ldik;->x:J

    .line 262
    .line 263
    iput-wide v8, v6, Ldij;->i:J

    .line 264
    .line 265
    :cond_a
    iget-boolean v6, v1, Ldik;->an:Z
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6

    .line 266
    .line 267
    const-string v8, "audio/opus"

    .line 268
    .line 269
    if-eqz v6, :cond_c

    .line 270
    .line 271
    :try_start_f
    iget-object v6, v1, Ldik;->K:Lcdr;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v6, v1, Ldik;->L:Lcdr;

    .line 277
    .line 278
    iget-object v6, v6, Lcdr;->q:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_b

    .line 285
    .line 286
    iget-object v6, v1, Ldik;->L:Lcdr;

    .line 287
    .line 288
    iget-object v6, v6, Lcdr;->t:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_b

    .line 295
    .line 296
    iget-object v6, v1, Ldik;->L:Lcdr;

    .line 297
    .line 298
    iget-object v6, v6, Lcdr;->t:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, [B

    .line 305
    .line 306
    invoke-static {v6}, Lclh;->a([B)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget-object v9, v1, Ldik;->L:Lcdr;

    .line 311
    .line 312
    new-instance v10, Lcdq;

    .line 313
    .line 314
    invoke-direct {v10, v9}, Lcdq;-><init>(Lcdr;)V

    .line 315
    .line 316
    .line 317
    iput v6, v10, Lcdq;->L:I

    .line 318
    .line 319
    new-instance v6, Lcdr;

    .line 320
    .line 321
    invoke-direct {v6, v10}, Lcdr;-><init>(Lcdq;)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v1, Ldik;->L:Lcdr;

    .line 325
    .line 326
    :cond_b
    iget-object v6, v1, Ldik;->L:Lcdr;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-virtual {v1, v6, v9}, Ldik;->aq(Lcdr;Landroid/media/MediaFormat;)V

    .line 330
    .line 331
    .line 332
    iput-boolean v3, v1, Ldik;->an:Z
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_3

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    const/4 v9, 0x0

    .line 336
    :goto_5
    :try_start_10
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 337
    .line 338
    .line 339
    iget-object v6, v1, Ldik;->L:Lcdr;

    .line 340
    .line 341
    if-eqz v6, :cond_1c

    .line 342
    .line 343
    iget-object v6, v6, Lcdr;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_1c

    .line 350
    .line 351
    invoke-virtual {v5}, Lcox;->hasSupplementalData()Z

    .line 352
    .line 353
    .line 354
    move-result v6
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_6

    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    :try_start_11
    iget-object v6, v1, Ldik;->L:Lcdr;

    .line 358
    .line 359
    iput-object v6, v5, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 360
    .line 361
    invoke-virtual {v1, v5}, Ldik;->al(Landroidx/media3/decoder/DecoderInputBuffer;)V
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_3

    .line 362
    .line 363
    .line 364
    :cond_d
    :try_start_12
    iget-wide v10, v1, Lcpn;->d:J

    .line 365
    .line 366
    iget-wide v12, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 367
    .line 368
    invoke-static {v10, v11, v12, v13}, Lclh;->d(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_1c

    .line 373
    .line 374
    iget-object v6, v1, Ldik;->J:Ldch;

    .line 375
    .line 376
    iget-object v8, v1, Ldik;->L:Lcdr;

    .line 377
    .line 378
    iget-object v8, v8, Lcdr;->t:Ljava/util/List;

    .line 379
    .line 380
    iget-object v10, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    iget-object v11, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->position()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    sub-int/2addr v10, v11

    .line 396
    if-nez v10, :cond_e

    .line 397
    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :cond_e
    iget v10, v6, Ldch;->d:I
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_6

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    if-ne v10, v11, :cond_10

    .line 404
    .line 405
    :try_start_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eq v10, v2, :cond_f

    .line 410
    .line 411
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    const/4 v12, 0x3

    .line 416
    if-ne v10, v12, :cond_11

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_f
    const/4 v12, 0x3

    .line 420
    :goto_6
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, [B
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_3

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_10
    const/4 v12, 0x3

    .line 428
    :cond_11
    move-object v8, v9

    .line 429
    :goto_7
    :try_start_14
    iget-object v10, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    sub-int v15, v14, v13

    .line 440
    .line 441
    add-int/lit16 v7, v15, 0xff

    .line 442
    .line 443
    const/16 v9, 0xff

    .line 444
    .line 445
    div-int/2addr v7, v9

    .line 446
    add-int/lit8 v16, v7, 0x1b

    .line 447
    .line 448
    add-int v16, v16, v15

    .line 449
    .line 450
    iget v12, v6, Ldch;->d:I
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_6

    .line 451
    .line 452
    if-ne v12, v11, :cond_13

    .line 453
    .line 454
    if-eqz v8, :cond_12

    .line 455
    .line 456
    :try_start_15
    array-length v12, v8
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_3

    .line 457
    add-int/lit8 v12, v12, 0x1c

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_12
    const/16 v12, 0x2f

    .line 461
    .line 462
    :goto_8
    add-int/lit8 v18, v12, 0x2c

    .line 463
    .line 464
    add-int v16, v16, v18

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_13
    move v12, v3

    .line 468
    :goto_9
    move/from16 v9, v16

    .line 469
    .line 470
    :try_start_16
    iget-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 473
    .line 474
    .line 475
    move-result v2
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_6

    .line 476
    if-ge v2, v9, :cond_14

    .line 477
    .line 478
    :try_start_17
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 483
    .line 484
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iput-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_5

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :catch_5
    move-exception v0

    .line 492
    move v12, v3

    .line 493
    const/4 v2, 0x1

    .line 494
    goto/16 :goto_31

    .line 495
    .line 496
    :cond_14
    :try_start_18
    iget-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 499
    .line 500
    .line 501
    :goto_a
    iget-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    iget v9, v6, Ldch;->d:I

    .line 504
    .line 505
    const/16 v3, 0x16

    .line 506
    .line 507
    if-ne v9, v11, :cond_16

    .line 508
    .line 509
    if-eqz v8, :cond_15

    .line 510
    .line 511
    const/16 v25, 0x1

    .line 512
    .line 513
    const/16 v26, 0x1

    .line 514
    .line 515
    const-wide/16 v22, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    move-object/from16 v21, v2

    .line 520
    .line 521
    invoke-static/range {v21 .. v26}, Ldch;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 522
    .line 523
    .line 524
    array-length v9, v8

    .line 525
    move/from16 v27, v12

    .line 526
    .line 527
    int-to-long v11, v9

    .line 528
    invoke-static {v11, v12}, Lbldq;->a(J)B

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    add-int/lit8 v9, v9, 0x1c

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-static {v8, v11, v9, v12}, Lcjr;->e([BIII)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    invoke-virtual {v2, v3, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_15
    move/from16 v27, v12

    .line 561
    .line 562
    sget-object v8, Ldch;->a:[B

    .line 563
    .line 564
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    :goto_b
    sget-object v8, Ldch;->b:[B

    .line 568
    .line 569
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_16
    move/from16 v27, v12

    .line 574
    .line 575
    :goto_c
    const/4 v12, 0x0

    .line 576
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    const/4 v11, 0x1

    .line 585
    if-le v9, v11, :cond_17

    .line 586
    .line 587
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    goto :goto_d

    .line 592
    :cond_17
    const/4 v9, 0x0

    .line 593
    :goto_d
    invoke-static {v8, v9}, Lclh;->b(BB)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    const-wide/32 v11, 0xbb80

    .line 598
    .line 599
    .line 600
    mul-long/2addr v8, v11

    .line 601
    const-wide/32 v11, 0xf4240

    .line 602
    .line 603
    .line 604
    div-long/2addr v8, v11

    .line 605
    long-to-int v8, v8

    .line 606
    iget v9, v6, Ldch;->e:I

    .line 607
    .line 608
    add-int/2addr v9, v8

    .line 609
    iput v9, v6, Ldch;->e:I

    .line 610
    .line 611
    int-to-long v8, v9

    .line 612
    iget v11, v6, Ldch;->d:I

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    move-object/from16 v21, v2

    .line 617
    .line 618
    move/from16 v25, v7

    .line 619
    .line 620
    move-wide/from16 v22, v8

    .line 621
    .line 622
    move/from16 v24, v11

    .line 623
    .line 624
    invoke-static/range {v21 .. v26}, Ldch;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    :goto_e
    if-ge v8, v7, :cond_19

    .line 629
    .line 630
    const/16 v9, 0xff

    .line 631
    .line 632
    if-lt v15, v9, :cond_18

    .line 633
    .line 634
    const/4 v11, -0x1

    .line 635
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    add-int/lit16 v11, v15, -0xff

    .line 639
    .line 640
    move v15, v11

    .line 641
    goto :goto_f

    .line 642
    :cond_18
    int-to-byte v11, v15

    .line 643
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 644
    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_19
    :goto_10
    if-ge v13, v14, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    add-int/lit8 v13, v13, 0x1

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1a
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 670
    .line 671
    .line 672
    iget v7, v6, Ldch;->d:I

    .line 673
    .line 674
    const/4 v11, 0x2

    .line 675
    if-ne v7, v11, :cond_1b

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    add-int v7, v7, v27

    .line 686
    .line 687
    add-int/lit8 v7, v7, 0x2c

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    sub-int/2addr v8, v9

    .line 698
    const/4 v12, 0x0

    .line 699
    invoke-static {v3, v7, v8, v12}, Lcjr;->e([BIII)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    add-int/lit8 v12, v27, 0x42

    .line 704
    .line 705
    invoke-virtual {v2, v12, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_1b
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    sub-int/2addr v9, v10

    .line 726
    const/4 v12, 0x0

    .line 727
    invoke-static {v7, v8, v9, v12}, Lcjr;->e([BIII)I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    invoke-virtual {v2, v3, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    :goto_11
    iget v3, v6, Ldch;->d:I

    .line 735
    .line 736
    const/16 v18, 0x1

    .line 737
    .line 738
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    iput v3, v6, Ldch;->d:I

    .line 741
    .line 742
    iput-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 743
    .line 744
    invoke-virtual {v5}, Lcox;->clear()V

    .line 745
    .line 746
    .line 747
    iget-object v2, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v5, v2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 757
    .line 758
    iget-object v3, v6, Ldch;->c:Ljava/nio/ByteBuffer;

    .line 759
    .line 760
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 764
    .line 765
    .line 766
    :cond_1c
    :goto_12
    invoke-virtual {v0}, Ldhr;->b()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_1d

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1d
    iget-wide v2, v1, Lcpn;->d:J

    .line 774
    .line 775
    iget-wide v6, v0, Ldhr;->a:J

    .line 776
    .line 777
    invoke-direct {v1, v2, v3, v6, v7}, Ldik;->bi(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    iget-wide v7, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 782
    .line 783
    invoke-direct {v1, v2, v3, v7, v8}, Ldik;->bi(JJ)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-ne v6, v2, :cond_1e

    .line 788
    .line 789
    :goto_13
    invoke-virtual {v0, v5}, Ldhr;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_1f

    .line 794
    .line 795
    :cond_1e
    const/4 v11, 0x1

    .line 796
    goto :goto_14

    .line 797
    :cond_1f
    const/4 v2, 0x1

    .line 798
    const/4 v3, 0x0

    .line 799
    goto/16 :goto_4

    .line 800
    .line 801
    :goto_14
    iput-boolean v11, v1, Ldik;->ad:Z

    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_20
    invoke-virtual {v1, v4}, Ldik;->ai(Lctq;)Lcpr;

    .line 805
    .line 806
    .line 807
    :cond_21
    :goto_15
    invoke-virtual {v0}, Ldhr;->b()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_22

    .line 812
    .line 813
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 814
    .line 815
    .line 816
    :cond_22
    invoke-virtual {v0}, Ldhr;->b()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_25

    .line 821
    .line 822
    iget-boolean v0, v1, Ldik;->am:Z

    .line 823
    .line 824
    if-nez v0, :cond_25

    .line 825
    .line 826
    iget-boolean v0, v1, Ldik;->ae:Z

    .line 827
    .line 828
    if-eqz v0, :cond_23

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_23
    :goto_16
    const/4 v2, 0x1

    .line 832
    :cond_24
    :goto_17
    const/4 v12, 0x0

    .line 833
    goto/16 :goto_2e

    .line 834
    .line 835
    :cond_25
    :goto_18
    const/4 v3, 0x1

    .line 836
    const/4 v4, 0x2

    .line 837
    const/4 v5, 0x3

    .line 838
    const/4 v6, -0x5

    .line 839
    const/4 v7, 0x0

    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :catch_6
    move-exception v0

    .line 843
    const/4 v2, 0x1

    .line 844
    goto/16 :goto_30

    .line 845
    .line 846
    :cond_26
    iget-object v0, v1, Ldik;->r:Ldhz;

    .line 847
    .line 848
    if-eqz v0, :cond_5c

    .line 849
    .line 850
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 851
    .line 852
    .line 853
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 854
    .line 855
    .line 856
    :cond_27
    :goto_19
    iget-object v6, v1, Ldik;->r:Ldhz;

    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-direct {v1}, Ldik;->bg()Z

    .line 862
    .line 863
    .line 864
    move-result v0
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_6

    .line 865
    const/4 v2, 0x4

    .line 866
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    if-nez v0, :cond_3d

    .line 872
    .line 873
    :try_start_19
    iget-object v0, v1, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 874
    .line 875
    invoke-interface {v6, v0}, Ldhz;->b(Landroid/media/MediaCodec$BufferInfo;)I

    .line 876
    .line 877
    .line 878
    move-result v3
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_a

    .line 879
    if-gez v3, :cond_38

    .line 880
    .line 881
    const/4 v0, -0x2

    .line 882
    if-ne v3, v0, :cond_33

    .line 883
    .line 884
    const/4 v11, 0x1

    .line 885
    :try_start_1a
    iput-boolean v11, v1, Ldik;->ak:Z
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_8

    .line 886
    .line 887
    :try_start_1b
    iget-object v0, v1, Ldik;->r:Ldhz;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-interface {v0}, Ldhz;->c()Landroid/media/MediaFormat;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_7

    .line 897
    .line 898
    const/16 v4, 0x1d

    .line 899
    .line 900
    if-lt v3, v4, :cond_31

    .line 901
    .line 902
    :try_start_1c
    iget-object v3, v1, Ldik;->at:Lbkgg;

    .line 903
    .line 904
    invoke-virtual {v3}, Lbkgg;->isEmpty()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_28

    .line 909
    .line 910
    goto/16 :goto_1b

    .line 911
    .line 912
    :cond_28
    iget-object v3, v1, Ldik;->at:Lbkgg;

    .line 913
    .line 914
    sget-object v4, Lcpo;->a:Lcpo;

    .line 915
    .line 916
    new-instance v4, Ljava/util/HashMap;

    .line 917
    .line 918
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    :cond_29
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_30

    .line 930
    .line 931
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    check-cast v5, Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-eqz v6, :cond_29

    .line 942
    .line 943
    invoke-static {v0, v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    const/4 v11, 0x1

    .line 948
    if-eq v6, v11, :cond_2f

    .line 949
    .line 950
    const/4 v11, 0x2

    .line 951
    if-eq v6, v11, :cond_2e

    .line 952
    .line 953
    const/4 v12, 0x3

    .line 954
    if-eq v6, v12, :cond_2d

    .line 955
    .line 956
    if-eq v6, v2, :cond_2c

    .line 957
    .line 958
    const/4 v7, 0x5

    .line 959
    if-eq v6, v7, :cond_2a

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2a
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    if-nez v6, :cond_2b

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :cond_2b
    const/4 v9, 0x0

    .line 974
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 990
    .line 991
    .line 992
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_2c
    const/4 v9, 0x0

    .line 997
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_2d
    const/4 v9, 0x0

    .line 1006
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_2e
    const/4 v9, 0x0

    .line 1019
    const/4 v12, 0x3

    .line 1020
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v6

    .line 1024
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_2f
    const/4 v9, 0x0

    .line 1033
    const/4 v12, 0x3

    .line 1034
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1a

    .line 1046
    :cond_30
    const/4 v9, 0x0

    .line 1047
    const/4 v12, 0x3

    .line 1048
    new-instance v2, Lcpo;

    .line 1049
    .line 1050
    invoke-direct {v2, v4}, Lcpo;-><init>(Ljava/util/Map;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v1, Ldik;->as:Lcpo;

    .line 1054
    .line 1055
    invoke-virtual {v2, v3}, Lcpo;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-nez v3, :cond_32

    .line 1060
    .line 1061
    iput-object v2, v1, Ldik;->as:Lcpo;

    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Ldik;->ao(Lcpo;)V
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_6

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_31
    :goto_1b
    const/4 v9, 0x0

    .line 1068
    const/4 v12, 0x3

    .line 1069
    :cond_32
    :goto_1c
    :try_start_1d
    iput-object v0, v1, Ldik;->t:Landroid/media/MediaFormat;
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_7

    .line 1070
    .line 1071
    const/4 v11, 0x1

    .line 1072
    :try_start_1e
    iput-boolean v11, v1, Ldik;->Q:Z

    .line 1073
    .line 1074
    goto/16 :goto_19

    .line 1075
    .line 1076
    :catch_7
    move-exception v0

    .line 1077
    const/4 v11, 0x1

    .line 1078
    goto :goto_1f

    .line 1079
    :cond_33
    const/4 v11, 0x1

    .line 1080
    iget-boolean v0, v1, Ldik;->V:Z

    .line 1081
    .line 1082
    if-eqz v0, :cond_35

    .line 1083
    .line 1084
    iget-boolean v0, v1, Ldik;->am:Z

    .line 1085
    .line 1086
    if-nez v0, :cond_34

    .line 1087
    .line 1088
    iget v0, v1, Ldik;->ah:I

    .line 1089
    .line 1090
    const/4 v4, 0x2

    .line 1091
    if-ne v0, v4, :cond_36

    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_34
    const/4 v4, 0x2

    .line 1095
    :goto_1d
    invoke-direct {v1}, Ldik;->aT()V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_35
    const/4 v4, 0x2

    .line 1100
    :cond_36
    :goto_1e
    iget-wide v2, v1, Ldik;->W:J

    .line 1101
    .line 1102
    cmp-long v0, v2, v21

    .line 1103
    .line 1104
    if-nez v0, :cond_37

    .line 1105
    .line 1106
    goto/16 :goto_28

    .line 1107
    .line 1108
    :cond_37
    const-wide/16 v5, 0x64

    .line 1109
    .line 1110
    add-long/2addr v2, v5

    .line 1111
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v5

    .line 1118
    cmp-long v0, v2, v5

    .line 1119
    .line 1120
    if-gez v0, :cond_45

    .line 1121
    .line 1122
    invoke-direct {v1}, Ldik;->aT()V
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_8

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_28

    .line 1126
    .line 1127
    :catch_8
    move-exception v0

    .line 1128
    :goto_1f
    move v2, v11

    .line 1129
    goto/16 :goto_30

    .line 1130
    .line 1131
    :cond_38
    const/4 v4, 0x2

    .line 1132
    const/4 v9, 0x0

    .line 1133
    const/4 v11, 0x1

    .line 1134
    const/4 v12, 0x3

    .line 1135
    :try_start_1f
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1136
    .line 1137
    iget-wide v13, v1, Ldik;->C:J

    .line 1138
    .line 1139
    sub-long/2addr v7, v13

    .line 1140
    iput-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1141
    .line 1142
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_9

    .line 1143
    .line 1144
    if-nez v5, :cond_39

    .line 1145
    .line 1146
    :try_start_20
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1147
    .line 1148
    and-int/2addr v5, v2

    .line 1149
    if-eqz v5, :cond_39

    .line 1150
    .line 1151
    invoke-direct {v1}, Ldik;->aT()V
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_8

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_28

    .line 1155
    .line 1156
    :cond_39
    :try_start_21
    iput v3, v1, Ldik;->aa:I

    .line 1157
    .line 1158
    invoke-interface {v6, v3}, Ldhz;->f(I)Ljava/nio/ByteBuffer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    iput-object v3, v1, Ldik;->ab:Ljava/nio/ByteBuffer;
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_9

    .line 1163
    .line 1164
    if-eqz v3, :cond_3a

    .line 1165
    .line 1166
    :try_start_22
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1167
    .line 1168
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1169
    .line 1170
    .line 1171
    iget-object v3, v1, Ldik;->ab:Ljava/nio/ByteBuffer;

    .line 1172
    .line 1173
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1174
    .line 1175
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1176
    .line 1177
    add-int/2addr v5, v7

    .line 1178
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_8

    .line 1179
    .line 1180
    .line 1181
    :cond_3a
    :try_start_23
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1182
    .line 1183
    iget-object v0, v1, Ldik;->ao:Ldij;

    .line 1184
    .line 1185
    iget-object v0, v0, Ldij;->e:Lcjm;

    .line 1186
    .line 1187
    invoke-virtual {v0, v7, v8}, Lcjm;->d(J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Lcdr;
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_9

    .line 1192
    .line 1193
    if-nez v0, :cond_3b

    .line 1194
    .line 1195
    :try_start_24
    iget-boolean v3, v1, Ldik;->ap:Z

    .line 1196
    .line 1197
    if-eqz v3, :cond_3b

    .line 1198
    .line 1199
    iget-object v3, v1, Ldik;->t:Landroid/media/MediaFormat;

    .line 1200
    .line 1201
    if-eqz v3, :cond_3b

    .line 1202
    .line 1203
    iget-object v0, v1, Ldik;->ao:Ldij;

    .line 1204
    .line 1205
    iget-object v0, v0, Ldij;->e:Lcjm;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lcjm;->c()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Lcdr;

    .line 1212
    .line 1213
    :cond_3b
    if-eqz v0, :cond_3c

    .line 1214
    .line 1215
    iput-object v0, v1, Ldik;->L:Lcdr;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_8

    .line 1216
    .line 1217
    goto :goto_20

    .line 1218
    :cond_3c
    :try_start_25
    iget-boolean v0, v1, Ldik;->Q:Z

    .line 1219
    .line 1220
    if-eqz v0, :cond_3e

    .line 1221
    .line 1222
    iget-object v0, v1, Ldik;->L:Lcdr;

    .line 1223
    .line 1224
    if-eqz v0, :cond_3e

    .line 1225
    .line 1226
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget-object v3, v1, Ldik;->t:Landroid/media/MediaFormat;

    .line 1230
    .line 1231
    invoke-virtual {v1, v0, v3}, Ldik;->aq(Lcdr;Landroid/media/MediaFormat;)V
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_9

    .line 1232
    .line 1233
    .line 1234
    const/4 v15, 0x0

    .line 1235
    :try_start_26
    iput-boolean v15, v1, Ldik;->Q:Z

    .line 1236
    .line 1237
    iput-boolean v15, v1, Ldik;->ap:Z

    .line 1238
    .line 1239
    goto :goto_22

    .line 1240
    :catch_9
    move-exception v0

    .line 1241
    goto :goto_21

    .line 1242
    :catch_a
    move-exception v0

    .line 1243
    const/4 v11, 0x1

    .line 1244
    :goto_21
    const/4 v15, 0x0

    .line 1245
    goto/16 :goto_2c

    .line 1246
    .line 1247
    :catch_b
    move-exception v0

    .line 1248
    const/4 v15, 0x0

    .line 1249
    goto/16 :goto_2d

    .line 1250
    .line 1251
    :cond_3d
    const/4 v4, 0x2

    .line 1252
    const/4 v9, 0x0

    .line 1253
    const/4 v11, 0x1

    .line 1254
    const/4 v12, 0x3

    .line 1255
    :cond_3e
    const/4 v15, 0x0

    .line 1256
    :goto_22
    iget-object v0, v1, Ldik;->ao:Ldij;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ldij;->a()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_3f

    .line 1263
    .line 1264
    iget-object v0, v1, Ldik;->ao:Ldij;

    .line 1265
    .line 1266
    iget-wide v7, v0, Ldij;->f:J

    .line 1267
    .line 1268
    cmp-long v0, v7, v21

    .line 1269
    .line 1270
    if-eqz v0, :cond_3f

    .line 1271
    .line 1272
    iget-object v0, v1, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 1273
    .line 1274
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ldik;->ay()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v13

    .line 1280
    sub-long/2addr v7, v13

    .line 1281
    iget-object v0, v1, Ldik;->ao:Ldij;

    .line 1282
    .line 1283
    iget-wide v13, v0, Ldij;->f:J

    .line 1284
    .line 1285
    cmp-long v0, v7, v13

    .line 1286
    .line 1287
    if-ltz v0, :cond_3f

    .line 1288
    .line 1289
    move v0, v11

    .line 1290
    goto :goto_23

    .line 1291
    :cond_3f
    move v0, v15

    .line 1292
    :goto_23
    iget-boolean v3, v1, Ldik;->aq:Z

    .line 1293
    .line 1294
    if-nez v3, :cond_41

    .line 1295
    .line 1296
    iget-object v3, v1, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 1297
    .line 1298
    iget-wide v7, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1299
    .line 1300
    iget-wide v13, v1, Lcpn;->d:J

    .line 1301
    .line 1302
    cmp-long v3, v7, v13

    .line 1303
    .line 1304
    if-ltz v3, :cond_41

    .line 1305
    .line 1306
    if-eqz v0, :cond_40

    .line 1307
    .line 1308
    goto :goto_24

    .line 1309
    :cond_40
    move v3, v15

    .line 1310
    goto :goto_25

    .line 1311
    :cond_41
    :goto_24
    move v3, v11

    .line 1312
    :goto_25
    iput-boolean v3, v1, Ldik;->ac:Z

    .line 1313
    .line 1314
    iget-object v3, v1, Ldik;->ao:Ldij;

    .line 1315
    .line 1316
    iget-wide v7, v3, Ldij;->i:J

    .line 1317
    .line 1318
    cmp-long v3, v7, v21

    .line 1319
    .line 1320
    if-eqz v3, :cond_42

    .line 1321
    .line 1322
    iget-object v3, v1, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 1323
    .line 1324
    iget-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1325
    .line 1326
    cmp-long v3, v7, v13

    .line 1327
    .line 1328
    if-gtz v3, :cond_42

    .line 1329
    .line 1330
    if-nez v0, :cond_42

    .line 1331
    .line 1332
    move v14, v11

    .line 1333
    goto :goto_26

    .line 1334
    :cond_42
    move v14, v15

    .line 1335
    :goto_26
    iget-object v7, v1, Ldik;->ab:Ljava/nio/ByteBuffer;

    .line 1336
    .line 1337
    iget v8, v1, Ldik;->aa:I

    .line 1338
    .line 1339
    iget-object v0, v1, Ldik;->H:Landroid/media/MediaCodec$BufferInfo;

    .line 1340
    .line 1341
    move-object/from16 v17, v9

    .line 1342
    .line 1343
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_10

    .line 1344
    .line 1345
    move/from16 v18, v11

    .line 1346
    .line 1347
    move/from16 v20, v12

    .line 1348
    .line 1349
    :try_start_27
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1350
    .line 1351
    iget-boolean v13, v1, Ldik;->ac:Z
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_f

    .line 1352
    .line 1353
    move/from16 v19, v15

    .line 1354
    .line 1355
    :try_start_28
    iget-object v15, v1, Ldik;->L:Lcdr;

    .line 1356
    .line 1357
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_d

    .line 1358
    .line 1359
    .line 1360
    const/4 v10, 0x1

    .line 1361
    move-wide/from16 v4, p3

    .line 1362
    .line 1363
    move/from16 v16, v2

    .line 1364
    .line 1365
    move-wide/from16 v2, p1

    .line 1366
    .line 1367
    :try_start_29
    invoke-virtual/range {v1 .. v15}, Ldik;->au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    if-eqz v6, :cond_45

    .line 1372
    .line 1373
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1374
    .line 1375
    invoke-virtual {v1, v2, v3}, Ldik;->aD(J)V

    .line 1376
    .line 1377
    .line 1378
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1379
    .line 1380
    and-int/lit8 v0, v0, 0x4

    .line 1381
    .line 1382
    if-eqz v0, :cond_43

    .line 1383
    .line 1384
    const/4 v2, 0x1

    .line 1385
    goto :goto_27

    .line 1386
    :cond_43
    const/4 v2, 0x0

    .line 1387
    :goto_27
    if-nez v2, :cond_44

    .line 1388
    .line 1389
    iget-boolean v0, v1, Ldik;->aj:Z

    .line 1390
    .line 1391
    if-eqz v0, :cond_44

    .line 1392
    .line 1393
    if-eqz v14, :cond_44

    .line 1394
    .line 1395
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v3

    .line 1402
    iput-wide v3, v1, Ldik;->W:J

    .line 1403
    .line 1404
    :cond_44
    invoke-direct {v1}, Ldik;->aY()V

    .line 1405
    .line 1406
    .line 1407
    if-eqz v2, :cond_27

    .line 1408
    .line 1409
    invoke-direct {v1}, Ldik;->aT()V

    .line 1410
    .line 1411
    .line 1412
    :cond_45
    :goto_28
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    iget-object v2, v1, Lcpn;->b:Ldmn;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v2}, Ldmn;->a()I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    iput v2, v0, Ldij;->g:I

    .line 1426
    .line 1427
    iget-object v3, v1, Ldik;->r:Ldhz;

    .line 1428
    .line 1429
    if-eqz v3, :cond_23

    .line 1430
    .line 1431
    iget v0, v1, Ldik;->ah:I

    .line 1432
    .line 1433
    const/4 v11, 0x2

    .line 1434
    if-eq v0, v11, :cond_23

    .line 1435
    .line 1436
    iget-boolean v0, v1, Ldik;->am:Z

    .line 1437
    .line 1438
    if-nez v0, :cond_23

    .line 1439
    .line 1440
    iget v0, v1, Ldik;->Z:I

    .line 1441
    .line 1442
    if-gez v0, :cond_46

    .line 1443
    .line 1444
    invoke-interface {v3}, Ldhz;->a()I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    iput v0, v1, Ldik;->Z:I

    .line 1449
    .line 1450
    if-ltz v0, :cond_23

    .line 1451
    .line 1452
    iget-object v2, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1453
    .line 1454
    invoke-interface {v3, v0}, Ldhz;->e(I)Ljava/nio/ByteBuffer;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iput-object v0, v2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lcox;->clear()V

    .line 1461
    .line 1462
    .line 1463
    :cond_46
    iget v0, v1, Ldik;->ah:I
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_6

    .line 1464
    .line 1465
    const/4 v2, 0x1

    .line 1466
    if-ne v0, v2, :cond_48

    .line 1467
    .line 1468
    :try_start_2a
    iget-boolean v0, v1, Ldik;->V:Z

    .line 1469
    .line 1470
    if-nez v0, :cond_47

    .line 1471
    .line 1472
    iput-boolean v2, v1, Ldik;->aj:Z

    .line 1473
    .line 1474
    iget v4, v1, Ldik;->Z:I

    .line 1475
    .line 1476
    const-wide/16 v6, 0x0

    .line 1477
    .line 1478
    const/4 v8, 0x4

    .line 1479
    const/4 v5, 0x0

    .line 1480
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v1}, Ldik;->aX()V

    .line 1484
    .line 1485
    .line 1486
    :cond_47
    iput v11, v1, Ldik;->ah:I

    .line 1487
    .line 1488
    goto/16 :goto_17

    .line 1489
    .line 1490
    :cond_48
    iget v0, v1, Ldik;->ag:I

    .line 1491
    .line 1492
    if-ne v0, v2, :cond_4a

    .line 1493
    .line 1494
    const/4 v0, 0x0

    .line 1495
    :goto_29
    iget-object v4, v1, Ldik;->s:Lcdr;

    .line 1496
    .line 1497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    iget-object v4, v4, Lcdr;->t:Ljava/util/List;

    .line 1501
    .line 1502
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-ge v0, v4, :cond_49

    .line 1507
    .line 1508
    iget-object v4, v1, Ldik;->s:Lcdr;

    .line 1509
    .line 1510
    iget-object v4, v4, Lcdr;->t:Ljava/util/List;

    .line 1511
    .line 1512
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    check-cast v4, [B

    .line 1517
    .line 1518
    iget-object v5, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1519
    .line 1520
    iget-object v5, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1521
    .line 1522
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1526
    .line 1527
    .line 1528
    add-int/lit8 v0, v0, 0x1

    .line 1529
    .line 1530
    goto :goto_29

    .line 1531
    :cond_49
    iput v11, v1, Ldik;->ag:I

    .line 1532
    .line 1533
    :cond_4a
    iget-object v0, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1534
    .line 1535
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_0

    .line 1548
    :try_start_2b
    new-instance v5, Ldig;

    .line 1549
    .line 1550
    invoke-direct {v5, v1, v4}, Ldig;-><init>(Ldik;Lctq;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v3, v5}, Ldhz;->p(Ljava/lang/Runnable;)V
    :try_end_2b
    .catch Lcpe; {:try_start_2b .. :try_end_2b} :catch_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_0

    .line 1554
    .line 1555
    .line 1556
    :try_start_2c
    iget-object v5, v1, Ldik;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    const/4 v6, -0x3

    .line 1563
    if-ne v5, v6, :cond_4b

    .line 1564
    .line 1565
    invoke-virtual {v1}, Lcpn;->W()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-eqz v0, :cond_24

    .line 1570
    .line 1571
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-direct {v1}, Ldik;->a()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v3

    .line 1579
    iput-wide v3, v0, Ldij;->i:J

    .line 1580
    .line 1581
    goto/16 :goto_17

    .line 1582
    .line 1583
    :cond_4b
    const/4 v9, -0x5

    .line 1584
    if-ne v5, v9, :cond_4d

    .line 1585
    .line 1586
    iget v0, v1, Ldik;->ag:I

    .line 1587
    .line 1588
    if-ne v0, v11, :cond_4c

    .line 1589
    .line 1590
    iget-object v0, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lcox;->clear()V

    .line 1593
    .line 1594
    .line 1595
    iput v2, v1, Ldik;->ag:I

    .line 1596
    .line 1597
    :cond_4c
    invoke-virtual {v1, v4}, Ldik;->ai(Lctq;)Lcpr;

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_28

    .line 1601
    .line 1602
    :cond_4d
    iget-object v4, v1, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1603
    .line 1604
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    if-eqz v5, :cond_50

    .line 1609
    .line 1610
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-direct {v1}, Ldik;->a()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v5

    .line 1618
    iput-wide v5, v0, Ldij;->i:J

    .line 1619
    .line 1620
    iget v0, v1, Ldik;->ag:I

    .line 1621
    .line 1622
    if-ne v0, v11, :cond_4e

    .line 1623
    .line 1624
    invoke-virtual {v4}, Lcox;->clear()V

    .line 1625
    .line 1626
    .line 1627
    iput v2, v1, Ldik;->ag:I

    .line 1628
    .line 1629
    :cond_4e
    iput-boolean v2, v1, Ldik;->am:Z

    .line 1630
    .line 1631
    iget-boolean v0, v1, Ldik;->w:Z

    .line 1632
    .line 1633
    if-nez v0, :cond_4f

    .line 1634
    .line 1635
    invoke-direct {v1}, Ldik;->aT()V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_17

    .line 1639
    .line 1640
    :cond_4f
    iget-boolean v0, v1, Ldik;->V:Z

    .line 1641
    .line 1642
    if-nez v0, :cond_24

    .line 1643
    .line 1644
    iput-boolean v2, v1, Ldik;->aj:Z

    .line 1645
    .line 1646
    iget v4, v1, Ldik;->Z:I

    .line 1647
    .line 1648
    const-wide/16 v6, 0x0

    .line 1649
    .line 1650
    const/4 v8, 0x4

    .line 1651
    const/4 v5, 0x0

    .line 1652
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 1653
    .line 1654
    .line 1655
    invoke-direct {v1}, Ldik;->aX()V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_17

    .line 1659
    .line 1660
    :cond_50
    iget-boolean v5, v1, Ldik;->w:Z

    .line 1661
    .line 1662
    if-nez v5, :cond_51

    .line 1663
    .line 1664
    invoke-virtual {v4}, Lcox;->isKeyFrame()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-nez v5, :cond_51

    .line 1669
    .line 1670
    invoke-virtual {v4}, Lcox;->clear()V

    .line 1671
    .line 1672
    .line 1673
    iget-object v0, v1, Ldik;->z:Lcpq;

    .line 1674
    .line 1675
    iget v3, v0, Lcpq;->d:I

    .line 1676
    .line 1677
    add-int/2addr v3, v2

    .line 1678
    iput v3, v0, Lcpq;->d:I

    .line 1679
    .line 1680
    iget v0, v1, Ldik;->ag:I

    .line 1681
    .line 1682
    if-ne v0, v11, :cond_45

    .line 1683
    .line 1684
    iput v2, v1, Ldik;->ag:I

    .line 1685
    .line 1686
    goto/16 :goto_28

    .line 1687
    .line 1688
    :cond_51
    iget-wide v5, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 1689
    .line 1690
    invoke-virtual {v1, v4}, Ldik;->aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    if-nez v7, :cond_45

    .line 1695
    .line 1696
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v7

    .line 1700
    if-eqz v7, :cond_52

    .line 1701
    .line 1702
    iget-object v8, v4, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lcpa;

    .line 1703
    .line 1704
    invoke-virtual {v8, v0}, Lcpa;->a(I)V

    .line 1705
    .line 1706
    .line 1707
    :cond_52
    iget-boolean v0, v1, Ldik;->an:Z

    .line 1708
    .line 1709
    if-eqz v0, :cond_53

    .line 1710
    .line 1711
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    iget-object v8, v0, Ldij;->e:Lcjm;

    .line 1716
    .line 1717
    iget-object v10, v1, Ldik;->K:Lcdr;

    .line 1718
    .line 1719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v8, v5, v6, v10}, Lcjm;->e(JLjava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    iput-boolean v2, v0, Ldij;->h:Z
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_0

    .line 1726
    .line 1727
    const/4 v12, 0x0

    .line 1728
    :try_start_2d
    iput-boolean v12, v1, Ldik;->an:Z

    .line 1729
    .line 1730
    goto :goto_2a

    .line 1731
    :cond_53
    const/4 v12, 0x0

    .line 1732
    :goto_2a
    iget-wide v13, v1, Ldik;->x:J

    .line 1733
    .line 1734
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v13

    .line 1738
    iput-wide v13, v1, Ldik;->x:J

    .line 1739
    .line 1740
    iget-wide v13, v1, Lcpn;->i:J

    .line 1741
    .line 1742
    cmp-long v0, v13, v21

    .line 1743
    .line 1744
    if-eqz v0, :cond_54

    .line 1745
    .line 1746
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    iget-wide v9, v0, Ldij;->d:J

    .line 1751
    .line 1752
    sub-long v9, v5, v9

    .line 1753
    .line 1754
    cmp-long v0, v9, v13

    .line 1755
    .line 1756
    if-gez v0, :cond_55

    .line 1757
    .line 1758
    :cond_54
    iget-wide v8, v1, Ldik;->al:J

    .line 1759
    .line 1760
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v8

    .line 1764
    iput-wide v8, v1, Ldik;->al:J

    .line 1765
    .line 1766
    :cond_55
    invoke-virtual {v1}, Lcpn;->W()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-nez v0, :cond_56

    .line 1771
    .line 1772
    invoke-virtual {v4}, Lcox;->isLastSample()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_57

    .line 1777
    .line 1778
    :cond_56
    invoke-direct {v1}, Ldik;->b()Ldij;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-direct {v1}, Ldik;->a()J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v8

    .line 1786
    iput-wide v8, v0, Ldij;->i:J

    .line 1787
    .line 1788
    :cond_57
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v4}, Lcox;->hasSupplementalData()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_58

    .line 1796
    .line 1797
    invoke-virtual {v1, v4}, Ldik;->al(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_58
    iget-boolean v0, v1, Ldik;->aq:Z

    .line 1801
    .line 1802
    if-eqz v0, :cond_5a

    .line 1803
    .line 1804
    iget-wide v8, v1, Ldik;->x:J

    .line 1805
    .line 1806
    cmp-long v0, v5, v8

    .line 1807
    .line 1808
    if-gtz v0, :cond_59

    .line 1809
    .line 1810
    iget-wide v13, v1, Ldik;->C:J

    .line 1811
    .line 1812
    sub-long/2addr v8, v5

    .line 1813
    const-wide/16 v15, 0x1

    .line 1814
    .line 1815
    add-long/2addr v8, v15

    .line 1816
    add-long/2addr v13, v8

    .line 1817
    iput-wide v13, v1, Ldik;->C:J

    .line 1818
    .line 1819
    :cond_59
    iput-wide v5, v1, Ldik;->x:J

    .line 1820
    .line 1821
    iput-wide v5, v1, Ldik;->al:J

    .line 1822
    .line 1823
    iput-boolean v12, v1, Ldik;->aq:Z

    .line 1824
    .line 1825
    :cond_5a
    invoke-virtual {v1, v4}, Ldik;->aE(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v1, v4}, Ldik;->aw(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v8

    .line 1832
    iget-wide v9, v1, Ldik;->C:J
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_12

    .line 1833
    .line 1834
    add-long/2addr v5, v9

    .line 1835
    iget v0, v1, Ldik;->Z:I

    .line 1836
    .line 1837
    if-eqz v7, :cond_5b

    .line 1838
    .line 1839
    move-wide v6, v5

    .line 1840
    :try_start_2e
    iget-object v5, v4, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lcpa;

    .line 1841
    .line 1842
    move v4, v0

    .line 1843
    invoke-interface/range {v3 .. v8}, Ldhz;->t(ILcpa;JI)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_2b

    .line 1847
    :cond_5b
    move-wide v6, v5

    .line 1848
    iget-object v4, v4, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1849
    .line 1850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    move v4, v0

    .line 1858
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 1859
    .line 1860
    .line 1861
    :goto_2b
    invoke-direct {v1}, Ldik;->aX()V

    .line 1862
    .line 1863
    .line 1864
    iput-boolean v2, v1, Ldik;->w:Z

    .line 1865
    .line 1866
    iput v12, v1, Ldik;->ag:I

    .line 1867
    .line 1868
    iget-object v0, v1, Ldik;->z:Lcpq;

    .line 1869
    .line 1870
    iget v3, v0, Lcpq;->c:I

    .line 1871
    .line 1872
    add-int/2addr v3, v2

    .line 1873
    iput v3, v0, Lcpq;->c:I

    .line 1874
    .line 1875
    goto/16 :goto_28

    .line 1876
    .line 1877
    :catch_c
    move-exception v0

    .line 1878
    const/4 v12, 0x0

    .line 1879
    invoke-virtual {v1, v0}, Ldik;->am(Ljava/lang/Exception;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-direct {v1, v12}, Ldik;->bj(I)Z

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v1}, Ldik;->aS()V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_28

    .line 1889
    .line 1890
    :catch_d
    move-exception v0

    .line 1891
    move/from16 v2, v18

    .line 1892
    .line 1893
    move/from16 v12, v19

    .line 1894
    .line 1895
    goto :goto_31

    .line 1896
    :catch_e
    move-exception v0

    .line 1897
    move/from16 v12, v19

    .line 1898
    .line 1899
    goto/16 :goto_35

    .line 1900
    .line 1901
    :catch_f
    move-exception v0

    .line 1902
    move v12, v15

    .line 1903
    move/from16 v2, v18

    .line 1904
    .line 1905
    goto :goto_31

    .line 1906
    :catch_10
    move-exception v0

    .line 1907
    :goto_2c
    move v2, v11

    .line 1908
    move v12, v15

    .line 1909
    goto :goto_31

    .line 1910
    :catch_11
    move-exception v0

    .line 1911
    :goto_2d
    move v12, v15

    .line 1912
    goto :goto_35

    .line 1913
    :cond_5c
    const/4 v2, 0x1

    .line 1914
    const/4 v12, 0x0

    .line 1915
    iget-object v0, v1, Ldik;->z:Lcpq;

    .line 1916
    .line 1917
    iget v3, v0, Lcpq;->d:I

    .line 1918
    .line 1919
    invoke-virtual/range {p0 .. p2}, Lcpn;->l(J)I

    .line 1920
    .line 1921
    .line 1922
    move-result v4

    .line 1923
    add-int/2addr v3, v4

    .line 1924
    iput v3, v0, Lcpq;->d:I

    .line 1925
    .line 1926
    invoke-direct {v1, v2}, Ldik;->bj(I)Z

    .line 1927
    .line 1928
    .line 1929
    :goto_2e
    iget-object v0, v1, Ldik;->z:Lcpq;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Lcpq;->a()V
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_12

    .line 1932
    .line 1933
    .line 1934
    :goto_2f
    return-void

    .line 1935
    :catch_12
    move-exception v0

    .line 1936
    goto :goto_31

    .line 1937
    :catch_13
    move-exception v0

    .line 1938
    goto :goto_35

    .line 1939
    :catch_14
    move-exception v0

    .line 1940
    move v2, v3

    .line 1941
    :goto_30
    const/4 v12, 0x0

    .line 1942
    :goto_31
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    .line 1943
    .line 1944
    if-eqz v3, :cond_5d

    .line 1945
    .line 1946
    goto :goto_32

    .line 1947
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    array-length v5, v4

    .line 1952
    if-lez v5, :cond_61

    .line 1953
    .line 1954
    aget-object v4, v4, v12

    .line 1955
    .line 1956
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    const-string v5, "android.media.MediaCodec"

    .line 1961
    .line 1962
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    if-eqz v4, :cond_61

    .line 1967
    .line 1968
    :goto_32
    invoke-virtual {v1, v0}, Ldik;->am(Ljava/lang/Exception;)V

    .line 1969
    .line 1970
    .line 1971
    if-eqz v3, :cond_5e

    .line 1972
    .line 1973
    move-object v3, v0

    .line 1974
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 1975
    .line 1976
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    if-eqz v3, :cond_5e

    .line 1981
    .line 1982
    goto :goto_33

    .line 1983
    :cond_5e
    move v2, v12

    .line 1984
    :goto_33
    if-eqz v2, :cond_5f

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ldik;->aF()V

    .line 1987
    .line 1988
    .line 1989
    :cond_5f
    iget-object v3, v1, Ldik;->u:Ldid;

    .line 1990
    .line 1991
    invoke-virtual {v1, v0, v3}, Ldik;->aA(Ljava/lang/Throwable;Ldid;)Ldib;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    iget v3, v0, Ldib;->b:I

    .line 1996
    .line 1997
    const/16 v4, 0x44d

    .line 1998
    .line 1999
    if-ne v3, v4, :cond_60

    .line 2000
    .line 2001
    const/16 v3, 0xfa6

    .line 2002
    .line 2003
    goto :goto_34

    .line 2004
    :cond_60
    const/16 v3, 0xfa3

    .line 2005
    .line 2006
    :goto_34
    iget-object v4, v1, Ldik;->K:Lcdr;

    .line 2007
    .line 2008
    invoke-virtual {v1, v0, v4, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    throw v0

    .line 2013
    :cond_61
    throw v0

    .line 2014
    :catch_15
    move-exception v0

    .line 2015
    const/4 v12, 0x0

    .line 2016
    :goto_35
    iget-object v2, v1, Ldik;->K:Lcdr;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    invoke-static {v3}, Lcjr;->k(I)I

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    invoke-virtual {v1, v0, v2, v12, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    throw v0
.end method

.method public ae()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public af()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ag(JJZ)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ah(Ldid;Lcdr;Lcdr;Z)Lcpr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ai(Lctq;)Lcpr;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldik;->an:Z

    .line 3
    .line 4
    iget-object v1, p1, Lctq;->b:Lcdr;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcdr;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    const-string v5, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_5

    .line 30
    .line 31
    const-string v5, "video/dolby-vision"

    .line 32
    .line 33
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_6

    .line 38
    .line 39
    sget-object v7, Lcho;->a:[B

    .line 40
    .line 41
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    :goto_0
    move-object v2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v1}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    if-eq v2, v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    if-eq v2, v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x200

    .line 77
    .line 78
    if-eq v2, v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x400

    .line 81
    .line 82
    if-eq v2, v5, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v2, "video/avc"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string v2, "video/hevc"

    .line 91
    .line 92
    :goto_1
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    :cond_5
    iget-object v2, v1, Lcdr;->t:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    new-instance v2, Lcdq;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcdq;-><init>(Lcdr;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v2, Lcdq;->r:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Lcdr;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v10, v1

    .line 119
    iget-object p1, p1, Lctq;->a:Ldfl;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ldik;->bb(Ldfl;)V

    .line 122
    .line 123
    .line 124
    iput-object v10, p0, Ldik;->K:Lcdr;

    .line 125
    .line 126
    iget-boolean p1, p0, Ldik;->v:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iput-boolean v0, p0, Ldik;->ae:Z

    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_7
    iget-object p1, p0, Ldik;->r:Ldhz;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    iput-object v6, p0, Ldik;->S:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {p0}, Ldik;->aC()V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :cond_8
    iget-object v1, p0, Ldik;->u:Ldid;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Ldik;->s:Lcdr;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Ldik;->M:Ldfl;

    .line 154
    .line 155
    iget-object v4, p0, Ldik;->N:Ldfl;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    const/4 v6, 0x2

    .line 159
    if-ne v2, v4, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    if-eqz v4, :cond_15

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_a
    invoke-interface {v4}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_15

    .line 173
    .line 174
    invoke-interface {v2}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_15

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_15

    .line 193
    .line 194
    invoke-interface {v4}, Ldfl;->e()Ljava/util/UUID;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v2}, Ldfl;->e()Ljava/util/UUID;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_15

    .line 207
    .line 208
    sget-object v7, Lcdd;->e:Ljava/util/UUID;

    .line 209
    .line 210
    invoke-interface {v2}, Ldfl;->e()Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_15

    .line 219
    .line 220
    invoke-interface {v4}, Ldfl;->e()Ljava/util/UUID;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_15

    .line 229
    .line 230
    iget-boolean v2, v1, Ldid;->h:Z

    .line 231
    .line 232
    if-nez v2, :cond_c

    .line 233
    .line 234
    invoke-interface {v4}, Ldfl;->a()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eq v2, v6, :cond_15

    .line 239
    .line 240
    invoke-interface {v4}, Ldfl;->a()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eq v2, v5, :cond_b

    .line 245
    .line 246
    invoke-interface {v4}, Ldfl;->a()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v7, 0x4

    .line 251
    if-ne v2, v7, :cond_c

    .line 252
    .line 253
    :cond_b
    iget-object v2, v10, Lcdr;->q:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-interface {v4, v2}, Ldfl;->p(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_c
    :goto_2
    iget-object v2, p0, Ldik;->N:Ldfl;

    .line 267
    .line 268
    iget-object v4, p0, Ldik;->M:Ldfl;

    .line 269
    .line 270
    invoke-direct {p0}, Ldik;->b()Ldij;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iget-boolean v7, v7, Ldij;->h:Z

    .line 275
    .line 276
    invoke-virtual {p0, v1, v9, v10, v7}, Ldik;->ah(Ldid;Lcdr;Lcdr;Z)Lcpr;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget v8, v7, Lcpr;->d:I

    .line 281
    .line 282
    if-eqz v8, :cond_11

    .line 283
    .line 284
    if-eq v8, v0, :cond_e

    .line 285
    .line 286
    if-eq v8, v6, :cond_d

    .line 287
    .line 288
    invoke-direct {p0, v10}, Ldik;->bc(Lcdr;)V

    .line 289
    .line 290
    .line 291
    iput-object v10, p0, Ldik;->s:Lcdr;

    .line 292
    .line 293
    if-eq v2, v4, :cond_12

    .line 294
    .line 295
    invoke-direct {p0}, Ldik;->be()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    invoke-direct {p0, v10}, Ldik;->bc(Lcdr;)V

    .line 303
    .line 304
    .line 305
    iput-boolean v0, p0, Ldik;->af:Z

    .line 306
    .line 307
    iput v0, p0, Ldik;->ag:I

    .line 308
    .line 309
    iput-object v10, p0, Ldik;->s:Lcdr;

    .line 310
    .line 311
    if-eq v2, v4, :cond_12

    .line 312
    .line 313
    invoke-direct {p0}, Ldik;->be()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_12

    .line 318
    .line 319
    :goto_3
    goto :goto_4

    .line 320
    :cond_e
    invoke-direct {p0, v10}, Ldik;->bc(Lcdr;)V

    .line 321
    .line 322
    .line 323
    iput-object v10, p0, Ldik;->s:Lcdr;

    .line 324
    .line 325
    if-eq v2, v4, :cond_f

    .line 326
    .line 327
    invoke-direct {p0}, Ldik;->be()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_12

    .line 332
    .line 333
    :goto_4
    move v12, v6

    .line 334
    goto :goto_6

    .line 335
    :cond_f
    iget-boolean v2, p0, Ldik;->w:Z

    .line 336
    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    iput v0, p0, Ldik;->ah:I

    .line 340
    .line 341
    invoke-virtual {p0}, Ldik;->aO()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_10

    .line 346
    .line 347
    iput v5, p0, Ldik;->ai:I

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_10
    iput v0, p0, Ldik;->ai:I

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_11
    invoke-direct {p0}, Ldik;->g()V

    .line 354
    .line 355
    .line 356
    :cond_12
    :goto_5
    move v12, v3

    .line 357
    :goto_6
    if-eqz v8, :cond_14

    .line 358
    .line 359
    iget-object v0, p0, Ldik;->r:Ldhz;

    .line 360
    .line 361
    if-ne v0, p1, :cond_13

    .line 362
    .line 363
    iget p0, p0, Ldik;->ai:I

    .line 364
    .line 365
    if-ne p0, v5, :cond_14

    .line 366
    .line 367
    :cond_13
    iget-object v8, v1, Ldid;->b:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v7, Lcpr;

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    invoke-direct/range {v7 .. v12}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 373
    .line 374
    .line 375
    :cond_14
    return-object v7

    .line 376
    :cond_15
    :goto_7
    invoke-direct {p0}, Ldik;->g()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v1, Ldid;->b:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v7, Lcpr;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v12, 0x80

    .line 385
    .line 386
    invoke-direct/range {v7 .. v12}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 387
    .line 388
    .line 389
    return-object v7

    .line 390
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    const-string v0, "Sample MIME type is null."

    .line 393
    .line 394
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0xfa5

    .line 398
    .line 399
    invoke-virtual {p0, p1, v1, v3, v0}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    throw p0
.end method

.method protected abstract aj(Ldid;Lcdr;Landroid/media/MediaCrypto;F)Ldhw;
.end method

.method protected abstract ak(Ldim;Lcdr;Z)Ljava/util/List;
.end method

.method protected al(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected am(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected an(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract ao(Lcpo;)V
.end method

.method protected ap(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected aq(Lcdr;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ar(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected as()V
    .locals 0

    .line 1
    return-void
.end method

.method protected at()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z
.end method

.method protected av(Lcdr;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected aw(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final ax()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldik;->ao:Ldij;

    .line 2
    .line 3
    iget-wide v0, p0, Ldij;->i:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final ay()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldik;->ao:Ldij;

    .line 2
    .line 3
    iget-wide v0, p0, Ldij;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final az()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldik;->ao:Ldij;

    .line 2
    .line 3
    iget-wide v0, p0, Ldij;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c(Lcdr;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldik;->l:Ldim;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ldik;->h(Ldim;Lcdr;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method protected e(FLcdr;[Lcdr;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h(Ldim;Lcdr;)I
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final n(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Ldik;->X:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldik;->ag(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
