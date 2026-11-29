.class public final Lxhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# instance fields
.field private final a:Lyys;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lbjyh;Lbjyh;Lbjyh;Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lxhz;->a:Lyys;

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p3, p6}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iput-boolean p3, p0, Lxhz;->d:Z

    .line 22
    .line 23
    invoke-virtual {p4, p6}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput-boolean p3, p0, Lxhz;->e:Z

    .line 34
    .line 35
    invoke-virtual {p5, p6}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iput-boolean p3, p0, Lxhz;->f:Z

    .line 46
    .line 47
    new-instance p3, Lbkfl;

    .line 48
    .line 49
    const/4 p4, 0x4

    .line 50
    invoke-direct {p3, p4}, Lbkfl;-><init>(I)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lbkfn;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbkfn;->v()Lbkgg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-eqz p5, :cond_0

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    check-cast p5, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    check-cast p6, Lzcb;

    .line 80
    .line 81
    invoke-interface {p6}, Lzcb;->a()Lwpq;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    iget p6, p6, Lwpq;->a:I

    .line 86
    .line 87
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Lzcb;

    .line 96
    .line 97
    invoke-virtual {p3, p6, p5}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Lbkfl;

    .line 102
    .line 103
    invoke-direct {p1, p4}, Lbkfl;-><init>(I)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Lbkfn;

    .line 107
    .line 108
    invoke-virtual {p2}, Lbkfn;->v()Lbkgg;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_1

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    check-cast p5, Landroid/util/Pair;

    .line 133
    .line 134
    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p5, Lzca;

    .line 137
    .line 138
    invoke-interface {p5}, Lzca;->a()Lbnhs;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    invoke-virtual {p5}, Lbnhs;->a()I

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-virtual {p1, p5, p4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const/4 p2, 0x1

    .line 161
    invoke-virtual {p3, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iput-object p3, p0, Lxhz;->b:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lxhz;->c:Ljava/util/Map;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lybp;->ag:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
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
    invoke-virtual {p0, p1}, Lhgf;->n(F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lhgf;->s(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    .line 1
    move-object/from16 v3, p4

    check-cast v3, Lybp;

    .line 2
    invoke-interface {v0}, Lyyc;->b()Lhgf;

    move-result-object v4

    .line 3
    invoke-virtual {v2}, Lhgn;->c()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 4
    invoke-interface {v3}, Lybp;->o()I

    move-result v6

    .line 5
    invoke-interface {v3}, Lybp;->h()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v7, v8

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    if-lez v8, :cond_0

    .line 6
    invoke-interface {v3}, Lybp;->g()F

    move-result v8

    div-float v11, v7, v9

    sub-float/2addr v8, v11

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v3}, Lybp;->g()F

    move-result v8

    .line 8
    :goto_0
    iget-object v11, v2, Lhgn;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, Lzem;->a(Landroid/content/res/Resources;)Z

    move-result v11

    new-instance v12, Lzbz;

    invoke-direct {v12}, Lzbz;-><init>()V

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v6, :cond_3

    cmpl-float v6, v7, v10

    if-nez v6, :cond_2

    cmpl-float v6, v8, v10

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move/from16 p4, v9

    move/from16 p6, v10

    move/from16 v16, v13

    goto/16 :goto_9

    :cond_2
    :goto_1
    move/from16 p4, v9

    move v6, v15

    goto :goto_2

    :cond_3
    move/from16 p4, v9

    :goto_2
    new-instance v9, Lhfw;

    .line 10
    invoke-direct {v9, v2}, Lhfw;-><init>(Lhgn;)V

    if-eqz v6, :cond_4

    .line 11
    invoke-virtual {v9, v6}, Lhfw;->d(I)V

    iput v6, v12, Lzbz;->b:I

    move/from16 p6, v10

    iget-object v10, v12, Lzbz;->c:Lhfw;

    if-eqz v10, :cond_5

    .line 12
    invoke-virtual {v10, v6}, Lhfw;->d(I)V

    goto :goto_3

    :cond_4
    move/from16 p6, v10

    :cond_5
    :goto_3
    cmpl-float v6, v7, p6

    if-eqz v6, :cond_6

    .line 13
    invoke-virtual {v9}, Lhfw;->b()V

    iget-object v6, v9, Lhfw;->b:Lhmn;

    .line 14
    invoke-virtual {v6, v7}, Lhmn;->a(F)I

    move-result v6

    invoke-virtual {v9, v6}, Lhfw;->e(I)V

    :cond_6
    cmpl-float v6, v8, p6

    if-eqz v6, :cond_14

    .line 15
    invoke-interface {v3}, Lybp;->t()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 16
    invoke-interface {v3}, Lybp;->q()Lybl;

    move-result-object v6

    .line 17
    invoke-interface {v6}, Lybl;->l()Z

    move-result v10

    if-nez v10, :cond_8

    if-nez v11, :cond_7

    .line 18
    invoke-interface {v6}, Lybl;->n()Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    if-eqz v11, :cond_9

    .line 19
    invoke-interface {v6}, Lybl;->k()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 20
    :cond_8
    invoke-virtual {v9, v15, v8}, Lhfw;->c(IF)V

    .line 21
    :cond_9
    invoke-interface {v6}, Lybl;->m()Z

    move-result v10

    if-nez v10, :cond_b

    if-nez v11, :cond_a

    .line 22
    invoke-interface {v6}, Lybl;->k()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    if-eqz v11, :cond_c

    .line 23
    invoke-interface {v6}, Lybl;->n()Z

    move-result v10

    if-eqz v10, :cond_c

    .line 24
    :cond_b
    invoke-virtual {v9, v14, v8}, Lhfw;->c(IF)V

    .line 25
    :cond_c
    invoke-interface {v6}, Lybl;->h()Z

    move-result v10

    if-nez v10, :cond_e

    if-nez v11, :cond_d

    .line 26
    invoke-interface {v6}, Lybl;->j()Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    if-eqz v11, :cond_f

    .line 27
    invoke-interface {v6}, Lybl;->g()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    const/4 v10, 0x3

    .line 28
    invoke-virtual {v9, v10, v8}, Lhfw;->c(IF)V

    .line 29
    :cond_f
    invoke-interface {v6}, Lybl;->i()Z

    move-result v10

    if-nez v10, :cond_13

    if-nez v11, :cond_11

    .line 30
    invoke-interface {v6}, Lybl;->g()Z

    move-result v10

    if-nez v10, :cond_10

    move v10, v15

    goto :goto_4

    :cond_10
    move v11, v15

    goto :goto_5

    :cond_11
    move v10, v14

    :goto_4
    if-eqz v11, :cond_12

    .line 31
    invoke-interface {v6}, Lybl;->j()Z

    move-result v6

    if-eqz v6, :cond_12

    move v11, v10

    goto :goto_5

    :cond_12
    move v11, v10

    goto :goto_6

    .line 32
    :cond_13
    :goto_5
    invoke-virtual {v9, v13, v8}, Lhfw;->c(IF)V

    :cond_14
    :goto_6
    move/from16 v16, v13

    goto :goto_8

    .line 33
    :cond_15
    invoke-virtual {v9}, Lhfw;->b()V

    iget-object v6, v9, Lhfw;->b:Lhmn;

    .line 34
    invoke-virtual {v6, v8}, Lhmn;->a(F)I

    move-result v6

    .line 35
    invoke-virtual {v9}, Lhfw;->b()V

    move/from16 v16, v13

    move v10, v15

    :goto_7
    const/4 v13, 0x4

    if-ge v10, v13, :cond_16

    iget-object v13, v9, Lhfw;->a:Lhfx;

    int-to-float v15, v6

    iget-object v13, v13, Lhfx;->a:[F

    .line 36
    aput v15, v13, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x0

    goto :goto_7

    .line 37
    :cond_16
    :goto_8
    iput-object v9, v12, Lzbz;->c:Lhfw;

    .line 38
    :goto_9
    invoke-interface {v3}, Lybp;->i()F

    move-result v6

    float-to-double v9, v6

    const-wide/16 v17, 0x0

    cmpl-double v13, v9, v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-ltz v13, :cond_17

    cmpg-double v9, v9, v19

    if-gez v9, :cond_17

    sget-object v9, Lchip;->c:Lchip;

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 40
    invoke-virtual {v4, v6}, Lhgf;->n(F)V

    .line 41
    :cond_17
    invoke-interface {v3}, Lybp;->k()F

    move-result v6

    float-to-double v9, v6

    cmpl-double v13, v9, v17

    if-eqz v13, :cond_18

    cmpl-double v9, v9, v19

    if-eqz v9, :cond_18

    sget-object v9, Lchip;->h:Lchip;

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    sget-object v9, Lchip;->i:Lchip;

    .line 43
    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 44
    invoke-virtual {v4, v6}, Lhgf;->E(F)V

    .line 45
    invoke-virtual {v4, v6}, Lhgf;->F(F)V

    .line 46
    :cond_18
    invoke-interface {v3}, Lybp;->l()F

    move-result v6

    float-to-double v9, v6

    cmpl-double v13, v9, v17

    if-eqz v13, :cond_19

    cmpl-double v9, v9, v19

    if-eqz v9, :cond_19

    sget-object v9, Lchip;->h:Lchip;

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 48
    invoke-virtual {v4, v6}, Lhgf;->E(F)V

    .line 49
    :cond_19
    invoke-interface {v3}, Lybp;->m()F

    move-result v6

    float-to-double v9, v6

    cmpl-double v13, v9, v17

    if-eqz v13, :cond_1a

    cmpl-double v9, v9, v19

    if-eqz v9, :cond_1a

    sget-object v9, Lchip;->i:Lchip;

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 51
    invoke-virtual {v4, v6}, Lhgf;->F(F)V

    .line 52
    :cond_1a
    invoke-interface {v3}, Lybp;->j()F

    move-result v6

    float-to-double v9, v6

    cmpl-double v9, v9, v17

    if-eqz v9, :cond_1c

    sget-object v9, Lchip;->g:Lchip;

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 54
    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    iget-object v9, v4, Lhgf;->c:Lhgi;

    .line 55
    invoke-virtual {v9}, Lhgi;->k()Lhgd;

    move-result-object v9

    .line 56
    invoke-virtual {v9}, Lhgd;->F()Lhlz;

    move-result-object v10

    invoke-virtual {v10, v6}, Lhlz;->z(F)V

    cmpl-float v6, v6, p6

    if-nez v6, :cond_1b

    iget-byte v6, v9, Lhgd;->a:B

    and-int/lit8 v6, v6, -0x11

    int-to-byte v6, v6

    iput-byte v6, v9, Lhgd;->a:B

    goto :goto_a

    .line 57
    :cond_1b
    iget-byte v6, v9, Lhgd;->a:B

    or-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    iput-byte v6, v9, Lhgd;->a:B

    .line 58
    :cond_1c
    :goto_a
    invoke-interface {v3}, Lybp;->w()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 59
    invoke-interface {v3}, Lybp;->p()Lyao;

    move-result-object v6

    .line 60
    invoke-interface {v6}, Lyao;->g()F

    move-result v9

    .line 61
    invoke-interface {v6}, Lyao;->h()F

    move-result v6

    cmpg-float v10, v9, p6

    if-ltz v10, :cond_1d

    cmpl-float v10, v9, p6

    if-lez v10, :cond_1e

    :cond_1d
    sget-object v10, Lchip;->d:Lchip;

    .line 62
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 63
    invoke-interface {v0, v10, v13}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 64
    invoke-static {v14, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    iget-object v10, v4, Lhgf;->c:Lhgi;

    .line 65
    invoke-virtual {v10}, Lhgi;->k()Lhgd;

    move-result-object v10

    .line 66
    invoke-virtual {v10}, Lhgd;->G()V

    .line 67
    invoke-virtual {v10}, Lhgd;->F()Lhlz;

    move-result-object v10

    invoke-virtual {v10, v9}, Lhlz;->D(F)V

    :cond_1e
    cmpg-float v9, v6, p6

    if-ltz v9, :cond_1f

    cmpl-float v9, v6, p6

    if-lez v9, :cond_20

    :cond_1f
    sget-object v9, Lchip;->e:Lchip;

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 69
    invoke-interface {v0, v9, v10}, Lyyc;->i(Lchip;Ljava/lang/Float;)V

    .line 70
    invoke-static {v14, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v6, v4, Lhgf;->c:Lhgi;

    .line 71
    invoke-virtual {v6}, Lhgi;->k()Lhgd;

    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lhgd;->G()V

    .line 73
    invoke-virtual {v6}, Lhgd;->F()Lhlz;

    move-result-object v6

    invoke-virtual {v6, v0}, Lhlz;->E(F)V

    :cond_20
    cmpl-float v0, v8, p6

    if-eqz v0, :cond_21

    .line 74
    invoke-static {v14, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v12, Lzbz;->a:F

    .line 75
    :cond_21
    invoke-interface {v3}, Lybp;->t()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 76
    invoke-interface {v3}, Lybp;->q()Lybl;

    move-result-object v0

    iput-object v0, v12, Lzbz;->d:Lybl;

    :cond_22
    const-string v0, "deprecated_option_force_clip_bounds"

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v6, v1, Lxhz;->f:Z

    if-eqz v6, :cond_23

    instance-of v6, v4, Lytb;

    if-eqz v6, :cond_23

    move v6, v14

    goto :goto_b

    :cond_23
    const/4 v6, 0x0

    :goto_b
    iget-boolean v8, v1, Lxhz;->d:Z

    if-nez v8, :cond_24

    if-eqz v0, :cond_25

    :cond_24
    if-nez v6, :cond_25

    .line 77
    invoke-interface {v3}, Lybp;->u()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 78
    invoke-interface {v3}, Lybp;->s()Z

    move-result v0

    invoke-virtual {v4, v0}, Lhgf;->s(Z)V

    .line 79
    invoke-interface {v3}, Lybp;->s()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v12, Lzbz;->a:F

    cmpl-float v0, v0, p6

    if-lez v0, :cond_25

    .line 80
    invoke-static {v14, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    div-float v0, v0, p4

    iget v5, v12, Lzbz;->a:F

    float-to-int v5, v5

    .line 81
    new-instance v6, Lxhy;

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-direct {v6, v5}, Lxhy;-><init>(I)V

    iget-object v0, v4, Lhgf;->c:Lhgi;

    .line 82
    invoke-virtual {v0}, Lhgi;->k()Lhgd;

    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lhgd;->F()Lhlz;

    move-result-object v5

    invoke-virtual {v5, v6}, Lhlz;->x(Landroid/view/ViewOutlineProvider;)V

    .line 84
    invoke-virtual {v0}, Lhgi;->k()Lhgd;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lhgd;->F()Lhlz;

    move-result-object v0

    invoke-virtual {v0, v14}, Lhlz;->k(Z)V

    .line 86
    :cond_25
    invoke-interface {v3}, Lybp;->n()I

    move-result v0

    if-eqz v0, :cond_28

    .line 87
    new-instance v5, Lxjy;

    invoke-direct {v5}, Lxjy;-><init>()V

    iput v0, v5, Lxjy;->a:I

    iget v0, v12, Lzbz;->a:F

    .line 88
    invoke-virtual {v5, v0}, Lxjy;->b(F)V

    iget-object v0, v12, Lzbz;->d:Lybl;

    iget-object v6, v5, Lxjy;->b:Lybl;

    .line 89
    invoke-static {v6, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    iput-object v0, v5, Lxjy;->b:Lybl;

    .line 90
    invoke-virtual {v5}, Lxjy;->a()V

    .line 91
    invoke-virtual {v5}, Lxjy;->invalidateSelf()V

    :cond_26
    iget-boolean v0, v5, Lxjy;->c:Z

    if-eq v0, v11, :cond_27

    iput-boolean v11, v5, Lxjy;->c:Z

    .line 92
    invoke-virtual {v5}, Lxjy;->a()V

    .line 93
    invoke-virtual {v5}, Lxjy;->invalidateSelf()V

    :cond_27
    iput-object v5, v12, Lzbz;->e:Landroid/graphics/drawable/Drawable;

    .line 94
    :cond_28
    invoke-interface {v3}, Lybp;->v()Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_11

    .line 95
    :cond_29
    invoke-interface {v3}, Lybp;->r()Lybq;

    move-result-object v3

    .line 96
    invoke-static {v3}, Lwpp;->c(Lwpu;)[I

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_2f

    aget v8, v5, v7

    .line 97
    invoke-static {v8}, Lwps;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lxhz;->b:Ljava/util/Map;

    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcb;

    if-nez v0, :cond_2b

    iget-boolean v0, v1, Lxhz;->e:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    const-string v1, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Unknown core style properties extension: "

    invoke-static {v8, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_2a
    new-instance v0, Lyyu;

    .line 102
    const-string v1, "Unknown core style properties extension: "

    invoke-static {v8, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_2b
    invoke-interface {v0}, Lzcb;->a()Lwpq;

    move-result-object v8

    invoke-interface {v3, v8}, Lybq;->d(Lwpq;)Lwpu;

    .line 105
    invoke-interface {v0}, Lzcb;->b()V

    goto/16 :goto_10

    :cond_2c
    iget-object v0, v1, Lxhz;->c:Ljava/util/Map;

    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/util/Pair;

    if-eqz v9, :cond_2e

    .line 107
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lzca;

    .line 108
    invoke-static {v3, v8}, Lwpp;->b(Lwpu;I)Lbkff;

    move-result-object v11

    .line 109
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_2e

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 110
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 111
    :try_start_0
    iget-object v15, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lbnka;

    move-object/from16 p3, v0

    .line 112
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 p4, v3

    .line 113
    :try_start_1
    invoke-static/range {p3 .. p3}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    move-result-object v3

    .line 114
    invoke-interface {v15, v3, v0}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v15, 0x0

    .line 115
    :try_start_2
    invoke-virtual {v3, v15}, Lbnhe;->C(I)V
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    :try_start_3
    invoke-interface {v10, v2, v0, v12}, Lzca;->b(Lhgn;Ljava/lang/Object;Lzbz;)V

    const/4 v15, 0x0

    goto :goto_f

    :catch_0
    move-exception v0

    .line 117
    throw v0
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object/from16 p4, v3

    :goto_e
    move-object/from16 v20, v0

    .line 118
    sget-object v0, Lchjy;->a:Lchjy;

    .line 119
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v3, Lchfx;->s:Lchfx;

    .line 120
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v15, v0, Lchjn;->instance:Lbnil;

    .line 121
    check-cast v15, Lchjy;

    iget v3, v3, Lchfx;->I:I

    iput v3, v15, Lchjy;->d:I

    iget v3, v15, Lchjy;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v15, Lchjy;->b:I

    .line 122
    invoke-virtual {v0, v8}, Lchjn;->a(I)V

    iget-object v3, v1, Lxhz;->a:Lyys;

    .line 123
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lchjy;

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    const-string v21, "Failed to set PB Style Property Extension in StylePropertiesConverterFlat."

    move-object/from16 v19, p2

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    .line 124
    invoke-interface/range {v17 .. v22}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-boolean v3, v1, Lxhz;->e:Z

    if-nez v3, :cond_2d

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    goto :goto_d

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    const-string v2, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Failed to set PB Style Property Extension in StylePropertiesConverterFlat. Extension id: "

    invoke-static {v8, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2e
    :goto_10
    move-object/from16 p4, v3

    const/4 v15, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p4

    goto/16 :goto_c

    .line 127
    :cond_2f
    :goto_11
    iget-object v0, v12, Lzbz;->e:Landroid/graphics/drawable/Drawable;

    instance-of v1, v4, Lwxv;

    if-eqz v1, :cond_30

    .line 128
    move-object v1, v4

    check-cast v1, Lwxv;

    iget v2, v12, Lzbz;->a:F

    iget-object v1, v1, Lwxv;->a:Lwxw;

    iput v2, v1, Lwxw;->q:F

    if-eqz v0, :cond_31

    iput-object v0, v1, Lwxw;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_12

    :cond_30
    if-eqz v0, :cond_31

    .line 129
    invoke-virtual {v4, v0}, Lhgf;->p(Landroid/graphics/drawable/Drawable;)V

    .line 130
    :cond_31
    :goto_12
    iget-object v0, v12, Lzbz;->c:Lhfw;

    if-eqz v0, :cond_32

    .line 131
    invoke-virtual {v0}, Lhfw;->a()Lhfx;

    move-result-object v0

    invoke-virtual {v4, v0}, Lhgf;->q(Lhfx;)V

    :cond_32
    return-void
.end method
