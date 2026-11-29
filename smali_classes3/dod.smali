.class public final Ldod;
.super Lcpn;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:J

.field public j:J

.field private final k:Landroidx/media3/decoder/DecoderInputBuffer;

.field private l:Ldnu;

.field private final m:Ldob;

.field private n:Z

.field private o:I

.field private p:Ledu;

.field private q:Ledz;

.field private r:Leea;

.field private s:Leea;

.field private t:I

.field private final u:Landroid/os/Handler;

.field private final v:Ldoc;

.field private final w:Lctq;

.field private x:Z

.field private y:Z

.field private z:Lcdr;


# direct methods
.method public constructor <init>(Ldoc;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Ldob;->b:Ldob;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lcpn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldod;->v:Ldoc;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcjr;->a:I

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Ldod;->u:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v0, p0, Ldod;->m:Ldob;

    .line 26
    .line 27
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldod;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    new-instance p1, Lctq;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ldod;->w:Lctq;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Ldod;->j:J

    .line 48
    .line 49
    iput-wide p1, p0, Ldod;->A:J

    .line 50
    .line 51
    return-void
.end method

.method private final a()J
    .locals 2

    .line 1
    iget v0, p0, Ldod;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Ldod;->r:Leea;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Leea;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldod;->r:Leea;

    .line 19
    .line 20
    iget p0, p0, Ldod;->t:I

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Leea;->c(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    return-wide v0
.end method

.method private final ag()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldod;->q:Ledz;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ldod;->t:I

    .line 6
    .line 7
    iget-object v1, p0, Ldod;->r:Leea;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Leea;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldod;->r:Leea;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ldod;->s:Leea;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Leea;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldod;->s:Leea;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final ah()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldod;->ag()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldod;->p:Ledu;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ledu;->release()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ldod;->p:Ledu;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Ldod;->o:I

    .line 17
    .line 18
    return-void
.end method

.method private final ai()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldod;->ah()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldod;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final aj(Lcgv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldod;->u:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Ldod;->h(Lcgv;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static ak(Ledt;J)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ledt;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ledt;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ledt;->c(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p0, v0, p1

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static al(Lcdr;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 2
    .line 3
    iget-object v0, v0, Lcdr;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 15
    .line 16
    iget-object v0, v0, Lcdr;->q:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "application/x-mp4-cea-608"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 27
    .line 28
    iget-object v0, v0, Lcdr;->q:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "application/cea-708"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Ldod;->z:Lcdr;

    .line 41
    .line 42
    iget-object p0, p0, Lcdr;->q:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "application/x-media3-cues"

    .line 45
    .line 46
    const-string v2, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 47
    .line 48
    invoke-static {v1, v2, p0, v0}, Lbjyk;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    new-instance v0, Lcgv;

    .line 2
    .line 3
    sget v1, Lbkff;->d:I

    .line 4
    .line 5
    sget-object v1, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    iget-wide v2, p0, Ldod;->A:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcgv;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ldod;->aj(Lcgv;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final e(Ledv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "TextRenderer"

    .line 12
    .line 13
    const-string v2, "Subtitle decoding failed. streamFormat="

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ldod;->d()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldod;->ai()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldod;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcdr;->q:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0x37713300

    .line 18
    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const v3, 0x5d578071

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const v3, 0x5d578432

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v2, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget v1, v0, Lcdr;->P:I

    .line 42
    .line 43
    iget-object v0, v0, Lcdr;->t:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Leer;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Leer;-><init>(ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v2, "application/cea-608"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v2, "application/x-mp4-cea-608"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :goto_0
    iget v0, v0, Lcdr;->P:I

    .line 69
    .line 70
    new-instance v2, Leem;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, Leem;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    iget-object v2, p0, Ldod;->m:Ldob;

    .line 77
    .line 78
    check-cast v2, Ldoa;

    .line 79
    .line 80
    iget-object v2, v2, Ldoa;->a:Ledp;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ledp;->c(Lcdr;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ledp;->b(Lcdr;)Leeg;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Ldnv;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v3, "Decoder"

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v2, v1, v0}, Ldnv;-><init>(Ljava/lang/String;Leeg;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iput-object v2, p0, Ldod;->p:Ledu;

    .line 116
    .line 117
    iget-wide v0, p0, Lcpn;->d:J

    .line 118
    .line 119
    invoke-interface {v2, v0, v1}, Ledu;->setOutputStartTimeUs(J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method private final h(Lcgv;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcgv;->a:Lbkff;

    .line 2
    .line 3
    new-instance v1, Lcst;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcst;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldod;->v:Ldoc;

    .line 9
    .line 10
    check-cast p0, Lcsv;

    .line 11
    .line 12
    iget-object p0, p0, Lcsv;->a:Lctb;

    .line 13
    .line 14
    iget-object p0, p0, Lctb;->h:Lcig;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcig;->f(ILcid;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcsm;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcsm;-><init>(Lcgv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcig;->f(ILcid;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldod;->z:Lcdr;

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ldod;->j:J

    .line 10
    .line 11
    invoke-direct {p0}, Ldod;->d()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Ldod;->A:J

    .line 15
    .line 16
    iget-object v0, p0, Ldod;->p:Ledu;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Ldod;->ah()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldod;->A:J

    .line 2
    .line 3
    iget-object p1, p0, Ldod;->l:Ldnu;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ldnu;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Ldod;->d()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ldod;->x:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ldod;->y:Z

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Ldod;->j:J

    .line 24
    .line 25
    iget-object p1, p0, Ldod;->z:Lcdr;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Ldod;->al(Lcdr;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Ldod;->o:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Ldod;->ai()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Ldod;->ag()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ldod;->p:Ledu;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ledu;->flush()V

    .line 52
    .line 53
    .line 54
    iget-wide p2, p0, Lcpn;->d:J

    .line 55
    .line 56
    invoke-interface {p1, p2, p3}, Ledu;->setOutputStartTimeUs(J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Ldod;->z:Lcdr;

    .line 5
    .line 6
    invoke-static {p1}, Ldod;->al(Lcdr;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Ldod;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldod;->p:Ledu;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput p2, p0, Ldod;->o:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Ldod;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Ldod;->z:Lcdr;

    .line 28
    .line 29
    iget p1, p1, Lcdr;->Q:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    new-instance p1, Ldny;

    .line 34
    .line 35
    invoke-direct {p1}, Ldny;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Ldnz;

    .line 40
    .line 41
    invoke-direct {p1}, Ldnz;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Ldod;->l:Ldnu;

    .line 45
    .line 46
    return-void
.end method

.method public final ad(JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcpn;->f:Z

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, v1, Ldod;->j:J

    .line 16
    .line 17
    cmp-long v0, v7, v4

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v7

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {v1}, Ldod;->ag()V

    .line 26
    .line 27
    .line 28
    iput-boolean v6, v1, Ldod;->y:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Ldod;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_14

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Ldod;->z:Lcdr;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ldod;->al(Lcdr;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x5

    .line 47
    const-wide/32 v9, -0xf4240

    .line 48
    .line 49
    .line 50
    const/4 v11, -0x3

    .line 51
    const/4 v12, -0x4

    .line 52
    const/4 v13, 0x0

    .line 53
    if-eqz v0, :cond_11

    .line 54
    .line 55
    iget-object v0, v1, Ldod;->l:Ldnu;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v1, Ldod;->x:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :goto_0
    move-wide/from16 p3, v4

    .line 65
    .line 66
    :cond_2
    :goto_1
    move v0, v13

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Ldod;->w:Lctq;

    .line 70
    .line 71
    iget-object v14, v1, Ldod;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v14, v8}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne v8, v11, :cond_5

    .line 78
    .line 79
    invoke-virtual {v14}, Lcox;->isEndOfStream()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v8, v11

    .line 87
    :cond_5
    if-ne v8, v12, :cond_7

    .line 88
    .line 89
    invoke-virtual {v14}, Lcox;->isEndOfStream()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_6

    .line 94
    .line 95
    move-wide/from16 p3, v4

    .line 96
    .line 97
    iget-wide v4, v14, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 98
    .line 99
    add-long/2addr v4, v9

    .line 100
    cmp-long v4, v2, v4

    .line 101
    .line 102
    if-gez v4, :cond_9

    .line 103
    .line 104
    :goto_2
    goto :goto_1

    .line 105
    :cond_6
    move v8, v12

    .line 106
    :cond_7
    move-wide/from16 p3, v4

    .line 107
    .line 108
    if-eq v8, v12, :cond_8

    .line 109
    .line 110
    if-ne v8, v11, :cond_9

    .line 111
    .line 112
    :cond_8
    iget-wide v4, v1, Lcpn;->i:J

    .line 113
    .line 114
    move-wide v15, v9

    .line 115
    iget-wide v9, v1, Lcpn;->c:J

    .line 116
    .line 117
    sub-long v9, v2, v9

    .line 118
    .line 119
    cmp-long v8, v4, p3

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    add-long/2addr v4, v15

    .line 124
    cmp-long v4, v9, v4

    .line 125
    .line 126
    if-gez v4, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    invoke-virtual {v1, v0, v14, v13}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eq v0, v12, :cond_a

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    invoke-virtual {v14}, Lcox;->isEndOfStream()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    iput-boolean v6, v1, Ldod;->x:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    invoke-virtual {v14}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v14, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-wide v4, v14, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10, v8, v9, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v13}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 175
    .line 176
    .line 177
    const-class v0, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 188
    .line 189
    .line 190
    const-string v8, "c"

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v15, Ledm;

    .line 200
    .line 201
    new-instance v9, Ledj;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    sget v10, Lbkff;->d:I

    .line 207
    .line 208
    new-instance v10, Lbkfa;

    .line 209
    .line 210
    invoke-direct {v10, v7}, Lbkfa;-><init>(I)V

    .line 211
    .line 212
    .line 213
    move v7, v13

    .line 214
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-ge v7, v11, :cond_c

    .line 219
    .line 220
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v11}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v10, v11}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    const-string v7, "d"

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v19

    .line 249
    move-wide/from16 v17, v4

    .line 250
    .line 251
    invoke-direct/range {v15 .. v20}, Ledm;-><init>(Ljava/util/List;JJ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Lcox;->clear()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Ldod;->l:Ldnu;

    .line 258
    .line 259
    invoke-interface {v0, v15, v2, v3}, Ldnu;->f(Ledm;J)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_4
    iget-object v4, v1, Ldod;->l:Ldnu;

    .line 264
    .line 265
    iget-wide v7, v1, Ldod;->A:J

    .line 266
    .line 267
    invoke-interface {v4, v7, v8}, Ldnu;->a(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const-wide/high16 v7, -0x8000000000000000L

    .line 272
    .line 273
    cmp-long v7, v4, v7

    .line 274
    .line 275
    if-nez v7, :cond_d

    .line 276
    .line 277
    iget-boolean v8, v1, Ldod;->x:Z

    .line 278
    .line 279
    if-eqz v8, :cond_d

    .line 280
    .line 281
    if-nez v0, :cond_d

    .line 282
    .line 283
    iput-boolean v6, v1, Ldod;->y:Z

    .line 284
    .line 285
    :cond_d
    if-eqz v7, :cond_e

    .line 286
    .line 287
    cmp-long v4, v4, v2

    .line 288
    .line 289
    if-gtz v4, :cond_e

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    if-eqz v0, :cond_10

    .line 293
    .line 294
    :goto_5
    iget-object v0, v1, Ldod;->l:Ldnu;

    .line 295
    .line 296
    invoke-interface {v0, v2, v3}, Ldnu;->c(J)Lbkff;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v4, v1, Ldod;->l:Ldnu;

    .line 301
    .line 302
    invoke-interface {v4, v2, v3}, Ldnu;->b(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    cmp-long v7, v4, p3

    .line 307
    .line 308
    if-eqz v7, :cond_f

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    move v6, v13

    .line 312
    :goto_6
    new-instance v7, Lcgv;

    .line 313
    .line 314
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v7, v0}, Lcgv;-><init>(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v1, v7}, Ldod;->aj(Lcgv;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Ldod;->l:Ldnu;

    .line 324
    .line 325
    invoke-interface {v0, v4, v5}, Ldnu;->e(J)V

    .line 326
    .line 327
    .line 328
    :cond_10
    iput-wide v2, v1, Ldod;->A:J

    .line 329
    .line 330
    return-void

    .line 331
    :cond_11
    move-wide/from16 p3, v4

    .line 332
    .line 333
    move-wide v15, v9

    .line 334
    invoke-direct {v1}, Ldod;->b()V

    .line 335
    .line 336
    .line 337
    iput-wide v2, v1, Ldod;->A:J

    .line 338
    .line 339
    iget-object v0, v1, Ldod;->s:Leea;

    .line 340
    .line 341
    if-nez v0, :cond_12

    .line 342
    .line 343
    iget-object v0, v1, Ldod;->p:Ledu;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2, v3}, Ledu;->m(J)V

    .line 349
    .line 350
    .line 351
    :try_start_0
    iget-object v0, v1, Ldod;->p:Ledu;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Ledu;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Leea;

    .line 361
    .line 362
    iput-object v0, v1, Ldod;->s:Leea;
    :try_end_0
    .catch Ledv; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catch_0
    move-exception v0

    .line 366
    invoke-direct {v1, v0}, Ldod;->e(Ledv;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_12
    :goto_7
    iget v0, v1, Lcpn;->a:I

    .line 371
    .line 372
    const/4 v4, 0x2

    .line 373
    if-ne v0, v4, :cond_29

    .line 374
    .line 375
    iget-object v0, v1, Ldod;->r:Leea;

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-direct {v1}, Ldod;->a()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    move v0, v13

    .line 384
    :goto_8
    cmp-long v5, v9, v2

    .line 385
    .line 386
    if-gtz v5, :cond_14

    .line 387
    .line 388
    iget v0, v1, Ldod;->t:I

    .line 389
    .line 390
    add-int/2addr v0, v6

    .line 391
    iput v0, v1, Ldod;->t:I

    .line 392
    .line 393
    invoke-direct {v1}, Ldod;->a()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    move v0, v6

    .line 398
    goto :goto_8

    .line 399
    :cond_13
    move v0, v13

    .line 400
    :cond_14
    iget-object v5, v1, Ldod;->s:Leea;

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    invoke-virtual {v5}, Lcox;->isEndOfStream()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_16

    .line 410
    .line 411
    if-nez v0, :cond_19

    .line 412
    .line 413
    invoke-direct {v1}, Ldod;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    const-wide v19, 0x7fffffffffffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    cmp-long v0, v17, v19

    .line 423
    .line 424
    if-nez v0, :cond_1e

    .line 425
    .line 426
    iget v0, v1, Ldod;->o:I

    .line 427
    .line 428
    if-ne v0, v4, :cond_15

    .line 429
    .line 430
    invoke-direct {v1}, Ldod;->ai()V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_15
    invoke-direct {v1}, Ldod;->ag()V

    .line 435
    .line 436
    .line 437
    iput-boolean v6, v1, Ldod;->y:Z

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_16
    iget-wide v13, v5, Leea;->timeUs:J

    .line 441
    .line 442
    cmp-long v13, v13, v2

    .line 443
    .line 444
    if-gtz v13, :cond_18

    .line 445
    .line 446
    iget-object v0, v1, Ldod;->r:Leea;

    .line 447
    .line 448
    if-eqz v0, :cond_17

    .line 449
    .line 450
    invoke-virtual {v0}, Leea;->release()V

    .line 451
    .line 452
    .line 453
    :cond_17
    invoke-virtual {v5, v2, v3}, Leea;->b(J)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, v1, Ldod;->t:I

    .line 458
    .line 459
    iput-object v5, v1, Ldod;->r:Leea;

    .line 460
    .line 461
    iput-object v9, v1, Ldod;->s:Leea;

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_18
    if-eqz v0, :cond_1e

    .line 465
    .line 466
    :cond_19
    :goto_9
    iget-object v0, v1, Ldod;->r:Leea;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2, v3}, Leea;->b(J)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1c

    .line 476
    .line 477
    iget-object v5, v1, Ldod;->r:Leea;

    .line 478
    .line 479
    invoke-virtual {v5}, Leea;->a()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_1a

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1a
    iget-object v5, v1, Ldod;->r:Leea;

    .line 487
    .line 488
    const/4 v13, -0x1

    .line 489
    if-ne v0, v13, :cond_1b

    .line 490
    .line 491
    invoke-virtual {v5}, Leea;->a()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    add-int/2addr v0, v13

    .line 496
    invoke-virtual {v5, v0}, Leea;->c(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    goto :goto_b

    .line 501
    :cond_1b
    add-int/2addr v0, v13

    .line 502
    invoke-virtual {v5, v0}, Leea;->c(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    goto :goto_b

    .line 507
    :cond_1c
    :goto_a
    iget-object v0, v1, Ldod;->r:Leea;

    .line 508
    .line 509
    iget-wide v13, v0, Leea;->timeUs:J

    .line 510
    .line 511
    :goto_b
    cmp-long v0, v13, p3

    .line 512
    .line 513
    if-eqz v0, :cond_1d

    .line 514
    .line 515
    move v0, v6

    .line 516
    goto :goto_c

    .line 517
    :cond_1d
    const/4 v0, 0x0

    .line 518
    :goto_c
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Lcgv;

    .line 522
    .line 523
    iget-object v5, v1, Ldod;->r:Leea;

    .line 524
    .line 525
    invoke-virtual {v5, v2, v3}, Leea;->e(J)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-direct {v0, v5}, Lcgv;-><init>(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v1, v0}, Ldod;->aj(Lcgv;)V

    .line 533
    .line 534
    .line 535
    :cond_1e
    :goto_d
    iget v0, v1, Ldod;->o:I

    .line 536
    .line 537
    if-eq v0, v4, :cond_29

    .line 538
    .line 539
    :goto_e
    :try_start_1
    iget-boolean v0, v1, Ldod;->x:Z

    .line 540
    .line 541
    if-nez v0, :cond_29

    .line 542
    .line 543
    iget-object v0, v1, Ldod;->q:Ledz;

    .line 544
    .line 545
    if-nez v0, :cond_1f

    .line 546
    .line 547
    iget-object v0, v1, Ldod;->p:Ledu;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ledu;->dequeueInputBuffer()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ledz;

    .line 557
    .line 558
    if-eqz v0, :cond_29

    .line 559
    .line 560
    iput-object v0, v1, Ldod;->q:Ledz;

    .line 561
    .line 562
    :cond_1f
    iget v5, v1, Ldod;->o:I

    .line 563
    .line 564
    if-ne v5, v6, :cond_20

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lcox;->setFlags(I)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v1, Ldod;->p:Ledu;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v0}, Ledu;->queueInputBuffer(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iput-object v9, v1, Ldod;->q:Ledz;

    .line 578
    .line 579
    iput v4, v1, Ldod;->o:I

    .line 580
    .line 581
    return-void

    .line 582
    :cond_20
    iget-object v5, v1, Ldod;->w:Lctq;

    .line 583
    .line 584
    invoke-virtual {v1, v5, v0, v8}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-ne v13, v11, :cond_21

    .line 589
    .line 590
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_29

    .line 595
    .line 596
    move v13, v11

    .line 597
    :cond_21
    if-ne v13, v12, :cond_23

    .line 598
    .line 599
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-nez v13, :cond_22

    .line 604
    .line 605
    iget-wide v13, v0, Ledz;->timeUs:J

    .line 606
    .line 607
    add-long/2addr v13, v15

    .line 608
    cmp-long v13, v2, v13

    .line 609
    .line 610
    if-ltz v13, :cond_29

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_22
    move v13, v12

    .line 614
    :cond_23
    if-eq v13, v12, :cond_25

    .line 615
    .line 616
    if-ne v13, v11, :cond_24

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_24
    :goto_f
    const/4 v10, 0x0

    .line 620
    goto :goto_11

    .line 621
    :cond_25
    :goto_10
    iget-wide v13, v1, Lcpn;->i:J

    .line 622
    .line 623
    iget-wide v7, v1, Lcpn;->c:J

    .line 624
    .line 625
    sub-long v7, v2, v7

    .line 626
    .line 627
    cmp-long v19, v13, p3

    .line 628
    .line 629
    if-eqz v19, :cond_29

    .line 630
    .line 631
    add-long/2addr v13, v15

    .line 632
    cmp-long v7, v7, v13

    .line 633
    .line 634
    if-gez v7, :cond_24

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :goto_11
    invoke-virtual {v1, v5, v0, v10}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-ne v7, v12, :cond_27

    .line 642
    .line 643
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_26

    .line 648
    .line 649
    iput-boolean v6, v1, Ldod;->x:Z

    .line 650
    .line 651
    iput-boolean v10, v1, Ldod;->n:Z

    .line 652
    .line 653
    move v5, v10

    .line 654
    goto :goto_12

    .line 655
    :cond_26
    iget-object v5, v5, Lctq;->b:Lcdr;

    .line 656
    .line 657
    if-eqz v5, :cond_29

    .line 658
    .line 659
    iget-wide v7, v5, Lcdr;->v:J

    .line 660
    .line 661
    iput-wide v7, v0, Ledz;->a:J

    .line 662
    .line 663
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 664
    .line 665
    .line 666
    iget-boolean v5, v1, Ldod;->n:Z

    .line 667
    .line 668
    invoke-virtual {v0}, Lcox;->isKeyFrame()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    xor-int/2addr v7, v6

    .line 673
    and-int/2addr v5, v7

    .line 674
    iput-boolean v5, v1, Ldod;->n:Z

    .line 675
    .line 676
    :goto_12
    if-nez v5, :cond_28

    .line 677
    .line 678
    iget-object v5, v1, Ldod;->p:Ledu;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-interface {v5, v0}, Ledu;->queueInputBuffer(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iput-object v9, v1, Ldod;->q:Ledz;
    :try_end_1
    .catch Ledv; {:try_start_1 .. :try_end_1} :catch_1

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_27
    if-ne v7, v11, :cond_28

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_28
    :goto_13
    const/4 v7, 0x4

    .line 693
    const/4 v8, 0x5

    .line 694
    goto/16 :goto_e

    .line 695
    .line 696
    :catch_1
    move-exception v0

    .line 697
    invoke-direct {v1, v0}, Ldod;->e(Ledv;)V

    .line 698
    .line 699
    .line 700
    :cond_29
    :goto_14
    return-void
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldod;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final af()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldod;->z:Lcdr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Ldod;->al(Lcdr;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ldod;->l:Ldnu;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Ldod;->A:J

    .line 20
    .line 21
    invoke-interface {v0, v3, v4}, Ldnu;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcpn;->C()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :catch_0
    return v2

    .line 37
    :cond_2
    iget-boolean v0, p0, Ldod;->y:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-boolean v0, p0, Ldod;->x:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Ldod;->r:Leea;

    .line 46
    .line 47
    iget-wide v3, p0, Ldod;->A:J

    .line 48
    .line 49
    invoke-static {v0, v3, v4}, Ldod;->ak(Ledt;J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ldod;->s:Leea;

    .line 56
    .line 57
    iget-wide v3, p0, Ldod;->A:J

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Ldod;->ak(Ledt;J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Ldod;->q:Ledz;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v1

    .line 71
    :cond_4
    return v2
.end method

.method public final c(Lcdr;)I
    .locals 2

    .line 1
    invoke-static {p1}, Ldod;->al(Lcdr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Ldod;->m:Ldob;

    .line 10
    .line 11
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p0, Ldoa;

    .line 14
    .line 15
    iget-object p0, p0, Ldoa;->a:Ledp;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ledp;->c(Lcdr;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "application/cea-608"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/x-mp4-cea-608"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/cea-708"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lceo;->m(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/16 p0, 0x81

    .line 55
    .line 56
    return p0

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    :goto_0
    iget p0, p1, Lcdr;->T:I

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p0, 0x2

    .line 65
    :goto_1
    or-int/2addr p0, v1

    .line 66
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcgv;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldod;->h(Lcgv;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
