.class public Lavdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laupp;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$MedialibPlayerAccess;


# static fields
.field public static final b:Lavdi;


# instance fields
.field public final c:Lavwk;

.field public final d:Lavvp;

.field public final e:Laweo;

.field public volatile f:Lawbp;

.field public final g:Lauqx;

.field public h:Z

.field public i:Lavid;

.field private final j:Lavdh;

.field private final k:Landroid/os/Handler;

.field private final l:Laueh;

.field private final m:Lavzq;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavdi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lavdi;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lavdk;->b:Lavdi;

    .line 9
    return-void
.end method

.method public constructor <init>(Lavwk;Lavvp;Laweo;Laueh;Lauqx;Lavzq;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lavdh;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lavdh;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lavdk;->j:Lavdh;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    iput-object v1, p0, Lavdk;->k:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v1, Lavid;->b:Lavid;

    .line 24
    .line 25
    iput-object v1, p0, Lavdk;->i:Lavid;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    iput-object p1, p0, Lavdk;->c:Lavwk;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    iput-object p2, p0, Lavdk;->d:Lavvp;

    .line 36
    .line 37
    iput-object p4, p0, Lavdk;->l:Laueh;

    .line 38
    .line 39
    iput-object p3, p0, Lavdk;->e:Laweo;

    .line 40
    .line 41
    iput-object p5, p0, Lavdk;->g:Lauqx;

    .line 42
    .line 43
    iput-object p6, p0, Lavdk;->m:Lavzq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lawav;->K()Lbove;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-boolean p1, p1, Lbove;->h:Z

    .line 50
    .line 51
    iput-boolean p1, v0, Lavdh;->b:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lawav;->cx()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    xor-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    sput-boolean p1, Lawfq;->a:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lawav;->bT()Z

    .line 63
    move-result p1

    .line 64
    .line 65
    sput-boolean p1, Laqad;->a:Z

    .line 66
    .line 67
    sget-object p1, Lawbp;->h:Lawbp;

    .line 68
    .line 69
    iput-object p1, p0, Lavdk;->f:Lawbp;

    .line 70
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->br()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lavwk;->u(Z)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lavwk;->u(Z)V

    .line 20
    return-void
.end method

.method private final L(Lavhw;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lavhw;->a:Lavid;

    .line 3
    .line 4
    iget v1, p0, Lavdk;->n:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lavdk;->n:I

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "i."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const-string v1, "vc"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    iget p0, p1, Lavir;->n:I

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    const-string v1, "flags"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p0, p1, Lavir;->d:Laqdc;

    .line 41
    .line 42
    iget-object p1, p0, Laqdc;->e:Lbumj;

    .line 43
    .line 44
    iget-boolean v1, p1, Lbumj;->f:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-boolean v1, p1, Lbumj;->g:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Laqdc;->w:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-boolean p1, p1, Lbumj;->f:Z

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    if-eq v2, p1, :cond_1

    .line 66
    .line 67
    const-string p1, "post"

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    const-string p1, "live"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Laqad;

    .line 92
    .line 93
    const-string v2, "."

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Laqad;->e()I

    .line 100
    move-result p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    const-string p1, "af"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p1, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(FLaqcm;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lavck;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lavck;-><init>(Lavdk;FLaqcm;)V

    .line 6
    .line 7
    const-string v1, "setPlaybackRate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lawav;->aP()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    const/high16 v1, 0x3e800000    # 0.25f

    .line 22
    .line 23
    const/high16 v2, 0x40800000    # 4.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Laqcm;->M()Lj$/util/Optional;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Laqcm;->K()Lj$/util/Optional;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    move-result p2

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {p1, v1, v2}, Laktx;->a(FFF)F

    .line 74
    move-result p1

    .line 75
    .line 76
    :goto_0
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lavwk;->M(F)V

    .line 80
    :cond_2
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->N(Z)V

    .line 6
    return-void
.end method

.method public final C(ILcfcb;Lbkgg;Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lavcx;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lavcx;-><init>(Lavdk;ILcfcb;Lbkgg;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "setVideoQuality"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p0, v1, Lavdk;->e:Laweo;

    .line 21
    .line 22
    iget-object p0, p0, Laweo;->t:Lawfo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v5, v3}, Lawfo;->g(Ljava/lang/String;Lcfcb;)V

    .line 26
    .line 27
    iget-object p0, v1, Lavdk;->g:Lauqx;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lavdk;->f()Laqad;

    .line 31
    move-result-object p1

    .line 32
    const/4 p2, -0x2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Laqad;->M(I)Z

    .line 38
    move-result p3

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Laqad;->f()I

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 49
    move-result p2

    .line 50
    :cond_1
    :goto_0
    move v3, v2

    .line 51
    .line 52
    iget-object v2, p0, Lauqx;->b:Lawfo;

    .line 53
    .line 54
    iget-object p1, p0, Lauqx;->c:Lwjp;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    move-result-wide p3

    .line 63
    move-object v8, v4

    .line 64
    move-object v7, v5

    .line 65
    move v4, p2

    .line 66
    move-wide v5, p3

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lawfo;->f(IIJLjava/lang/String;Lbkgg;)V

    .line 70
    move v2, v3

    .line 71
    .line 72
    iget-object p0, p0, Lauqx;->i:Laksn;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Laksn;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p0, v1, Lavdk;->c:Lavwk;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lavwk;->E()V

    .line 85
    :cond_2
    return-void
.end method

.method public final D(Lcfcb;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    .line 3
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, p2}, Lavdk;->C(ILcfcb;Lbkgg;Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public final E(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Laktx;->a(FFF)F

    .line 7
    move-result p1

    .line 8
    .line 9
    new-instance v0, Lavcq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lavcq;-><init>(Lavdk;F)V

    .line 13
    .line 14
    const-string v1, "setVolume"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lavwk;->O(F)V

    .line 26
    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lavdk;->j:Lavdh;

    .line 6
    .line 7
    iget-object v0, v0, Lavdh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lawbe;->i:Lawbe;

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const-string p1, "MedialibPlayer.%s() called from event callback, delaying."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object p0, p0, Lavdk;->k:Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return v2

    .line 33
    :cond_0
    return v1
.end method

.method public final G()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lavwk;->V()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final H(I)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lavdb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavdb;-><init>(Lavdk;I)V

    .line 6
    .line 7
    const-string v1, "blockingStopVideo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcczu;->a(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lawbe;->i:Lawbe;

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const-string v0, "MedialibPlayer.blockingStopVideo(),  %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Lavwk;->aa(I)V

    .line 36
    .line 37
    iput-boolean v3, p0, Lavdk;->h:Z

    .line 38
    .line 39
    iget-object p0, p0, Lavdk;->e:Laweo;

    .line 40
    .line 41
    iget-object p0, p0, Laweo;->B:Lawex;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lawex;->b()V

    .line 45
    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 4

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onPauseVideo()V

    .line 1
    .line 2
    new-instance v0, Lavci;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavci;-><init>(Lavdk;I)V

    .line 6
    .line 7
    const-string v1, "pauseVideo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcczu;->a(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lawbe;->i:Lawbe;

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const-string v0, "MedialibPlayer.pauseVideo(), %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lavwk;->Y(I)V

    .line 36
    :cond_0
    return-void
.end method

.method public final J(I)V
    .locals 5

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onBeforeStopVideo(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    new-instance v0, Lavda;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavda;-><init>(Lavdk;I)V

    .line 6
    .line 7
    const-string v1, "stopVideo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcczu;->a(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lawbe;->i:Lawbe;

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const-string v0, "MedialibPlayer.stopVideo(), %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v3}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, p1}, Lavwk;->Z(ZI)V

    .line 36
    .line 37
    iput-boolean v4, p0, Lavdk;->h:Z

    .line 38
    .line 39
    iget-object p0, p0, Lavdk;->e:Laweo;

    .line 40
    .line 41
    iget-object p0, p0, Laweo;->B:Lawex;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lawex;->b()V

    .line 45
    :cond_1
    return-void
.end method

.method public final a(Laqdc;Laqcm;Laupq;)Laups;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object v0, p0, Lavdk;->c:Lavwk;

    .line 9
    .line 10
    const/16 p0, 0x20

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Laupq;->c(I)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    const v5, 0x7fffffff

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p3

    .line 21
    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lavwk;->m(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b(Laqdc;Laqcm;ZLaupq;I)Laups;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p0 .. p5}, Lavwk;->m(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lavwk;->a()F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Laqad;Laqad;JZ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lavdk;->l:Laueh;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 11
    move-result-wide v2

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1, v2, v3}, Laueh;->b(Laqad;J)Lauef;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    .line 19
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    if-eqz p5, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-wide p0, p1, Lauef;->c:J

    .line 28
    div-long/2addr p0, v1

    .line 29
    return-wide p0

    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lavdk;->l:Laueh;

    .line 34
    .line 35
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 39
    move-result-wide p3

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2, p3, p4}, Laueh;->b(Laqad;J)Lauef;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Laqad;->ac()Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-wide p0, v0, Lauef;->c:J

    .line 56
    div-long/2addr p0, v1

    .line 57
    return-wide p0

    .line 58
    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-wide p2, v0, Lauef;->c:J

    .line 64
    .line 65
    iget-wide p0, p1, Lauef;->c:J

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 69
    move-result-wide p0

    .line 70
    .line 71
    const-wide/16 p2, 0x0

    .line 72
    .line 73
    cmp-long p2, p0, p2

    .line 74
    .line 75
    if-lez p2, :cond_4

    .line 76
    .line 77
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    div-long/2addr p0, v1

    .line 79
    return-wide p0

    .line 80
    .line 81
    :cond_4
    const-wide/16 p0, -0x1

    .line 82
    return-wide p0
.end method

.method public final e()Laqad;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lavwk;->k()Laqad;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()Laqad;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lavwk;->l()Laqad;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Laqdc;Laqcm;)Lavdi;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lavdi;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lavwk;->b(Laqdc;Laqcm;)I

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lavdi;-><init>(I)V

    .line 18
    return-object v0
.end method

.method public final h()Lawbp;
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lavdk;->c:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lavwk;->e()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lavwk;->f()J

    .line 13
    move-result-wide v3

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lavwk;->g()J

    .line 17
    move-result-wide v5

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lavwk;->d()J

    .line 21
    move-result-wide v7

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lavwk;->c()I

    .line 25
    move-result v9

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lavwk;->i()J

    .line 29
    move-result-wide v10

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lavwk;->h()J

    .line 33
    move-result-wide v12

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lavwk;->p()Ljava/lang/String;

    .line 37
    move-result-object v14

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v14}, Lawbp;->i(JJJJIJJLjava/lang/String;)Lawbp;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lavdk;->f:Lawbp;

    .line 44
    .line 45
    iget-object p0, p0, Lavdk;->f:Lawbp;

    .line 46
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lavdk;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lavwk;->p()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-wide v0, Lauit;->a:J

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lavcm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavcm;-><init>(Lavdk;)V

    .line 6
    .line 7
    const-string v1, "clearQueue"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    const-string v1, "MedialibPlayer.clearQueue()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v0, p0, Lavdk;->i:Lavid;

    .line 23
    .line 24
    const-string v1, "api"

    .line 25
    .line 26
    const-string v2, "clearQ"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lavwk;->s()V

    .line 35
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavdf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavdf;-><init>(Lavdk;)V

    .line 6
    .line 7
    const-string v1, "clearVideoFrame"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    const-string v1, "MedialibPlayer.clearVideoFrame()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lavwk;->t()V

    .line 26
    :cond_0
    return-void
.end method

.method public final l(Lauyi;Lavjb;Lawda;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lauyi;->j:Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-ne v2, v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :cond_1
    const-string v1, "null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lauyi;->b:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v3, Lawbe;->i:Lawbe;

    .line 64
    .line 65
    iget-boolean v4, p1, Lauyi;->k:Z

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x3

    .line 71
    .line 72
    new-array v5, v5, [Ljava/lang/Object;

    .line 73
    const/4 v6, 0x0

    .line 74
    .line 75
    aput-object v1, v5, v6

    .line 76
    .line 77
    aput-object v0, v5, v2

    .line 78
    const/4 v0, 0x2

    .line 79
    .line 80
    aput-object v4, v5, v0

    .line 81
    .line 82
    const-string v0, "MedialibPlayer.loadOnesieVideo(cpn=%s positionMs=%s audioOnly=%s)"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, v5}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 88
    .line 89
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 90
    .line 91
    .line 92
    const-wide/32 v1, 0x2badb4b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    return-void

    .line 100
    .line 101
    :cond_2
    new-instance v1, Lavdj;

    .line 102
    .line 103
    new-instance v3, Lavdh;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3}, Lavdh;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    iget-object v5, p0, Lavdk;->d:Lavvp;

    .line 112
    move-object v2, p0

    .line 113
    move-object v4, p2

    .line 114
    move-object v6, p3

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lavdj;-><init>(Lavdk;Lavdh;Lavjb;Lavvp;Lawda;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, Lawda;->B()V

    .line 121
    .line 122
    iget-object p0, v2, Lavdk;->c:Lavwk;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1, v1}, Lavwk;->v(Lauyi;Lavhv;)V

    .line 129
    return-void
.end method

.method public final m(Lavis;)V
    .locals 17

    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onBeforeLoadVideo(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v6, p1

    .line 5
    .line 6
    iget-object v7, v1, Lavdk;->e:Laweo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7}, Lawav;->cx()Z

    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x1

    .line 12
    xor-int/2addr v0, v8

    .line 13
    .line 14
    sput-boolean v0, Lawfq;->a:Z

    .line 15
    .line 16
    new-instance v0, Lavdc;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v6}, Lavdc;-><init>(Lavdk;Lavis;)V

    .line 20
    .line 21
    const-string v2, "loadVideo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lawav;->s()J

    .line 31
    move-result-wide v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v2, v3}, Lavis;->u(J)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    :cond_0
    move-object v9, v6

    .line 41
    .line 42
    check-cast v9, Lavir;

    .line 43
    .line 44
    iget-object v0, v9, Lavir;->o:Lawda;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lawda;->E()V

    .line 48
    .line 49
    iget-object v2, v1, Lavdk;->j:Lavdh;

    .line 50
    .line 51
    new-instance v0, Lavdj;

    .line 52
    .line 53
    iget-object v3, v9, Lavir;->j:Lavjb;

    .line 54
    .line 55
    iget-object v4, v1, Lavdk;->d:Lavvp;

    .line 56
    .line 57
    iget-object v5, v9, Lavir;->o:Lawda;

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lavdj;-><init>(Lavdk;Lavdh;Lavjb;Lavvp;Lawda;)V

    .line 61
    .line 62
    iget-object v2, v1, Lavdk;->k:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v3, v1, Lavdk;->m:Lavzq;

    .line 65
    .line 66
    iget-object v4, v9, Lavir;->h:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Lavzq;->c(Ljava/lang/String;)Lavzj;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v0, v7}, Lavib;->B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    iput-object v2, v1, Lavdk;->i:Lavid;

    .line 77
    .line 78
    iget-object v2, v7, Lawav;->e:Lclji;

    .line 79
    .line 80
    .line 81
    const-wide/32 v3, 0x2b90338

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v1, Lavdk;->i:Lavid;

    .line 90
    .line 91
    const-string v3, "lvst"

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3, v4}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    :cond_1
    iget-object v2, v1, Lavdk;->i:Lavid;

    .line 101
    .line 102
    iput-object v2, v0, Lavdj;->a:Lavid;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lavid;->d()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v3}, Lavid;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Laweo;->eD()V

    .line 113
    .line 114
    sget-object v2, Lawbe;->i:Lawbe;

    .line 115
    .line 116
    iget-object v3, v9, Lavir;->h:Ljava/lang/String;

    .line 117
    const/4 v4, 0x2

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v4}, Lavis;->s(I)Z

    .line 121
    move-result v5

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    iget-object v10, v9, Lavir;->e:Lavgj;

    .line 128
    .line 129
    iget-wide v10, v10, Lavgj;->a:J

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v10

    .line 134
    .line 135
    new-instance v11, Lavdd;

    .line 136
    .line 137
    .line 138
    invoke-direct {v11, v0}, Lavdd;-><init>(Lavdj;)V

    .line 139
    .line 140
    sget-object v12, Lawbf;->a:Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Lavis;->c()F

    .line 144
    move-result v12

    .line 145
    .line 146
    .line 147
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v12

    .line 149
    const/4 v13, 0x4

    .line 150
    .line 151
    .line 152
    invoke-interface {v6, v13}, Lavis;->s(I)Z

    .line 153
    move-result v14

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object v14

    .line 158
    const/4 v15, 0x7

    .line 159
    .line 160
    new-array v15, v15, [Ljava/lang/Object;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    aput-object v3, v15, v16

    .line 165
    .line 166
    aput-object v5, v15, v8

    .line 167
    .line 168
    aput-object v10, v15, v4

    .line 169
    const/4 v3, 0x3

    .line 170
    .line 171
    aput-object v11, v15, v3

    .line 172
    .line 173
    const-string v3, "scrubbed"

    .line 174
    .line 175
    aput-object v3, v15, v13

    .line 176
    const/4 v3, 0x5

    .line 177
    .line 178
    aput-object v12, v15, v3

    .line 179
    const/4 v3, 0x6

    .line 180
    .line 181
    aput-object v14, v15, v3

    .line 182
    .line 183
    const-string v3, "MedialibPlayer.loadVideo(cpn=%s playWhenReady=%b positionMs=%s playerEvents=[%d] videoId=%s volume=%s pauseOnLastFrame=%b)"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3, v15}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    new-instance v2, Lavhw;

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, v6}, Lavhw;-><init>(Lavis;)V

    .line 192
    .line 193
    iput-object v0, v2, Lavhw;->b:Lavhv;

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Lavis;->c()F

    .line 197
    move-result v0

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 201
    move-result v3

    .line 202
    .line 203
    const-string v4, "invalid.parameter"

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    iget-object v3, v9, Lavir;->j:Lavjb;

    .line 208
    .line 209
    iget-object v5, v1, Lavdk;->c:Lavwk;

    .line 210
    .line 211
    new-instance v10, Lawbo;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Lavwk;->e()J

    .line 215
    move-result-wide v11

    .line 216
    .line 217
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    move-result-object v13

    .line 222
    .line 223
    new-array v14, v8, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v13, v14, v16

    .line 226
    .line 227
    const-string v13, "Volume: %f"

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object v5

    .line 232
    .line 233
    .line 234
    invoke-direct {v10, v4, v11, v12, v5}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v10}, Lavjb;->g(Lawbo;)V

    .line 238
    :cond_2
    const/4 v3, 0x0

    .line 239
    .line 240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v3, v5}, Laktx;->a(FFF)F

    .line 244
    move-result v0

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lavir;->z(Ljava/lang/Float;)V

    .line 252
    .line 253
    iget-object v0, v1, Lavdk;->i:Lavid;

    .line 254
    .line 255
    iput-object v0, v2, Lavhw;->a:Lavid;

    .line 256
    .line 257
    .line 258
    invoke-interface {v6}, Lavis;->b()F

    .line 259
    move-result v0

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 263
    move-result v3

    .line 264
    .line 265
    if-eqz v3, :cond_3

    .line 266
    .line 267
    iget-object v3, v9, Lavir;->j:Lavjb;

    .line 268
    .line 269
    iget-object v6, v1, Lavdk;->c:Lavwk;

    .line 270
    .line 271
    new-instance v10, Lawbo;

    .line 272
    .line 273
    .line 274
    invoke-interface {v6}, Lavwk;->e()J

    .line 275
    move-result-wide v11

    .line 276
    .line 277
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    new-array v13, v8, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v0, v13, v16

    .line 286
    .line 287
    const-string v0, "Playback rate: %f"

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v0, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    .line 294
    invoke-direct {v10, v4, v11, v12, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v10}, Lavjb;->g(Lawbo;)V

    .line 298
    goto :goto_0

    .line 299
    .line 300
    .line 301
    :cond_3
    invoke-virtual {v7}, Lawav;->aP()Z

    .line 302
    move-result v3

    .line 303
    .line 304
    const/high16 v4, 0x3e800000    # 0.25f

    .line 305
    .line 306
    const/high16 v5, 0x40800000    # 4.0f

    .line 307
    .line 308
    if-eqz v3, :cond_4

    .line 309
    .line 310
    iget-object v3, v9, Lavir;->i:Laqcm;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Laqcm;->M()Lj$/util/Optional;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    move-result-object v4

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    .line 324
    check-cast v3, Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 328
    move-result v4

    .line 329
    .line 330
    iget-object v3, v9, Lavir;->i:Laqcm;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Laqcm;->K()Lj$/util/Optional;

    .line 334
    move-result-object v3

    .line 335
    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    move-result-object v5

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    .line 344
    check-cast v3, Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 348
    move-result v5

    .line 349
    .line 350
    .line 351
    :cond_4
    invoke-static {v0, v4, v5}, Laktx;->a(FFF)F

    .line 352
    move-result v5

    .line 353
    .line 354
    .line 355
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v0}, Lavir;->y(Ljava/lang/Float;)V

    .line 360
    .line 361
    iget-object v0, v9, Lavir;->d:Laqdc;

    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Lawav;->K()Lbove;

    .line 370
    move-result-object v4

    .line 371
    .line 372
    iget-object v4, v4, Lbove;->C:Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 376
    move-result v5

    .line 377
    .line 378
    if-nez v5, :cond_5

    .line 379
    .line 380
    const/16 v5, 0x2e

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Lbjzd;->b(C)Lbjzd;

    .line 384
    move-result-object v5

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v4}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 388
    move-result-object v4

    .line 389
    .line 390
    .line 391
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v4

    .line 393
    .line 394
    .line 395
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v5

    .line 397
    .line 398
    if-eqz v5, :cond_5

    .line 399
    .line 400
    .line 401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 408
    move-result-object v5

    .line 409
    .line 410
    .line 411
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    goto :goto_1

    .line 413
    .line 414
    .line 415
    :catch_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 416
    .line 417
    .line 418
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 419
    move-result v4

    .line 420
    .line 421
    if-nez v4, :cond_8

    .line 422
    .line 423
    new-instance v4, Lavcs;

    .line 424
    .line 425
    .line 426
    invoke-direct {v4, v3}, Lavcs;-><init>(Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Laqdc;->h(Lbjyl;)Laqdc;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    iget-object v3, v0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 436
    move-result-object v5

    .line 437
    .line 438
    check-cast v5, Lcdau;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 442
    .line 443
    iget-object v6, v5, Lcdau;->instance:Lbnil;

    .line 444
    .line 445
    check-cast v6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 449
    move-result-object v7

    .line 450
    .line 451
    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 452
    .line 453
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    move-result-object v3

    .line 458
    .line 459
    .line 460
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    move-result v6

    .line 462
    .line 463
    if-eqz v6, :cond_7

    .line 464
    .line 465
    .line 466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    .line 469
    check-cast v6, Lbsur;

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v6}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 473
    move-result v7

    .line 474
    .line 475
    if-eqz v7, :cond_6

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lcdau;->d(Lbsur;)V

    .line 479
    goto :goto_2

    .line 480
    .line 481
    .line 482
    :cond_7
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 483
    move-result-object v3

    .line 484
    .line 485
    check-cast v3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 486
    .line 487
    iget-boolean v4, v0, Laqdc;->L:Z

    .line 488
    .line 489
    iget-boolean v5, v0, Laqdc;->M:Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v3, v4, v5}, Laqdc;->m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZ)Laqdc;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    :cond_8
    iput-object v0, v2, Lavir;->d:Laqdc;

    .line 496
    .line 497
    iget-object v0, v1, Lavdk;->c:Lavwk;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v2}, Lavwk;->X(Lavhw;)Lawqn;

    .line 501
    .line 502
    iput-boolean v8, v1, Lavdk;->h:Z

    .line 503
    .line 504
    .line 505
    invoke-direct {v1, v2}, Lavdk;->L(Lavhw;)V

    .line 506
    .line 507
    iget-object v0, v9, Lavir;->o:Lawda;

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Lawda;->D()V

    .line 511
    :cond_9
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavcv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavcv;-><init>(Lavdk;)V

    .line 6
    .line 7
    const-string v1, "playNextInQueue"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    const-string v1, "MedialibPlayer.playNextInQueue()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lavwk;->z()V

    .line 26
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onPlayVideo(Ljava/lang/Object;)V

    .line 1
    .line 2
    new-instance v0, Lavdg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavdg;-><init>(Lavdk;)V

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    const-string v1, "MedialibPlayer.playVideo()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lavwk;->A()V

    .line 26
    :cond_0
    return-void
.end method

.method public final p(Lavje;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lavje;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lavje;->b()Lavis;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-instance v3, Lavco;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, p0, p1}, Lavco;-><init>(Lavdk;Lavje;)V

    .line 14
    .line 15
    const-string p1, "queueVideo"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v3}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lavdk;->e:Laweo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lawav;->s()J

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Lavis;->u(J)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    move-object v3, v2

    .line 35
    .line 36
    check-cast v3, Lavir;

    .line 37
    .line 38
    iget-object v7, v3, Lavir;->j:Lavjb;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v6, v0, v4

    .line 43
    .line 44
    if-gtz v6, :cond_0

    .line 45
    .line 46
    const-wide/16 v8, -0x1

    .line 47
    .line 48
    cmp-long v6, v0, v8

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    new-instance p0, Lawbo;

    .line 53
    .line 54
    const-string p1, "transitionMs."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const-string v0, "invalid.parameter"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v4, v5, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lawbo;->n()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, p0}, Lavjb;->g(Lawbo;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_0
    iget-object v6, p0, Lavdk;->j:Lavdh;

    .line 73
    .line 74
    iget-object v8, p0, Lavdk;->d:Lavvp;

    .line 75
    .line 76
    new-instance v4, Lavdj;

    .line 77
    .line 78
    iget-object v9, v3, Lavir;->o:Lawda;

    .line 79
    move-object v5, p0

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Lavdj;-><init>(Lavdk;Lavdh;Lavjb;Lavvp;Lawda;)V

    .line 83
    .line 84
    iget-object p0, v5, Lavdk;->k:Landroid/os/Handler;

    .line 85
    .line 86
    iget-object v6, v5, Lavdk;->m:Lavzq;

    .line 87
    .line 88
    iget-object v7, v3, Lavir;->h:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v7}, Lavzq;->c(Ljava/lang/String;)Lavzj;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v6, v4, p1}, Lavib;->B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    iput-object p0, v4, Lavdj;->a:Lavid;

    .line 99
    .line 100
    new-instance p1, Lavwj;

    .line 101
    .line 102
    new-instance v6, Lavhw;

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v2}, Lavhw;-><init>(Lavis;)V

    .line 106
    .line 107
    iput-object v4, v6, Lavhw;->b:Lavhv;

    .line 108
    .line 109
    iput-object p0, v6, Lavhw;->a:Lavid;

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v6, v0, v1}, Lavwj;-><init>(Lavhw;J)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Laweo;->eD()V

    .line 116
    .line 117
    sget-object p0, Lawbe;->i:Lawbe;

    .line 118
    .line 119
    iget-object v4, v3, Lavir;->h:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iget-object v1, v3, Lavir;->e:Lavgj;

    .line 126
    .line 127
    iget-object v3, p1, Lavwj;->b:Lavhw;

    .line 128
    .line 129
    iget-object v6, v3, Lavhw;->b:Lavhv;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 133
    move-result v6

    .line 134
    .line 135
    rem-int/lit8 v6, v6, 0x64

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v6

    .line 140
    const/4 v7, 0x4

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v7}, Lavis;->s(I)Z

    .line 144
    move-result v2

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v2

    .line 149
    const/4 v8, 0x6

    .line 150
    .line 151
    new-array v8, v8, [Ljava/lang/Object;

    .line 152
    const/4 v9, 0x0

    .line 153
    .line 154
    aput-object v4, v8, v9

    .line 155
    const/4 v4, 0x1

    .line 156
    .line 157
    aput-object v0, v8, v4

    .line 158
    const/4 v0, 0x2

    .line 159
    .line 160
    aput-object v1, v8, v0

    .line 161
    const/4 v0, 0x3

    .line 162
    .line 163
    aput-object v6, v8, v0

    .line 164
    .line 165
    const-string v0, "scrubbed"

    .line 166
    .line 167
    aput-object v0, v8, v7

    .line 168
    const/4 v0, 0x5

    .line 169
    .line 170
    aput-object v2, v8, v0

    .line 171
    .line 172
    const-string v0, "MedialibPlayer.queueVideo(cpn=%s transitionPositionMs=%d position=%s playerEvents=[%d] videoId=%s pauseOnLastFrame=%b)"

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v0, v8}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v5, v3}, Lavdk;->L(Lavhw;)V

    .line 179
    .line 180
    iget-object p0, v5, Lavdk;->c:Lavwk;

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, p1}, Lavwk;->W(Lavwj;)Z

    .line 184
    :cond_1
    return-void
.end method

.method public final patch_getPlayerChain()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavdk;->c:Lavwk;

    return-object v0
.end method

.method public final patch_loadVideoWith(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lavis;

    invoke-virtual {p0, p1}, Lavdk;->m(Lavis;)V

    return-void
.end method

.method public final patch_playNextInQueue()V
    .locals 0

    invoke-virtual {p0}, Lavdk;->n()V

    return-void
.end method

.method public final q(Lavdw;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lavcy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcy;-><init>(Lavdk;Lavdw;)V

    .line 6
    .line 7
    const-string v1, "queueVideos"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lavdk;->c:Lavwk;

    .line 16
    .line 17
    sget v1, Lbkff;->d:I

    .line 18
    .line 19
    new-instance v1, Lbkfa;

    .line 20
    const/4 v2, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    check-cast v2, Lavuy;

    .line 27
    .line 28
    iget-object v3, v2, Lavuy;->b:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    iget-object v2, v2, Lavuy;->c:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1, v1}, Lavdw;->a(Ljava/util/List;)Lavdp;

    .line 45
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    .line 47
    :try_start_1
    iget-boolean v4, v3, Lavdp;->a:Z

    .line 48
    const/4 v5, 0x1

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v6, v3, Lavdp;->b:Lbkff;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lbkff;->isEmpty()Z

    .line 56
    move-result v6

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v6, v5

    .line 63
    .line 64
    :goto_1
    iget-object v7, p0, Lavdk;->e:Laweo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lawav;->bk()Z

    .line 68
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v7}, Lawav;->br()Z

    .line 76
    move-result v6

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v5}, Lavwk;->P(Z)V

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {v0, v2}, Lavwk;->P(Z)V

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move v2, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move v5, v2

    .line 91
    .line 92
    :goto_2
    if-eqz v4, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lavwk;->s()V

    .line 96
    .line 97
    :cond_4
    iget-object v0, v3, Lavdp;->b:Lbkff;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lbkff;->C(I)Lbknm;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    check-cast v2, Lavje;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lavdk;->p(Lavje;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_5
    if-eqz v5, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lavdk;->K()V

    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lawav;->cC()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object p0, p0, Lavdk;->i:Lavid;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0, v1, v3}, Lavdw;->c(Lavid;Lbkff;Lavdp;)V

    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto :goto_4

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    const/4 v3, 0x0

    .line 141
    .line 142
    :goto_4
    if-eqz v2, :cond_7

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lavdk;->K()V

    .line 146
    .line 147
    :cond_7
    iget-object v2, p0, Lavdk;->e:Laweo;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lawav;->cC()Z

    .line 151
    move-result v2

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object p0, p0, Lavdk;->i:Lavid;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0, v1, v3}, Lavdw;->c(Lavid;Lbkff;Lavdp;)V

    .line 159
    :cond_8
    throw v0

    .line 160
    :cond_9
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lawbe;->i:Lawbe;

    .line 3
    .line 4
    const-string v1, "MedialibPlayer.restartPrefetchEvaluation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lawav;->br()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->PREFETCH_SEQUENCE_CHANGED:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lavwk;->H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lavde;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lavde;-><init>(Lavdk;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lajje;->d()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lavdk;->k:Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    return-void
.end method

.method public final s(JLcbxe;)V
    .locals 4

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clampSeekPosition(J)J

    move-result-wide p1

    .line 1
    .line 2
    new-instance v0, Lavcw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lavcw;-><init>(Lavdk;JLcbxe;)V

    .line 6
    .line 7
    const-string v1, "seekTo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    const-string v1, "MedialibPlayer.seekTo(positionMillis=%d)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2, p3}, Lavwk;->I(JLcbxe;)V

    .line 36
    :cond_0
    return-void
.end method

.method public final t(Lavit;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lavit;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string v0, "null"

    .line 10
    .line 11
    :goto_0
    new-instance v1, Lavcp;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lavcp;-><init>(Lavdk;Lavit;)V

    .line 15
    .line 16
    const-string v2, "selectedCaptionTrackDidChange"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    const-string v2, "track:"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lavdk;->c:Lavwk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1}, Lavwk;->x(Lavit;)V

    .line 30
    .line 31
    iget-object p0, p0, Lavdk;->i:Lavid;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string v0, "ctscrbm"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lavdk;->i:Lavid;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    const-string v0, "ctscd"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method public final u(Z)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lavcj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcj;-><init>(Lavdk;Z)V

    .line 6
    .line 7
    const-string v1, "setAudioDrc"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    sget v1, Lawbs;->a:I

    .line 18
    .line 19
    const-string v1, "0"

    .line 20
    .line 21
    const-string v2, "1"

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-eq v3, p1, :cond_0

    .line 25
    move-object v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    .line 29
    :goto_0
    new-array v5, v3, [Ljava/lang/Object;

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    aput-object v4, v5, v6

    .line 33
    .line 34
    const-string v4, "setAudioDrc(enabled=%s)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v5}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Lavdk;->i:Lavid;

    .line 40
    .line 41
    if-eq v3, p1, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    .line 45
    :goto_1
    const-string v2, "api"

    .line 46
    .line 47
    const-string v4, "drc."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v0, p0, Lavdk;->g:Lauqx;

    .line 57
    .line 58
    iput-boolean v3, v0, Lauqx;->h:Z

    .line 59
    .line 60
    iget-object v1, v0, Lauqx;->g:Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lauqx;->g:Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eq v1, p1, :cond_3

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iput-object p1, v0, Lauqx;->g:Lj$/util/Optional;

    .line 91
    .line 92
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lavwk;->E()V

    .line 96
    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lavcz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcz;-><init>(Lavdk;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v1, "setAudioTrackId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const-string v2, "setAudioTrackId(audioTrackId=%s)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lavdk;->i:Lavid;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    const-string v2, "api"

    .line 35
    .line 36
    const-string v3, "alang."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v0, p0, Lavdk;->i:Lavid;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Lavid;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v0, p0, Lavdk;->g:Lauqx;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    iput-object p1, v0, Lauqx;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lavwk;->E()V

    .line 61
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavcn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcn;-><init>(Lavdk;Z)V

    .line 6
    .line 7
    const-string v1, "setDefaultLoudnessTargetPreferenceState"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lavdk;->e:Laweo;

    .line 21
    .line 22
    iput-boolean p1, v0, Laweo;->w:Z

    .line 23
    .line 24
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lavwk;->B()V

    .line 28
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lavcu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcu;-><init>(Lavdk;Z)V

    .line 6
    .line 7
    const-string v1, "setForegroundMode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lawbe;->i:Lawbe;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    const-string v1, "MedialibPlayer.setForegroundMode(%b)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    sget-object v0, Lbqjw;->l:Lbqjw;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, v0}, Lavwk;->J(ZLbqjw;)V

    .line 38
    :cond_0
    return-void
.end method

.method public final y(Lawfv;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lavcr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavcr;-><init>(Lavdk;Lawfv;)V

    .line 6
    .line 7
    const-string v1, "setMediaView"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 18
    .line 19
    sget-object v0, Lawbe;->i:Lawbe;

    .line 20
    .line 21
    const-string v1, "MedialibPlayer.setMediaView("

    .line 22
    .line 23
    const-string v2, ")"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v2}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lavwk;->K(Lawhm;)V

    .line 36
    :cond_0
    return-void
.end method

.method public final z(II)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavct;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lavct;-><init>(Lavdk;II)V

    .line 6
    .line 7
    const-string v1, "setMediaViewSize"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lavwk;->L(II)V

    .line 19
    :cond_0
    return-void
.end method
