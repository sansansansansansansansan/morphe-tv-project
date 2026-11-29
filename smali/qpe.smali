.class public final Lqpe;
.super Lxv;
.source "PG"


# instance fields
.field private final a:Lqpi;


# direct methods
.method public constructor <init>(Lqpi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpe;->a:Lqpi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvv;)F
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    iget-object p0, p1, Lbfby;->s:Lbfbq;

    .line 4
    .line 5
    instance-of p1, p0, Lqms;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lqms;

    .line 10
    .line 11
    invoke-interface {p0}, Lqms;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    return p0
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;Lvv;)V
    .locals 0

    .line 1
    check-cast p2, Lbfby;

    .line 2
    .line 3
    iget-object p0, p2, Lbfby;->s:Lbfbq;

    .line 4
    .line 5
    instance-of p1, p0, Lqms;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lqms;

    .line 11
    .line 12
    invoke-interface {p1}, Lqms;->b()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lqms;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of p1, p0, Lqmg;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p0, Lqmg;

    .line 26
    .line 27
    invoke-interface {p0}, Lqmg;->f()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lqmg;->h()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V
    .locals 9

    .line 1
    move-object p0, p3

    .line 2
    check-cast p0, Lbfby;

    .line 3
    .line 4
    iget-object p0, p0, Lbfby;->s:Lbfbq;

    .line 5
    .line 6
    instance-of v0, p0, Lqmh;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lqmh;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move v7, p6

    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    invoke-interface/range {v1 .. v8}, Lqmh;->j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;Lvv;ILvv;III)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lxv;->f(Landroid/support/v7/widget/RecyclerView;Lvv;ILvv;III)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lbfby;

    .line 5
    .line 6
    iget-object p0, p2, Lbfby;->s:Lbfbq;

    .line 7
    .line 8
    instance-of p1, p0, Lqmg;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lqmg;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Lvv;Lvv;)Z
    .locals 4

    .line 1
    instance-of p1, p2, Lbfby;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    instance-of p1, p3, Lbfby;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move-object p1, p2

    .line 12
    check-cast p1, Lbfby;

    .line 13
    .line 14
    iget-object p1, p1, Lbfby;->s:Lbfbq;

    .line 15
    .line 16
    instance-of v1, p1, Lqmg;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p2}, Lvv;->b()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p3}, Lvv;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne p2, v2, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    iget-object p0, p0, Lqpe;->a:Lqpi;

    .line 36
    .line 37
    iget-object v2, p0, Lbfia;->f:Lbfbf;

    .line 38
    .line 39
    invoke-interface {v2, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    check-cast p1, Lqmg;

    .line 47
    .line 48
    check-cast p3, Lbfby;

    .line 49
    .line 50
    iget-object p3, p3, Lbfby;->s:Lbfbq;

    .line 51
    .line 52
    instance-of v3, p3, Lqmg;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    check-cast p3, Lqmg;

    .line 57
    .line 58
    invoke-interface {p3}, Lqmg;->f()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lqpi;->e(Ljava/lang/Object;)Lbfls;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of p3, p0, Lqmi;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    check-cast p0, Lqmi;

    .line 73
    .line 74
    invoke-interface {p1}, Lqmg;->g()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ltz p1, :cond_4

    .line 79
    .line 80
    sub-int/2addr p2, p1

    .line 81
    sub-int/2addr v1, p1

    .line 82
    invoke-interface {p0, p2, v1}, Lqmi;->e(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sub-int/2addr v1, p2

    .line 87
    invoke-interface {p0, v2, v1}, Lqmi;->j(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_5
    :goto_1
    return v0
.end method

.method public final i(Lvv;)I
    .locals 2

    .line 1
    instance-of p0, p1, Lbfby;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    check-cast p1, Lbfby;

    .line 8
    .line 9
    iget-object p0, p1, Lbfby;->s:Lbfbq;

    .line 10
    .line 11
    instance-of p1, p0, Lqms;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lqms;

    .line 17
    .line 18
    invoke-interface {p1}, Lqms;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v0

    .line 24
    :goto_0
    instance-of v1, p0, Lqmg;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p0, Lqmg;

    .line 29
    .line 30
    invoke-interface {p0}, Lqmg;->f()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_2
    shl-int/lit8 p0, p1, 0x8

    .line 35
    .line 36
    or-int/2addr p1, v0

    .line 37
    or-int/2addr p0, p1

    .line 38
    shl-int/lit8 p1, v0, 0x10

    .line 39
    .line 40
    or-int/2addr p0, p1

    .line 41
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    iget-object p0, p1, Lbfby;->s:Lbfbq;

    .line 4
    .line 5
    instance-of p1, p0, Lqmg;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lqmg;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o(Lvv;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvv;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lbfby;

    .line 10
    .line 11
    iget-object p1, p1, Lbfby;->s:Lbfbq;

    .line 12
    .line 13
    instance-of v1, p1, Lqms;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lqms;

    .line 18
    .line 19
    invoke-interface {p1}, Lqms;->d()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lqpe;->a:Lqpi;

    .line 23
    .line 24
    iget-object p1, p0, Lbfia;->f:Lbfbf;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lqpi;->e(Ljava/lang/Object;)Lbfls;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lbfnw;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lbfnw;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lbfnw;->l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    iget-object p0, p1, Lbfby;->s:Lbfbq;

    .line 4
    .line 5
    instance-of p1, p0, Lqmh;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lqmh;

    .line 10
    .line 11
    invoke-interface {p0}, Lqmh;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Lvv;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbfby;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbfby;->s:Lbfbq;

    .line 7
    .line 8
    instance-of p1, p0, Lqmh;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lqmh;

    .line 13
    .line 14
    invoke-interface {p0}, Lqmh;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
