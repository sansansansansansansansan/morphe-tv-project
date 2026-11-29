.class public final Lcrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field B:Ljava/lang/String;

.field C:Z

.field D:Lcvl;

.field E:Z

.field public F:Z

.field G:Lcps;

.field final a:Landroid/content/Context;

.field b:Lchm;

.field c:Lbjzl;

.field d:Lbjzl;

.field e:Lbjzl;

.field f:Lbjzl;

.field g:Lbjzl;

.field h:Lbjxt;

.field i:Landroid/os/Looper;

.field public j:I

.field public k:Lcda;

.field l:I

.field m:Z

.field n:I

.field o:Z

.field p:Lcvj;

.field q:Lcvi;

.field r:J

.field public s:J

.field public t:I

.field u:I

.field v:I

.field public w:I

.field x:Z

.field y:Lcut;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 116
    new-instance v0, Lcqq;

    invoke-direct {v0, p1}, Lcqq;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcqr;

    invoke-direct {v1, p1}, Lcqr;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lcrg;-><init>(Landroid/content/Context;Lbjzl;Lbjzl;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjzl;Lbjzl;)V
    .locals 8

    .line 115
    new-instance v4, Lcqz;

    invoke-direct {v4, p1}, Lcqz;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcra;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcrb;

    invoke-direct {v6, p1}, Lcrb;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcrc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcrg;-><init>(Landroid/content/Context;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjxt;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcrg;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcrg;->c:Lbjzl;

    .line 10
    .line 11
    iput-object p3, p0, Lcrg;->d:Lbjzl;

    .line 12
    .line 13
    iput-object p4, p0, Lcrg;->e:Lbjzl;

    .line 14
    .line 15
    iput-object p5, p0, Lcrg;->f:Lbjzl;

    .line 16
    .line 17
    iput-object p6, p0, Lcrg;->g:Lbjzl;

    .line 18
    .line 19
    iput-object p7, p0, Lcrg;->h:Lbjxt;

    .line 20
    .line 21
    sget p1, Lcjr;->a:I

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    iput-object p1, p0, Lcrg;->i:Landroid/os/Looper;

    .line 34
    .line 35
    sget-object p1, Lcda;->a:Lcda;

    .line 36
    .line 37
    iput-object p1, p0, Lcrg;->k:Lcda;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lcrg;->l:I

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, p0, Lcrg;->n:I

    .line 44
    .line 45
    iput-boolean p1, p0, Lcrg;->o:Z

    .line 46
    .line 47
    sget-object p2, Lcvj;->c:Lcvj;

    .line 48
    .line 49
    iput-object p2, p0, Lcrg;->p:Lcvj;

    .line 50
    .line 51
    sget-object p2, Lcvi;->a:Lcvi;

    .line 52
    .line 53
    iput-object p2, p0, Lcrg;->q:Lcvi;

    .line 54
    .line 55
    new-instance p2, Lcps;

    .line 56
    .line 57
    invoke-direct {p2}, Lcps;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcrg;->G:Lcps;

    .line 61
    .line 62
    sget-object p2, Lchm;->a:Lchm;

    .line 63
    .line 64
    iput-object p2, p0, Lcrg;->b:Lchm;

    .line 65
    .line 66
    const-wide/16 p2, 0x1f4

    .line 67
    .line 68
    iput-wide p2, p0, Lcrg;->r:J

    .line 69
    .line 70
    const-wide/16 p2, 0x7d0

    .line 71
    .line 72
    iput-wide p2, p0, Lcrg;->s:J

    .line 73
    .line 74
    const p2, 0x927c0

    .line 75
    .line 76
    .line 77
    iput p2, p0, Lcrg;->t:I

    .line 78
    .line 79
    const p3, 0x7fffffff

    .line 80
    .line 81
    .line 82
    iput p3, p0, Lcrg;->u:I

    .line 83
    .line 84
    iput p3, p0, Lcrg;->v:I

    .line 85
    .line 86
    iput p2, p0, Lcrg;->w:I

    .line 87
    .line 88
    iput-boolean p1, p0, Lcrg;->x:Z

    .line 89
    .line 90
    const-string p2, ""

    .line 91
    .line 92
    iput-object p2, p0, Lcrg;->B:Ljava/lang/String;

    .line 93
    .line 94
    const/16 p2, -0x3e8

    .line 95
    .line 96
    iput p2, p0, Lcrg;->j:I

    .line 97
    .line 98
    new-instance p2, Lcqm;

    .line 99
    .line 100
    invoke-direct {p2}, Lcqm;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcrg;->D:Lcvl;

    .line 104
    .line 105
    iput-boolean p1, p0, Lcrg;->C:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Lcrg;->E:Z

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcvg;Ldkq;Ldpp;Lcts;Ldpx;Lcvm;)V
    .locals 8

    .line 110
    new-instance v2, Lcqt;

    invoke-direct {v2, p2}, Lcqt;-><init>(Lcvg;)V

    new-instance v3, Lcqu;

    invoke-direct {v3, p3}, Lcqu;-><init>(Ldkq;)V

    new-instance v4, Lcqv;

    invoke-direct {v4, p4}, Lcqv;-><init>(Ldpp;)V

    new-instance v5, Lcqw;

    invoke-direct {v5, p5}, Lcqw;-><init>(Lcts;)V

    new-instance v6, Lcqx;

    invoke-direct {v6, p6}, Lcqx;-><init>(Ldpx;)V

    new-instance v7, Lcqy;

    invoke-direct {v7, p7}, Lcqy;-><init>(Lcvm;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcrg;-><init>(Landroid/content/Context;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Lbjxt;)V

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcrg;->z:Z

    .line 7
    .line 8
    new-instance v0, Lctb;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lctb;-><init>(Lcrg;)V

    .line 11
    .line 12
    .line 13
    return-object v0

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

.method public final b(Lcts;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcqp;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcqp;-><init>(Lcts;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcrg;->f:Lbjzl;

    .line 14
    .line 15
    return-void
.end method

.method public final c(Landroid/os/Looper;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcrg;->i:Landroid/os/Looper;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final d(Ldkq;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcrf;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcrf;-><init>(Ldkq;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcrg;->d:Lbjzl;

    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroid/os/Looper;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcut;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcut;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcrg;->y:Lcut;

    .line 22
    .line 23
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lcrg;->r:J

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g(Lcvg;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcqs;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcqs;-><init>(Lcvg;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcrg;->c:Lbjzl;

    .line 14
    .line 15
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcrg;->u:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcrg;->v:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcrg;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcrg;->l:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcrg;->m:Z

    .line 11
    .line 12
    return-void
.end method
