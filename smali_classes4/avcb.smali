.class public final Lavcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavch;
.implements Lcev;


# instance fields
.field private final a:Landroidx/media3/exoplayer/ExoPlayer;

.field private b:Lavcg;

.field private c:Laqcm;

.field private d:I

.field private final e:Laqad;

.field private final f:J

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawac;Laqad;JLaweo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lavcb;->b:Lavcg;

    .line 6
    .line 7
    iput-object v0, p0, Lavcb;->c:Laqcm;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lavcb;->d:I

    .line 11
    .line 12
    new-instance v0, Lcrg;

    .line 13
    .line 14
    new-instance v1, Ldme;

    .line 15
    .line 16
    new-instance v2, Ldvp;

    .line 17
    .line 18
    invoke-direct {v2}, Ldvp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ldvp;->d()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p2, v2}, Ldme;-><init>(Lcmj;Ldvy;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcrd;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcrd;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcre;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcre;-><init>(Ldkq;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, p2, v2}, Lcrg;-><init>(Landroid/content/Context;Lbjzl;Lbjzl;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcpt;

    .line 41
    .line 42
    invoke-direct {p1}, Lcpt;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p1, Lcpt;->b:Z

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    xor-int/2addr p2, v1

    .line 49
    invoke-static {p2}, Lbjyk;->j(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcpw;->a:Lbkff;

    .line 53
    .line 54
    const-string p2, "backBufferDurationMs"

    .line 55
    .line 56
    const-string v2, "0"

    .line 57
    .line 58
    const-string v3, "%s cannot be less than %s"

    .line 59
    .line 60
    invoke-static {v1, v3, p2, v2}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x1d4c0

    .line 64
    .line 65
    .line 66
    iput p2, p1, Lcpt;->a:I

    .line 67
    .line 68
    const/16 p2, 0x3e8

    .line 69
    .line 70
    const/16 v2, 0x7d0

    .line 71
    .line 72
    const v3, 0xc350

    .line 73
    .line 74
    .line 75
    const v4, 0xdbba0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v4, p2, v2}, Lcpt;->b(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcpt;->a()Lcpw;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcrg;->b(Lcts;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcrg;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    sget p2, Lawbs;->a:I

    .line 95
    .line 96
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p6, Lawav;->e:Lclji;

    .line 100
    .line 101
    const-wide/32 v2, 0x2b8143d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2, v3}, Lapgl;->k(J)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    check-cast p1, Lctb;

    .line 111
    .line 112
    invoke-virtual {p1}, Lctb;->ad()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p1, Lctb;->n:Lcjx;

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lcjx;->a(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lctb;->o:Lcke;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcke;->a(Z)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iput-object p3, p0, Lavcb;->e:Laqad;

    .line 126
    .line 127
    iput-wide p4, p0, Lavcb;->f:J

    .line 128
    .line 129
    iput-boolean v1, p0, Lavcb;->g:Z

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()I
    .locals 2

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final D()I
    .locals 2

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lcdc;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcdc;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Laqcm;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lavcb;->e:Laqad;

    .line 2
    .line 3
    iget-object v0, p1, Laqad;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Laqad;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Laqad;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Laqad;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-boolean v5, p0, Lavcb;->g:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lauei;->k(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lcdv;

    .line 24
    .line 25
    invoke-direct {p3}, Lcdv;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p3, Lcdv;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Laqad;->e:Landroid/net/Uri;

    .line 31
    .line 32
    iput-object p1, p3, Lcdv;->b:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcdv;->a()Lceg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    check-cast p2, Lctb;

    .line 45
    .line 46
    invoke-virtual {p2}, Lctb;->ad()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lctb;->U(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lavcb;->f:J

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0, v1}, Lctb;->ae(Ljava/util/List;J)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lavcb;->c:Laqcm;

    .line 59
    .line 60
    return-void
.end method

.method public final J(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lavcg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lavcb;->b:Lavcg;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final L(Landroid/media/PlaybackParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcer;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getPitch()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, v1, p1}, Lcer;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B(Lcer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->P(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Landroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final O(FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lavcb;->c:Laqcm;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lavzy;->b(Laqcm;F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->E(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lcdc;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcdc;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q(JI)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x19

    .line 14
    .line 15
    cmp-long p3, v0, v2

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    check-cast p0, Lcdc;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcdc;->aq(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcex;Lceu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lavcb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x64

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p0, p0, Lavcb;->b:Lavcg;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lavcg;->c(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lcer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hU(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavcb;->b:Lavcg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lavcb;->d:I

    .line 7
    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    iput p1, p0, Lavcb;->d:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x2bd

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x2be

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Lavcg;->f(II)Z

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_3
    iget-object p0, p0, Lavcb;->b:Lavcg;

    .line 32
    .line 33
    invoke-interface {p0}, Lavcg;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    iget-object p1, p0, Lavcb;->b:Lavcg;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lavcg;->a(Lavch;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lceq;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lavcb;->b:Lavcg;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean p0, p0, Lavcb;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast v0, Lavef;

    .line 11
    .line 12
    iget-object p0, v0, Lavef;->a:Laveg;

    .line 13
    .line 14
    iget-object v2, p0, Laveg;->q:Lavec;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v5, p0, Laveg;->k:J

    .line 20
    .line 21
    iget-object v3, p0, Laveg;->f:Lavww;

    .line 22
    .line 23
    iget-object v7, p0, Laveg;->g:Landroid/view/Surface;

    .line 24
    .line 25
    iget-object v9, v2, Lavec;->b:Laqad;

    .line 26
    .line 27
    iget-object v11, v2, Lavec;->h:Laqdc;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lcqn;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual/range {v3 .. v11}, Lavww;->b(Lcqn;JLandroid/view/Surface;Lawev;Laqad;ZLaqdc;)Lawbo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Laveg;->c:Laweo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lawav;->ab()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, p1, Lawbo;->e:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 51
    .line 52
    iget-object v2, p0, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget p0, p0, Lavej;->s:I

    .line 59
    .line 60
    if-lt v2, p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lawbo;->n()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, p1, v1}, Lavef;->h(Lawbo;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget p0, p1, Lceq;->a:I

    .line 70
    .line 71
    invoke-interface {v0, p0, v1}, Lavcg;->e(II)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic l(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcew;Lcew;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-ne p3, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lavcb;->b:Lavcg;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lavcg;->g()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lcfm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lcft;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavcb;->b:Lavcg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcft;->b:I

    .line 6
    .line 7
    iget p1, p1, Lcft;->c:I

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, p1}, Lavcg;->b(Lavch;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
