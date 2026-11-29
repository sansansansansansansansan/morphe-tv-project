.class public final Lxht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lxht;->a:Z

    .line 20
    .line 21
    return-void
.end method

.method private final e(FLandroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxht;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p1
.end method

.method private static f(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_0
    const/4 p0, 0x6

    .line 11
    return p0

    .line 12
    :pswitch_1
    const/4 p0, 0x5

    .line 13
    return p0

    .line 14
    :pswitch_2
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :pswitch_3
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :pswitch_4
    const/4 p0, 0x2

    .line 19
    return p0

    .line 20
    :pswitch_5
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lyaj;->ad:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Lyyc;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lyyc;->b()Lhgf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhgf;->Q(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 7

    .line 1
    check-cast p4, Lyaj;

    .line 2
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    move-result-object p2

    .line 3
    invoke-interface {p4}, Lyaj;->g()F

    move-result p3

    const/4 p5, 0x0

    cmpl-float p5, p3, p5

    if-lez p5, :cond_0

    .line 4
    invoke-virtual {p2, p3}, Lhgf;->o(F)V

    .line 5
    :cond_0
    invoke-interface {p4}, Lyaj;->u()Z

    move-result p3

    const/high16 p5, 0x42c80000    # 100.0f

    const/4 p6, 0x2

    if-eqz p3, :cond_2

    .line 6
    invoke-interface {p4}, Lyaj;->m()Lxwf;

    move-result-object p3

    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    invoke-interface {p4}, Lyaj;->m()Lxwf;

    move-result-object p3

    invoke-interface {p3}, Lxwf;->j()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p3, p6, :cond_1

    .line 8
    invoke-interface {p4}, Lyaj;->m()Lxwf;

    move-result-object p3

    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    iget-object v0, p2, Lhgf;->b:Lhmn;

    .line 9
    invoke-virtual {v0, p3}, Lhmn;->a(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->w(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p4}, Lyaj;->m()Lxwf;

    move-result-object p3

    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    invoke-virtual {p2, p3}, Lhgf;->v(F)V

    .line 11
    :cond_2
    :goto_0
    invoke-interface {p4}, Lyaj;->w()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 12
    invoke-interface {p4}, Lyaj;->h()F

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->P(F)V

    .line 13
    :cond_3
    invoke-interface {p4}, Lyaj;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    invoke-interface {p4}, Lyaj;->i()F

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->Q(F)V

    .line 15
    :cond_4
    invoke-interface {p4}, Lyaj;->N()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    const/4 v0, 0x3

    if-eq p3, p6, :cond_5

    .line 16
    invoke-virtual {p2, p6}, Lhgf;->V(I)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p2, v0}, Lhgf;->V(I)V

    .line 18
    :goto_1
    invoke-interface {p4}, Lyaj;->G()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 19
    invoke-interface {p4}, Lyaj;->s()Lxwf;

    move-result-object p3

    .line 20
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_6

    .line 22
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->k(F)Lhgf;

    goto :goto_2

    .line 23
    :cond_6
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    invoke-virtual {p2, p3}, Lhgf;->X(F)V

    .line 24
    :cond_7
    :goto_2
    invoke-interface {p4}, Lyaj;->y()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 25
    invoke-interface {p4}, Lyaj;->n()Lxwf;

    move-result-object p3

    .line 26
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 27
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_8

    .line 28
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->y(F)V

    goto :goto_3

    .line 29
    :cond_8
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    invoke-virtual {p2, p3}, Lhgf;->z(F)V

    .line 30
    :cond_9
    :goto_3
    invoke-interface {p4}, Lyaj;->B()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 31
    invoke-interface {p4}, Lyaj;->p()Lxwf;

    move-result-object p3

    .line 32
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 33
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_a

    .line 34
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    iget-object v1, p2, Lhgf;->b:Lhmn;

    .line 35
    invoke-virtual {v1, p3}, Lhmn;->a(F)I

    move-result p3

    iget-object v1, p2, Lhgf;->c:Lhgi;

    .line 36
    invoke-virtual {v1}, Lhgi;->k()Lhgd;

    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lhgd;->E()Lhjz;

    move-result-object v1

    check-cast v1, Lhgb;

    iget v2, v1, Lhgb;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lhgb;->a:I

    iput p3, v1, Lhgb;->f:I

    goto :goto_4

    .line 38
    :cond_a
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    iget-object v1, p2, Lhgf;->c:Lhgi;

    .line 39
    invoke-virtual {v1}, Lhgi;->k()Lhgd;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lhgd;->E()Lhjz;

    move-result-object v1

    check-cast v1, Lhgb;

    iget v2, v1, Lhgb;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lhgb;->a:I

    iput p3, v1, Lhgb;->g:F

    .line 41
    :cond_b
    :goto_4
    invoke-interface {p4}, Lyaj;->A()Z

    move-result p3

    if-eqz p3, :cond_d

    .line 42
    invoke-interface {p4}, Lyaj;->o()Lxwf;

    move-result-object p3

    .line 43
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 44
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_c

    .line 45
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    iget-object v1, p2, Lhgf;->b:Lhmn;

    .line 46
    invoke-virtual {v1, p3}, Lhmn;->a(F)I

    move-result p3

    iget-object v1, p2, Lhgf;->c:Lhgi;

    .line 47
    invoke-virtual {v1}, Lhgi;->k()Lhgd;

    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lhgd;->E()Lhjz;

    move-result-object v1

    check-cast v1, Lhgb;

    iget v2, v1, Lhgb;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lhgb;->a:I

    iput p3, v1, Lhgb;->l:I

    goto :goto_5

    .line 49
    :cond_c
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    iget-object v1, p2, Lhgf;->c:Lhgi;

    .line 50
    invoke-virtual {v1}, Lhgi;->k()Lhgd;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lhgd;->E()Lhjz;

    move-result-object v1

    check-cast v1, Lhgb;

    iget v2, v1, Lhgb;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lhgb;->a:I

    iput p3, v1, Lhgb;->m:F

    .line 52
    :cond_d
    :goto_5
    invoke-interface {p4}, Lyaj;->D()Z

    move-result p3

    if-eqz p3, :cond_f

    .line 53
    invoke-interface {p4}, Lyaj;->r()Lxwf;

    move-result-object p3

    .line 54
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 55
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_e

    .line 56
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    iget-object v1, p2, Lhgf;->b:Lhmn;

    .line 57
    invoke-virtual {v1, p3}, Lhmn;->a(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->D(I)V

    goto :goto_6

    .line 58
    :cond_e
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    invoke-virtual {p2, p3}, Lhgf;->C(F)V

    .line 59
    :cond_f
    :goto_6
    invoke-interface {p4}, Lyaj;->C()Z

    move-result p3

    if-eqz p3, :cond_11

    .line 60
    invoke-interface {p4}, Lyaj;->q()Lxwf;

    move-result-object p3

    .line 61
    invoke-static {p3}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 62
    invoke-interface {p3}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, p6, :cond_10

    .line 63
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    iget-object p5, p2, Lhgf;->b:Lhmn;

    .line 64
    invoke-virtual {p5, p3}, Lhmn;->a(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->S(I)V

    goto :goto_7

    .line 65
    :cond_10
    invoke-interface {p3}, Lxwf;->g()F

    move-result p3

    mul-float/2addr p3, p5

    iget-object p5, p2, Lhgf;->c:Lhgi;

    .line 66
    invoke-virtual {p5}, Lhgi;->k()Lhgd;

    move-result-object p5

    .line 67
    invoke-virtual {p5}, Lhgd;->E()Lhjz;

    move-result-object p5

    check-cast p5, Lhgb;

    iget v1, p5, Lhgb;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p5, Lhgb;->a:I

    iput p3, p5, Lhgb;->k:F

    .line 68
    :cond_11
    :goto_7
    invoke-interface {p4}, Lyaj;->z()Z

    move-result p3

    if-eqz p3, :cond_12

    .line 69
    invoke-interface {p4}, Lyaj;->j()Lxwe;

    move-result-object p3

    new-instance p5, Lxhr;

    invoke-direct {p5, p2}, Lxhr;-><init>(Lhgf;)V

    .line 70
    invoke-static {p3, p5}, Lzdt;->c(Lxwe;Lzds;)V

    .line 71
    :cond_12
    invoke-interface {p4}, Lyaj;->F()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 72
    invoke-interface {p4}, Lyaj;->l()Lxwe;

    move-result-object p3

    new-instance p5, Lxhs;

    invoke-direct {p5, p2}, Lxhs;-><init>(Lhgf;)V

    .line 73
    invoke-static {p3, p5}, Lzdt;->c(Lxwe;Lzds;)V

    .line 74
    :cond_13
    invoke-interface {p4}, Lyaj;->J()I

    move-result p3

    const/4 p5, 0x1

    if-eq p3, p5, :cond_14

    .line 75
    invoke-static {p3}, Lxht;->f(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lhgf;->m(I)V

    .line 76
    :cond_14
    invoke-interface {p4}, Lyaj;->E()Z

    move-result p3

    if-eqz p3, :cond_15

    .line 77
    invoke-interface {p4}, Lyaj;->k()Lxwe;

    move-result-object p3

    new-instance v1, Lxhq;

    invoke-direct {v1, p2}, Lxhq;-><init>(Lhgf;)V

    .line 78
    invoke-static {p3, v1}, Lzdt;->c(Lxwe;Lzds;)V

    :cond_15
    instance-of p3, p2, Lwxv;

    const/4 v1, 0x4

    if-nez p3, :cond_16

    instance-of v2, p2, Lxce;

    if-eqz v2, :cond_2a

    .line 79
    :cond_16
    invoke-virtual {p2}, Lhgf;->t()V

    .line 80
    invoke-interface {p4}, Lyaj;->I()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, p5, :cond_17

    .line 81
    invoke-interface {p4}, Lyaj;->I()I

    move-result v2

    invoke-static {v2}, Lxht;->f(I)I

    move-result v2

    goto :goto_8

    :cond_17
    move v2, v3

    .line 82
    :goto_8
    invoke-interface {p4}, Lyaj;->H()I

    move-result v4

    if-eq v4, p5, :cond_18

    .line 83
    invoke-interface {p4}, Lyaj;->H()I

    move-result v4

    invoke-static {v4}, Lxht;->f(I)I

    move-result v4

    goto :goto_9

    :cond_18
    move v4, v3

    .line 84
    :goto_9
    invoke-interface {p4}, Lyaj;->L()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_1b

    if-eq v5, p5, :cond_1a

    if-eq v5, p6, :cond_19

    move v3, v0

    goto :goto_a

    :cond_19
    move v3, p6

    goto :goto_a

    :cond_1a
    move v3, p5

    .line 85
    :cond_1b
    :goto_a
    invoke-interface {p4}, Lyaj;->M()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_1f

    if-eq v5, p5, :cond_1f

    if-eq v5, p6, :cond_1e

    if-eq v5, v0, :cond_1d

    if-eq v5, v1, :cond_1c

    const/4 v6, 0x5

    if-eq v5, v6, :cond_20

    const/4 v6, 0x6

    goto :goto_b

    :cond_1c
    move v6, v1

    goto :goto_b

    :cond_1d
    move v6, p6

    goto :goto_b

    :cond_1e
    move v6, v0

    goto :goto_b

    :cond_1f
    move v6, p5

    :cond_20
    :goto_b
    if-eqz p3, :cond_27

    .line 86
    move-object p3, p2

    check-cast p3, Lwxv;

    if-eqz v2, :cond_21

    .line 87
    invoke-virtual {p3, v2}, Lwxv;->d(I)V

    :cond_21
    if-eqz v3, :cond_22

    .line 88
    invoke-virtual {p3, v3}, Lwxv;->h(I)V

    .line 89
    :cond_22
    invoke-virtual {p3, v6}, Lwxv;->f(I)V

    if-eqz v4, :cond_23

    .line 90
    invoke-virtual {p3, v4}, Lwxv;->c(I)V

    .line 91
    :cond_23
    invoke-interface {p4}, Lyaj;->v()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 92
    invoke-interface {p4}, Lyaj;->t()Lxxs;

    move-result-object v2

    iget-boolean v3, p0, Lxht;->a:Z

    if-eqz v3, :cond_24

    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    goto :goto_c

    :cond_24
    const/4 p1, 0x0

    .line 94
    :goto_c
    invoke-interface {v2}, Lxxs;->k()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 95
    invoke-interface {v2}, Lxxs;->h()F

    move-result v3

    invoke-direct {p0, v3, p1}, Lxht;->e(FLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p3, Lwxv;->a:Lwxw;

    iput-object v3, v4, Lwxw;->e:Ljava/lang/Float;

    .line 96
    :cond_25
    invoke-interface {v2}, Lxxs;->l()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 97
    invoke-interface {v2}, Lxxs;->i()F

    move-result v3

    invoke-direct {p0, v3, p1}, Lxht;->e(FLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p3, Lwxv;->a:Lwxw;

    iput-object v3, v4, Lwxw;->f:Ljava/lang/Float;

    .line 98
    :cond_26
    invoke-interface {v2}, Lxxs;->j()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 99
    invoke-interface {v2}, Lxxs;->g()F

    move-result v2

    invoke-direct {p0, v2, p1}, Lxht;->e(FLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p3, Lwxv;->a:Lwxw;

    iput-object p0, p1, Lwxw;->d:Ljava/lang/Float;

    goto :goto_d

    .line 100
    :cond_27
    move-object p0, p2

    check-cast p0, Lxce;

    if-eqz v2, :cond_28

    .line 101
    invoke-virtual {p0, v2}, Lxce;->c(I)V

    :cond_28
    if-eqz v3, :cond_29

    .line 102
    invoke-virtual {p0, v3}, Lxce;->f(I)V

    .line 103
    :cond_29
    invoke-virtual {p0, v6}, Lxce;->e(I)V

    if-eqz v4, :cond_2a

    .line 104
    invoke-virtual {p0, v4}, Lxce;->b(I)V

    .line 105
    :cond_2a
    :goto_d
    invoke-interface {p4}, Lyaj;->O()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eq p0, p5, :cond_2c

    if-eq p0, p6, :cond_2b

    if-eq p0, v0, :cond_2c

    if-eq p0, v1, :cond_2c

    sget-object p0, Lido;->a:Lido;

    .line 106
    invoke-virtual {p2, p0}, Lhgf;->B(Lido;)V

    return-void

    .line 107
    :cond_2b
    sget-object p0, Lido;->c:Lido;

    .line 108
    invoke-virtual {p2, p0}, Lhgf;->B(Lido;)V

    return-void

    .line 109
    :cond_2c
    sget-object p0, Lido;->b:Lido;

    .line 110
    invoke-virtual {p2, p0}, Lhgf;->B(Lido;)V

    return-void
.end method
