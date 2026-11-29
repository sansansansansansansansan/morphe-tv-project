.class final Labyh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field g:I

.field final synthetic h:Labyl;

.field final synthetic i:Lacdk;

.field final synthetic j:Lachz;

.field final synthetic k:Laccd;

.field final synthetic l:Z

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Laczg;


# direct methods
.method public constructor <init>(Labyl;Lacdk;Lachz;Laccd;ZLjava/lang/String;Laczg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyh;->h:Labyl;

    .line 2
    .line 3
    iput-object p2, p0, Labyh;->i:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labyh;->j:Lachz;

    .line 6
    .line 7
    iput-object p4, p0, Labyh;->k:Laccd;

    .line 8
    .line 9
    iput-boolean p5, p0, Labyh;->l:Z

    .line 10
    .line 11
    iput-object p6, p0, Labyh;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Labyh;->n:Laczg;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lcnmg;-><init>(ILcnle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labyh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labyh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    .line 1
    sget-object v9, Lcnlq;->a:Lcnlq;

    iget v0, v5, Labyh;->g:I

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_2

    if-eq v0, v12, :cond_1

    if-eq v0, v8, :cond_0

    iget-object v0, v5, Labyh;->e:Ljava/lang/Object;

    iget-object v1, v5, Labyh;->d:Ljava/lang/Object;

    iget-object v2, v5, Labyh;->c:Ljava/lang/Object;

    iget-object v3, v5, Labyh;->b:Ljava/lang/Object;

    iget-object v4, v5, Labyh;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    goto/16 :goto_3f

    .line 2
    :cond_0
    iget-object v0, v5, Labyh;->d:Ljava/lang/Object;

    iget-object v1, v5, Labyh;->c:Ljava/lang/Object;

    iget-object v2, v5, Labyh;->b:Ljava/lang/Object;

    iget-object v3, v5, Labyh;->a:Ljava/lang/Object;

    .line 3
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3e

    :cond_1
    iget v0, v5, Labyh;->f:I

    iget-object v1, v5, Labyh;->d:Ljava/lang/Object;

    iget-object v2, v5, Labyh;->c:Ljava/lang/Object;

    iget-object v3, v5, Labyh;->b:Ljava/lang/Object;

    iget-object v4, v5, Labyh;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v10, v2

    move-object v15, v4

    move/from16 v26, v6

    :goto_0
    move-object v11, v3

    goto/16 :goto_16

    :cond_2
    iget v0, v5, Labyh;->f:I

    iget-object v1, v5, Labyh;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    move v4, v0

    move-object v15, v1

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Labyh;->h:Labyl;

    iget-object v1, v5, Labyh;->i:Lacdk;

    iget-object v2, v5, Labyh;->j:Lachz;

    iget-object v15, v2, Lachz;->o:Lbnbs;

    iget-object v3, v15, Lbnbs;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-string v4, "INSUFFICIENT_DATA"

    if-nez v3, :cond_4

    .line 6
    invoke-static {v15}, Labxx;->b(Lbnbs;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Lachz;->a:Ljava/lang/String;

    iget-object v3, v0, Labyl;->f:Labno;

    sget-object v5, Lbmqf;->g:Lbmqf;

    .line 7
    invoke-interface {v3, v5}, Labno;->a(Lbmqf;)Labnp;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Labnp;->k()V

    .line 9
    invoke-interface {v3, v1}, Labnp;->f(Lacdk;)V

    .line 10
    invoke-interface {v3, v2}, Labnp;->b(Lachz;)V

    .line 11
    invoke-interface {v3}, Labnp;->a()V

    iget-object v3, v0, Labyl;->g:Lcnhe;

    .line 12
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacuk;

    iget-object v5, v0, Labyl;->b:Landroid/content/Context;

    iget-object v0, v0, Labyl;->c:Lacdd;

    .line 13
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    invoke-virtual {v3, v5, v0, v6, v4}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_4
    iget v3, v15, Lbnbs;->c:I

    const/16 v10, 0x1b

    if-ne v3, v10, :cond_5

    iget-object v3, v15, Lbnbs;->d:Ljava/lang/Object;

    .line 16
    check-cast v3, Lbnbl;

    goto :goto_1

    .line 17
    :cond_5
    sget-object v3, Lbnbl;->a:Lbnbl;

    .line 18
    :goto_1
    iget-object v3, v3, Lbnbl;->c:Lbnaz;

    if-nez v3, :cond_6

    .line 19
    sget-object v3, Lbnaz;->a:Lbnaz;

    :cond_6
    iget-object v3, v3, Lbnaz;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    iget v3, v15, Lbnbs;->c:I

    if-ne v3, v10, :cond_7

    iget-object v3, v15, Lbnbs;->d:Ljava/lang/Object;

    .line 22
    check-cast v3, Lbnbl;

    goto :goto_2

    .line 23
    :cond_7
    sget-object v3, Lbnbl;->a:Lbnbl;

    .line 24
    :goto_2
    iget-object v3, v3, Lbnbl;->d:Lbnjc;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lachz;->a:Ljava/lang/String;

    iget-object v3, v0, Labyl;->f:Labno;

    sget-object v5, Lbmqf;->i:Lbmqf;

    .line 26
    invoke-interface {v3, v5}, Labno;->a(Lbmqf;)Labnp;

    move-result-object v3

    .line 27
    invoke-interface {v3}, Labnp;->k()V

    .line 28
    invoke-interface {v3, v1}, Labnp;->f(Lacdk;)V

    .line 29
    invoke-interface {v3, v2}, Labnp;->b(Lachz;)V

    .line 30
    invoke-interface {v3}, Labnp;->a()V

    iget-object v3, v0, Labyl;->g:Lcnhe;

    .line 31
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacuk;

    iget-object v5, v0, Labyl;->b:Landroid/content/Context;

    iget-object v0, v0, Labyl;->c:Lacdd;

    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    invoke-virtual {v3, v5, v0, v6, v4}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :goto_3
    sget-object v0, Labyl;->a:Lbkpk;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    .line 35
    check-cast v0, Lbkpg;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lacdk;->e()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    .line 36
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    .line 37
    :cond_8
    const-string v1, "NULL"

    .line 38
    :goto_4
    iget-object v2, v2, Lachz;->a:Ljava/lang/String;

    const-string v3, "Payload contains insufficient data to display the notification. Account ID [%s], ThreadId [%s]."

    .line 39
    invoke-interface {v0, v3, v1, v2}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    .line 40
    :cond_9
    iget-object v3, v0, Labyl;->b:Landroid/content/Context;

    .line 41
    invoke-static {v3}, Lacuu;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget v3, v15, Lbnbs;->c:I

    if-ne v3, v7, :cond_a

    iget-object v3, v15, Lbnbs;->d:Ljava/lang/Object;

    .line 42
    check-cast v3, Lbnav;

    goto :goto_5

    .line 43
    :cond_a
    sget-object v3, Lbnav;->a:Lbnav;

    .line 44
    :goto_5
    iget-object v3, v3, Lbnav;->h:Lbnas;

    if-nez v3, :cond_b

    .line 45
    sget-object v3, Lbnas;->a:Lbnas;

    :cond_b
    iget v3, v3, Lbnas;->b:I

    invoke-static {v3}, Lbnap;->a(I)I

    move-result v3

    if-ne v3, v8, :cond_c

    move v4, v14

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    iget-object v0, v0, Labyl;->i:Labxc;

    iget-object v3, v5, Labyh;->k:Laccd;

    iput-object v15, v5, Labyh;->a:Ljava/lang/Object;

    iput v4, v5, Labyh;->f:I

    iput v14, v5, Labyh;->g:I

    .line 46
    invoke-interface/range {v0 .. v5}, Labxc;->a(Lacdk;Lachz;Laccd;ZLcnle;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_97

    :goto_7
    iget-object v1, v5, Labyh;->h:Labyl;

    .line 47
    move-object v3, v0

    check-cast v3, Labxb;

    new-instance v0, Lbah;

    iget-object v2, v1, Labyl;->b:Landroid/content/Context;

    .line 48
    invoke-direct {v0, v2, v13}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v10, v15

    check-cast v10, Lbnbs;

    iget-object v7, v10, Lbnbs;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v7}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 51
    invoke-virtual {v0, v7}, Lbah;->l(Ljava/lang/CharSequence;)V

    iget-object v7, v10, Lbnbs;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v7}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 54
    invoke-virtual {v0, v7}, Lbah;->k(Ljava/lang/CharSequence;)V

    iget v7, v10, Lbnbs;->m:I

    invoke-static {v7}, Lbmzx;->a(I)I

    move-result v7

    if-nez v7, :cond_d

    move v7, v14

    :cond_d
    invoke-static {v7}, Labxx;->d(I)I

    move-result v7

    iput v7, v0, Lbah;->l:I

    .line 55
    invoke-virtual {v0, v6, v14}, Lbah;->e(IZ)V

    .line 56
    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v7

    check-cast v7, Lacda;

    iget v7, v7, Lacda;->a:I

    .line 57
    invoke-virtual {v0, v7}, Lbah;->q(I)V

    iget-object v7, v5, Labyh;->i:Lacdk;

    move/from16 v26, v6

    iget-object v6, v5, Labyh;->j:Lachz;

    iget-object v8, v6, Lachz;->o:Lbnbs;

    iget v13, v8, Lbnbs;->b:I

    const/high16 v17, 0x20000

    and-int v13, v13, v17

    if-eqz v13, :cond_e

    iget-object v8, v8, Lbnbs;->w:Ljava/lang/String;

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_f

    .line 58
    invoke-static {v7}, Labyl;->i(Lacdk;)Z

    move-result v8

    if-ne v8, v14, :cond_f

    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v8

    check-cast v8, Lacda;

    iget-boolean v8, v8, Lacda;->g:Z

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lacdk;->j()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_10

    .line 59
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-eqz v13, :cond_10

    .line 60
    invoke-virtual {v0, v8}, Lbah;->s(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v8, v10, Lbnbs;->q:Ljava/lang/String;

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_11

    iget-object v8, v10, Lbnbs;->q:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v8}, Lbah;->t(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v8, v1, Labyl;->e:Labxa;

    .line 64
    invoke-interface {v8, v6}, Labxa;->a(Lachz;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    .line 65
    invoke-interface {v8}, Labxa;->c()Ljava/util/List;

    move-result-object v17

    .line 66
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Labwx;

    .line 67
    invoke-virtual/range {v19 .. v19}, Labwx;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_a

    :cond_12
    const/4 v12, 0x2

    goto :goto_9

    :cond_13
    const/16 v18, 0x0

    :goto_a
    check-cast v18, Labwx;

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Labwx;->a()Labww;

    move-result-object v12

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    sget-object v13, Labww;->c:Labww;

    if-eq v12, v13, :cond_16

    sget-object v13, Labww;->f:Labww;

    if-ne v12, v13, :cond_15

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    move v13, v14

    .line 68
    :goto_d
    sget-object v17, Lclej;->a:Lclej;

    .line 69
    invoke-virtual/range {v17 .. v17}, Lclej;->b()Lclek;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lclek;->d()Z

    move-result v17

    if-eqz v17, :cond_18

    iget-object v11, v10, Lbnbs;->l:Lbnbn;

    if-nez v11, :cond_17

    .line 70
    sget-object v11, Lbnbn;->a:Lbnbn;

    :cond_17
    iget-boolean v11, v11, Lbnbn;->f:Z

    if-nez v11, :cond_18

    if-nez v13, :cond_18

    const/16 v11, 0x10

    .line 71
    invoke-virtual {v0, v11, v14}, Lbah;->e(IZ)V

    goto :goto_e

    :cond_18
    const/16 v11, 0x10

    const/4 v13, 0x0

    .line 72
    invoke-virtual {v0, v11, v13}, Lbah;->e(IZ)V

    .line 73
    :goto_e
    iget-object v11, v10, Lbnbs;->l:Lbnbn;

    if-nez v11, :cond_19

    .line 74
    sget-object v11, Lbnbn;->a:Lbnbn;

    :cond_19
    iget-boolean v11, v11, Lbnbn;->b:Z

    if-eqz v11, :cond_1a

    const/4 v11, 0x2

    .line 75
    invoke-virtual {v0, v11, v14}, Lbah;->e(IZ)V

    :cond_1a
    iget-boolean v11, v5, Labyh;->l:Z

    if-nez v11, :cond_1d

    iget-object v11, v10, Lbnbs;->l:Lbnbn;

    if-nez v11, :cond_1b

    sget-object v11, Lbnbn;->a:Lbnbn;

    :cond_1b
    iget-boolean v11, v11, Lbnbn;->g:Z

    if-eqz v11, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v13, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    move v13, v14

    :goto_10
    if-nez v13, :cond_1f

    .line 76
    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v11

    check-cast v11, Lacda;

    iget-boolean v11, v11, Lacda;->e:Z

    if-eqz v11, :cond_1f

    iget-object v11, v10, Lbnbs;->l:Lbnbn;

    if-nez v11, :cond_1e

    sget-object v11, Lbnbn;->a:Lbnbn;

    :cond_1e
    iget-boolean v11, v11, Lbnbn;->c:Z

    if-nez v11, :cond_1f

    const/4 v11, 0x2

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    .line 77
    invoke-virtual {v0, v11}, Lbah;->u([J)V

    const/4 v11, 0x0

    :goto_11
    if-nez v13, :cond_21

    .line 78
    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lacda;

    iget-boolean v14, v14, Lacda;->d:Z

    if-eqz v14, :cond_21

    iget-object v14, v10, Lbnbs;->l:Lbnbn;

    if-nez v14, :cond_20

    sget-object v14, Lbnbn;->a:Lbnbn;

    :cond_20
    iget-boolean v14, v14, Lbnbn;->d:Z

    if-nez v14, :cond_21

    .line 79
    invoke-virtual {v1}, Labyl;->d()Lacde;

    or-int/lit8 v11, v11, 0x1

    :cond_21
    if-nez v13, :cond_23

    .line 80
    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v14

    check-cast v14, Lacda;

    iget-boolean v14, v14, Lacda;->f:Z

    if-eqz v14, :cond_23

    iget-object v14, v10, Lbnbs;->l:Lbnbn;

    if-nez v14, :cond_22

    sget-object v14, Lbnbn;->a:Lbnbn;

    :cond_22
    iget-boolean v14, v14, Lbnbn;->e:Z

    if-nez v14, :cond_23

    .line 81
    invoke-virtual {v1}, Labyl;->d()Lacde;

    or-int/lit8 v11, v11, 0x4

    .line 82
    :cond_23
    invoke-virtual {v0, v11}, Lbah;->m(I)V

    .line 83
    invoke-interface {v8, v0, v6}, Labxa;->d(Lbah;Lachz;)V

    if-eqz v13, :cond_24

    const/4 v8, 0x1

    iput v8, v0, Lbah;->H:I

    :cond_24
    iget v8, v10, Lbnbs;->b:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_25

    iget v2, v10, Lbnbs;->r:I

    iput v2, v0, Lbah;->z:I

    goto :goto_12

    .line 84
    :cond_25
    invoke-virtual {v1}, Labyl;->d()Lacde;

    move-result-object v8

    check-cast v8, Lacda;

    iget-object v8, v8, Lacda;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_26

    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 86
    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lbah;->z:I

    .line 87
    :cond_26
    :goto_12
    iget v2, v10, Lbnbs;->v:I

    invoke-static {v2}, Lbnbp;->a(I)I

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    const-wide/16 v17, 0x0

    goto :goto_14

    :cond_28
    const/4 v8, 0x1

    if-eq v2, v8, :cond_27

    const-wide/16 v17, 0x0

    .line 88
    iget-wide v13, v6, Lachz;->h:J

    cmp-long v2, v13, v17

    if-lez v2, :cond_29

    goto :goto_13

    .line 89
    :cond_29
    iget-object v2, v1, Labyl;->h:Lwjp;

    .line 90
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v13

    .line 91
    :goto_13
    invoke-virtual {v0, v13, v14}, Lbah;->v(J)V

    goto :goto_15

    .line 92
    :goto_14
    iget-wide v13, v10, Lbnbs;->i:J

    cmp-long v2, v13, v17

    if-lez v2, :cond_2a

    const-wide/16 v17, 0x3e8

    div-long v13, v13, v17

    .line 93
    invoke-virtual {v0, v13, v14}, Lbah;->v(J)V

    :cond_2a
    :goto_15
    iget v2, v10, Lbnbs;->b:I

    const v8, 0x8000

    and-int/2addr v2, v8

    if-eqz v2, :cond_2b

    iget-boolean v2, v10, Lbnbs;->u:Z

    iput-boolean v2, v0, Lbah;->m:Z

    :cond_2b
    iget-object v2, v10, Lbnbs;->s:Ljava/lang/String;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2c

    iget-object v2, v10, Lbnbs;->s:Ljava/lang/String;

    iput-object v2, v0, Lbah;->v:Ljava/lang/String;

    :cond_2c
    iget-object v2, v3, Labxb;->a:Ljava/util/List;

    .line 96
    invoke-virtual {v1, v10, v2}, Labyl;->c(Lbnbs;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 97
    invoke-virtual {v0, v2}, Lbah;->o(Landroid/graphics/Bitmap;)V

    :cond_2d
    iget-object v2, v1, Labyl;->j:Lcnlm;

    iget-object v8, v5, Labyh;->m:Ljava/lang/String;

    iget-object v10, v5, Labyh;->n:Laczg;

    new-instance v17, Labyg;

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v10

    .line 98
    invoke-direct/range {v17 .. v24}, Labyg;-><init>(Lbah;Labyl;Ljava/lang/String;Lacdk;Lachz;Laczg;Lcnle;)V

    move-object/from16 v1, v17

    iput-object v15, v5, Labyh;->a:Ljava/lang/Object;

    iput-object v3, v5, Labyh;->b:Ljava/lang/Object;

    iput-object v0, v5, Labyh;->c:Ljava/lang/Object;

    iput-object v12, v5, Labyh;->d:Ljava/lang/Object;

    iput v4, v5, Labyh;->f:I

    const/4 v11, 0x2

    iput v11, v5, Labyh;->g:I

    .line 99
    invoke-static {v2, v1, v5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_97

    move-object v10, v0

    move v0, v4

    goto/16 :goto_0

    :goto_16
    iget-object v1, v5, Labyh;->h:Labyl;

    iget-object v2, v5, Labyh;->i:Lacdk;

    move-object v3, v2

    iget-object v2, v5, Labyh;->j:Lachz;

    iput-object v15, v5, Labyh;->a:Ljava/lang/Object;

    iput-object v11, v5, Labyh;->b:Ljava/lang/Object;

    iput-object v10, v5, Labyh;->c:Ljava/lang/Object;

    iput-object v12, v5, Labyh;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v5, Labyh;->g:I

    if-eqz v0, :cond_34

    move-object v0, v11

    check-cast v0, Labxb;

    iget-object v0, v0, Labxb;->b:Ljava/util/List;

    .line 100
    invoke-static {v0}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v1, Labyl;->b:Landroid/content/Context;

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/RemoteViews;

    const v3, 0x7f0e03ed

    .line 103
    invoke-direct {v2, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v1, v15

    check-cast v1, Lbnbs;

    iget v3, v1, Lbnbs;->c:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_2e

    iget-object v1, v1, Lbnbs;->d:Ljava/lang/Object;

    .line 104
    check-cast v1, Lbnav;

    goto :goto_17

    .line 105
    :cond_2e
    sget-object v1, Lbnav;->a:Lbnav;

    .line 106
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbnav;->h:Lbnas;

    if-nez v3, :cond_2f

    .line 107
    sget-object v3, Lbnas;->a:Lbnas;

    :cond_2f
    iget v4, v3, Lbnas;->b:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_30

    iget-object v3, v3, Lbnas;->c:Ljava/lang/Object;

    .line 108
    check-cast v3, Lbnar;

    goto :goto_18

    .line 109
    :cond_30
    sget-object v3, Lbnar;->a:Lbnar;

    .line 110
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lbnav;->b:Ljava/lang/String;

    const v6, 0x7f0b04a7

    .line 111
    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v1, v1, Lbnav;->c:Ljava/lang/String;

    const v4, 0x7f0b04a4

    .line 112
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v0, :cond_31

    const v1, 0x7f0b04a5

    .line 113
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_31
    iget v0, v3, Lbnar;->b:I

    const-string v1, "setMaxLines"

    if-lez v0, :cond_32

    .line 114
    invoke-virtual {v2, v6, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_32
    iget v0, v3, Lbnar;->c:I

    if-lez v0, :cond_33

    .line 115
    invoke-virtual {v2, v4, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_33
    move-object v0, v10

    check-cast v0, Lbah;

    iput-object v2, v0, Lbah;->D:Landroid/widget/RemoteViews;

    new-instance v0, Lbam;

    invoke-direct {v0}, Lbbk;-><init>()V

    goto/16 :goto_3d

    :cond_34
    move-object v0, v1

    move-object v1, v3

    .line 116
    move-object v3, v15

    check-cast v3, Lbnbs;

    .line 117
    invoke-static {v3}, Labxx;->b(Lbnbs;)Z

    move-result v4

    if-eqz v4, :cond_35

    move-object v4, v11

    check-cast v4, Labxb;

    iget-object v6, v4, Labxb;->e:Landroid/graphics/Bitmap;

    iget-object v5, v4, Labxb;->f:Ljava/util/Map;

    iget-object v4, v4, Labxb;->g:Landroid/graphics/Bitmap;

    move-object v7, v10

    check-cast v7, Lbah;

    move-object v8, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, p0

    .line 118
    invoke-virtual/range {v0 .. v8}, Labyl;->g(Lacdk;Lachz;Lbnbs;Landroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/Bitmap;Lbah;Lcnle;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v8

    goto/16 :goto_3d

    .line 119
    :cond_35
    invoke-static {v3}, Labxx;->c(Lbnbs;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 120
    invoke-virtual {v0, v3, v1, v2, v5}, Labyl;->h(Lbnbs;Lacdk;Lachz;Lcnle;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3d

    :cond_36
    iget v1, v3, Lbnbs;->c:I

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_7b

    .line 121
    invoke-static {}, Lclej;->c()Z

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v1, 0x25

    invoke-static {v1}, Lacuu;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget v0, v3, Lbnbs;->c:I

    if-ne v0, v4, :cond_37

    iget-object v0, v3, Lbnbs;->d:Ljava/lang/Object;

    .line 122
    check-cast v0, Lbmzt;

    goto :goto_19

    .line 123
    :cond_37
    sget-object v0, Lbmzt;->a:Lbmzt;

    :goto_19
    move-object v1, v0

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbbe;

    .line 125
    invoke-direct {v3}, Lbbe;-><init>()V

    iget-object v0, v1, Lbmzt;->c:Lbnjc;

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbmzs;

    iget-object v0, v6, Lbmzs;->b:Lbmzo;

    if-nez v0, :cond_38

    .line 127
    sget-object v0, Lbmzo;->a:Lbmzo;

    .line 128
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lbmzo;->b:I

    invoke-static {v7}, Lbmzn;->a(I)Lbmzn;

    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lbmzn;->ordinal()I

    move-result v7

    const/4 v8, 0x6

    const/4 v13, 0x5

    if-eqz v7, :cond_6b

    const/4 v14, 0x1

    if-eq v7, v14, :cond_68

    const/4 v14, 0x2

    if-eq v7, v14, :cond_5f

    const/4 v14, 0x3

    if-eq v7, v14, :cond_52

    const/4 v14, 0x4

    if-eq v7, v14, :cond_4c

    if-eq v7, v13, :cond_39

    sget-object v7, Labyl;->a:Lbkpk;

    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    move-result-object v7

    .line 130
    check-cast v7, Lbkpg;

    iget v0, v0, Lbmzo;->b:I

    invoke-static {v0}, Lbmzn;->a(I)Lbmzn;

    move-result-object v0

    const-string v14, "Unsupported MetricValue case: %s"

    invoke-interface {v7, v14, v0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v19, v3

    const/4 v2, 0x0

    goto/16 :goto_33

    .line 131
    :cond_39
    iget v7, v0, Lbmzo;->b:I

    if-ne v7, v8, :cond_3a

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 132
    check-cast v0, Lbmzr;

    goto :goto_1c

    .line 133
    :cond_3a
    sget-object v0, Lbmzr;->a:Lbmzr;

    .line 134
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lbmzr;->d:I

    if-eqz v7, :cond_3d

    const/4 v14, 0x1

    if-eq v7, v14, :cond_3c

    const/4 v14, 0x2

    if-eq v7, v14, :cond_3b

    const/4 v7, 0x0

    goto :goto_1d

    :cond_3b
    const/4 v7, 0x4

    goto :goto_1d

    :cond_3c
    const/4 v14, 0x2

    const/4 v7, 0x3

    goto :goto_1d

    :cond_3d
    const/4 v14, 0x2

    move v7, v14

    :goto_1d
    if-nez v7, :cond_3e

    const/4 v7, 0x1

    :cond_3e
    add-int/lit8 v7, v7, -0x2

    if-eq v7, v14, :cond_3f

    const/16 v22, 0x1

    goto :goto_1e

    :cond_3f
    move/from16 v22, v14

    :goto_1e
    iget v7, v0, Lbmzr;->b:I

    invoke-static {v7}, Lbmzq;->a(I)Lbmzq;

    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lbmzq;->ordinal()I

    move-result v7

    if-eqz v7, :cond_49

    const/4 v8, 0x1

    if-eq v7, v8, :cond_46

    if-eq v7, v14, :cond_43

    const/4 v14, 0x3

    if-eq v7, v14, :cond_40

    sget-object v7, Labyl;->a:Lbkpk;

    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    move-result-object v7

    .line 136
    check-cast v7, Lbkpg;

    iget v0, v0, Lbmzr;->b:I

    invoke-static {v0}, Lbmzq;->a(I)Lbmzq;

    move-result-object v0

    const-string v8, "Unsupported TimeDifference typeCase: %s"

    .line 137
    invoke-interface {v7, v8, v0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1b

    .line 138
    :cond_40
    iget v7, v0, Lbmzr;->b:I

    if-ne v7, v13, :cond_41

    iget-object v0, v0, Lbmzr;->c:Ljava/lang/Object;

    .line 139
    check-cast v0, Lbnhp;

    goto :goto_1f

    .line 140
    :cond_41
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 141
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v0}, Labyl;->j(Lbnhp;)Lj$/time/Duration;

    move-result-object v20

    if-nez v20, :cond_42

    goto :goto_23

    :cond_42
    new-instance v17, Lbbb;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    .line 143
    invoke-direct/range {v17 .. v22}, Lbbb;-><init>(Lj$/time/Instant;Ljava/lang/Long;Lj$/time/Duration;ZI)V

    goto :goto_24

    .line 144
    :cond_43
    iget v7, v0, Lbmzr;->b:I

    const/4 v14, 0x4

    if-ne v7, v14, :cond_44

    iget-object v0, v0, Lbmzr;->c:Ljava/lang/Object;

    .line 145
    check-cast v0, Lbnhp;

    goto :goto_20

    .line 146
    :cond_44
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 147
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v0}, Labyl;->j(Lbnhp;)Lj$/time/Duration;

    move-result-object v20

    if-nez v20, :cond_45

    goto :goto_23

    :cond_45
    new-instance v17, Lbbb;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    .line 149
    invoke-direct/range {v17 .. v22}, Lbbb;-><init>(Lj$/time/Instant;Ljava/lang/Long;Lj$/time/Duration;ZI)V

    goto :goto_24

    .line 150
    :cond_46
    iget v7, v0, Lbmzr;->b:I

    const/4 v14, 0x3

    if-ne v7, v14, :cond_47

    iget-object v0, v0, Lbmzr;->c:Ljava/lang/Object;

    .line 151
    check-cast v0, Lbnkv;

    goto :goto_21

    .line 152
    :cond_47
    sget-object v0, Lbnkv;->a:Lbnkv;

    .line 153
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {v0}, Labyl;->k(Lbnkv;)Lj$/time/Instant;

    move-result-object v18

    if-nez v18, :cond_48

    goto :goto_23

    :cond_48
    new-instance v17, Lbbb;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x0

    .line 155
    invoke-direct/range {v17 .. v22}, Lbbb;-><init>(Lj$/time/Instant;Ljava/lang/Long;Lj$/time/Duration;ZI)V

    goto :goto_24

    .line 156
    :cond_49
    iget v7, v0, Lbmzr;->b:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_4a

    iget-object v0, v0, Lbmzr;->c:Ljava/lang/Object;

    .line 157
    check-cast v0, Lbnkv;

    goto :goto_22

    .line 158
    :cond_4a
    sget-object v0, Lbnkv;->a:Lbnkv;

    .line 159
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {v0}, Labyl;->k(Lbnkv;)Lj$/time/Instant;

    move-result-object v18

    if-nez v18, :cond_4b

    :goto_23
    goto/16 :goto_1b

    :cond_4b
    new-instance v17, Lbbb;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    .line 161
    invoke-direct/range {v17 .. v22}, Lbbb;-><init>(Lj$/time/Instant;Ljava/lang/Long;Lj$/time/Duration;ZI)V

    :goto_24
    move-object/from16 v19, v3

    move-object/from16 v2, v17

    goto/16 :goto_33

    .line 162
    :cond_4c
    iget v7, v0, Lbmzo;->b:I

    if-ne v7, v13, :cond_4d

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 163
    check-cast v0, Lbmzl;

    goto :goto_25

    .line 164
    :cond_4d
    sget-object v0, Lbmzl;->a:Lbmzl;

    :goto_25
    move-object v7, v0

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lbmzl;->b:Lcjpu;

    if-nez v0, :cond_4e

    .line 166
    sget-object v0, Lcjpu;->a:Lcjpu;

    .line 167
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lacbw;->d:Lacbw;

    .line 168
    invoke-static {}, Lclcv;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 169
    :try_start_0
    invoke-static {v0}, Lcjqe;->b(Lcjpu;)Lj$/time/LocalTime;

    move-result-object v0

    new-instance v14, Laccc;

    invoke-direct {v14, v0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_27

    :catch_0
    move-exception v0

    .line 170
    new-instance v14, Lacbu;

    .line 171
    invoke-direct {v14, v0, v8}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    goto :goto_27

    .line 172
    :cond_4f
    :try_start_1
    invoke-static {v0}, Lcjqe;->b(Lcjpu;)Lj$/time/LocalTime;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_26

    :catchall_0
    move-exception v0

    .line 173
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    invoke-static {v0, v8}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    move-result-object v14

    .line 174
    :goto_27
    invoke-interface {v14}, Lacby;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/LocalTime;

    if-nez v0, :cond_51

    sget-object v0, Labyl;->a:Lbkpk;

    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    move-result-object v0

    .line 175
    check-cast v0, Lbkpg;

    iget-object v7, v7, Lbmzl;->b:Lcjpu;

    if-nez v7, :cond_50

    sget-object v7, Lcjpu;->a:Lcjpu;

    :cond_50
    const-string v8, "Failed to parse FixedTime value: %s"

    invoke-interface {v0, v8, v7}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_51
    new-instance v7, Lbaz;

    .line 176
    invoke-direct {v7, v0}, Lbaz;-><init>(Lj$/time/LocalTime;)V

    move-object/from16 v19, v3

    move-object v2, v7

    goto/16 :goto_33

    .line 177
    :cond_52
    iget v7, v0, Lbmzo;->b:I

    const/4 v14, 0x4

    if-ne v7, v14, :cond_53

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 178
    check-cast v0, Lbmzd;

    goto :goto_28

    .line 179
    :cond_53
    sget-object v0, Lbmzd;->a:Lbmzd;

    :goto_28
    move-object v7, v0

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lbmzd;->b:Lcjps;

    if-nez v0, :cond_54

    .line 181
    sget-object v0, Lcjps;->a:Lcjps;

    .line 182
    :cond_54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lacbw;->d:Lacbw;

    .line 183
    invoke-static {}, Lclcv;->f()Z

    move-result v14

    if-eqz v14, :cond_55

    .line 184
    :try_start_2
    invoke-static {v0}, Lcjqe;->a(Lcjps;)Lj$/time/LocalDate;

    move-result-object v0

    new-instance v14, Laccc;

    invoke-direct {v14, v0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2a

    :catch_1
    move-exception v0

    .line 185
    new-instance v14, Lacbu;

    .line 186
    invoke-direct {v14, v0, v8}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    goto :goto_2a

    .line 187
    :cond_55
    :try_start_3
    invoke-static {v0}, Lcjqe;->a(Lcjps;)Lj$/time/LocalDate;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_29

    :catchall_1
    move-exception v0

    .line 188
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    invoke-static {v0, v8}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    move-result-object v14

    .line 189
    :goto_2a
    invoke-interface {v14}, Lacby;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/LocalDate;

    if-nez v0, :cond_57

    sget-object v0, Labyl;->a:Lbkpk;

    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    move-result-object v0

    .line 190
    check-cast v0, Lbkpg;

    iget-object v7, v7, Lbmzd;->b:Lcjps;

    if-nez v7, :cond_56

    sget-object v7, Lcjps;->a:Lcjps;

    :cond_56
    const-string v8, "Failed to parse FixedDate value: %s"

    invoke-interface {v0, v8, v7}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_57
    iget v7, v7, Lbmzd;->c:I

    if-eqz v7, :cond_5b

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5a

    const/4 v14, 0x2

    if-eq v7, v14, :cond_59

    const/4 v8, 0x3

    if-eq v7, v8, :cond_58

    const/4 v7, 0x0

    goto :goto_2b

    :cond_58
    move v7, v13

    goto :goto_2b

    :cond_59
    const/4 v8, 0x3

    const/4 v7, 0x4

    goto :goto_2b

    :cond_5a
    const/4 v8, 0x3

    const/4 v14, 0x2

    move v7, v8

    goto :goto_2b

    :cond_5b
    const/4 v8, 0x3

    const/4 v14, 0x2

    move v7, v14

    :goto_2b
    if-nez v7, :cond_5c

    const/4 v7, 0x1

    :cond_5c
    add-int/lit8 v7, v7, -0x2

    if-eq v7, v14, :cond_5e

    if-eq v7, v8, :cond_5d

    const/4 v7, 0x0

    goto :goto_2c

    :cond_5d
    const/4 v7, 0x2

    goto :goto_2c

    :cond_5e
    const/4 v7, 0x1

    :goto_2c
    new-instance v14, Lbav;

    .line 191
    invoke-direct {v14, v0, v7}, Lbav;-><init>(Lj$/time/LocalDate;I)V

    move-object/from16 v19, v3

    move-object v2, v14

    goto/16 :goto_33

    :cond_5f
    const/4 v8, 0x3

    .line 192
    iget v7, v0, Lbmzo;->b:I

    if-ne v7, v8, :cond_60

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 193
    check-cast v0, Lbmzf;

    goto :goto_2d

    .line 194
    :cond_60
    sget-object v0, Lbmzf;->a:Lbmzf;

    .line 195
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lbmzf;->d:Ljava/lang/String;

    iget v8, v0, Lbmzf;->b:I

    const/16 v27, 0x2

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_61

    const/4 v7, 0x0

    :cond_61
    iget v8, v0, Lbmzf;->e:I

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget v14, v0, Lbmzf;->b:I

    const/16 v16, 0x4

    and-int/lit8 v14, v14, 0x4

    if-nez v14, :cond_62

    const/4 v8, 0x0

    :cond_62
    iget v14, v0, Lbmzf;->f:I

    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    iget v13, v0, Lbmzf;->b:I

    and-int/lit8 v13, v13, 0x8

    if-nez v13, :cond_63

    const/4 v14, 0x0

    :cond_63
    if-nez v8, :cond_65

    if-eqz v14, :cond_64

    goto :goto_2e

    .line 198
    :cond_64
    new-instance v8, Lbaw;

    iget-wide v13, v0, Lbmzf;->c:D

    double-to-float v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 199
    invoke-direct {v8, v0, v7, v13, v14}, Lbaw;-><init>(FLjava/lang/CharSequence;II)V

    move-object/from16 v19, v3

    move-object v2, v8

    goto :goto_33

    .line 200
    :cond_65
    :goto_2e
    new-instance v13, Lbaw;

    move-object/from16 v19, v3

    iget-wide v2, v0, Lbmzf;->c:D

    double-to-float v0, v2

    if-eqz v8, :cond_66

    .line 201
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2f

    :cond_66
    const/4 v2, 0x0

    :goto_2f
    if-eqz v14, :cond_67

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_30

    :cond_67
    const/4 v3, 0x2

    :goto_30
    invoke-direct {v13, v0, v7, v2, v3}, Lbaw;-><init>(FLjava/lang/CharSequence;II)V

    move-object v2, v13

    goto :goto_33

    :cond_68
    move-object/from16 v19, v3

    .line 202
    iget v2, v0, Lbmzo;->b:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_69

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 203
    check-cast v0, Lbmzh;

    goto :goto_31

    .line 204
    :cond_69
    sget-object v0, Lbmzh;->a:Lbmzh;

    .line 205
    :goto_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lbmzh;->b:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_6a

    new-instance v2, Lbax;

    iget-wide v7, v0, Lbmzh;->c:J

    long-to-int v3, v7

    iget-object v0, v0, Lbmzh;->d:Ljava/lang/String;

    .line 206
    invoke-direct {v2, v3, v0}, Lbax;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_33

    :cond_6a
    new-instance v2, Lbax;

    iget-wide v7, v0, Lbmzh;->c:J

    long-to-int v0, v7

    const/4 v3, 0x0

    .line 207
    invoke-direct {v2, v0, v3}, Lbax;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_33

    :cond_6b
    move-object/from16 v19, v3

    const/4 v3, 0x0

    .line 208
    new-instance v2, Lbay;

    iget v7, v0, Lbmzo;->b:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_6c

    iget-object v0, v0, Lbmzo;->c:Ljava/lang/Object;

    .line 209
    check-cast v0, Lbmzj;

    goto :goto_32

    .line 210
    :cond_6c
    sget-object v0, Lbmzj;->a:Lbmzj;

    .line 211
    :goto_32
    iget-object v0, v0, Lbmzj;->b:Ljava/lang/String;

    .line 212
    invoke-direct {v2, v0, v3}, Lbay;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_33
    if-nez v2, :cond_6d

    .line 213
    sget-object v0, Labyl;->a:Lbkpk;

    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    move-result-object v0

    .line 214
    check-cast v0, Lbkpg;

    iget-object v2, v6, Lbmzs;->c:Ljava/lang/String;

    const-string v3, "Skipping metric \'%s\' due to invalid or empty value."

    .line 215
    invoke-interface {v0, v3, v2}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    goto/16 :goto_1a

    :cond_6d
    iget-object v0, v6, Lbmzs;->c:Ljava/lang/String;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v6, Lbmzs;->d:I

    if-eqz v3, :cond_72

    const/4 v8, 0x1

    if-eq v3, v8, :cond_71

    const/4 v14, 0x2

    if-eq v3, v14, :cond_70

    const/4 v14, 0x3

    if-eq v3, v14, :cond_6f

    const/4 v14, 0x4

    if-eq v3, v14, :cond_6e

    const/16 v17, 0x0

    goto :goto_34

    :cond_6e
    const/16 v17, 0x6

    goto :goto_34

    :cond_6f
    const/16 v17, 0x5

    goto :goto_34

    :cond_70
    const/16 v17, 0x4

    goto :goto_34

    :cond_71
    const/16 v17, 0x3

    goto :goto_34

    :cond_72
    const/16 v17, 0x2

    :goto_34
    if-nez v17, :cond_73

    const/16 v17, 0x1

    :cond_73
    add-int/lit8 v3, v17, -0x2

    const/4 v8, 0x1

    if-eq v3, v8, :cond_77

    const/4 v14, 0x2

    if-eq v3, v14, :cond_76

    const/4 v14, 0x3

    if-eq v3, v14, :cond_75

    const/4 v6, 0x4

    if-eq v3, v6, :cond_74

    const/4 v3, 0x0

    goto :goto_35

    :cond_74
    const/4 v3, 0x4

    goto :goto_35

    :cond_75
    move v3, v14

    goto :goto_35

    :cond_76
    const/4 v14, 0x3

    const/4 v3, 0x2

    goto :goto_35

    :cond_77
    const/4 v14, 0x3

    const/4 v3, 0x1

    :goto_35
    new-instance v6, Lbbc;

    .line 217
    invoke-direct {v6, v2, v0, v3}, Lbbc;-><init>(Lbba;Ljava/lang/CharSequence;I)V

    move-object/from16 v2, v19

    .line 218
    invoke-virtual {v2, v6}, Lbbe;->g(Lbbc;)V

    move-object v3, v2

    goto/16 :goto_1a

    :cond_78
    move-object v2, v3

    .line 219
    iget v0, v1, Lbmzt;->b:I

    const/16 v28, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7a

    iget v0, v1, Lbmzt;->d:I

    const/4 v1, -0x1

    if-lt v0, v1, :cond_79

    .line 220
    invoke-virtual {v2}, Lbbe;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_79

    iput v0, v2, Lbbe;->b:I

    goto :goto_36

    .line 221
    :cond_79
    invoke-virtual {v2}, Lbbe;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 222
    :cond_7a
    :goto_36
    invoke-virtual {v2}, Lbbe;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v0, Labyl;->a:Lbkpk;

    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    move-result-object v0

    .line 223
    check-cast v0, Lbkpg;

    const-string v1, "MetricStyle has no valid metrics, falling back."

    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    goto/16 :goto_3c

    .line 224
    :cond_7b
    move-object v1, v11

    check-cast v1, Labxb;

    iget-object v2, v1, Labxb;->b:Ljava/util/List;

    .line 225
    invoke-static {v2}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v4, v1, Labxb;->c:Ljava/util/Map;

    .line 226
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lcnix;->q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v1, v1, Labxb;->d:Ljava/util/List;

    if-nez v2, :cond_7c

    if-eqz v4, :cond_82

    :cond_7c
    iget v6, v3, Lbnbs;->c:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_82

    if-ne v6, v7, :cond_7d

    iget-object v6, v3, Lbnbs;->d:Ljava/lang/Object;

    .line 227
    check-cast v6, Lbnav;

    goto :goto_37

    .line 228
    :cond_7d
    sget-object v6, Lbnav;->a:Lbnav;

    .line 229
    :goto_37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7e

    new-instance v4, Lbaf;

    invoke-direct {v4}, Lbbk;-><init>()V

    .line 230
    invoke-virtual {v4, v2}, Lbaf;->e(Landroid/graphics/Bitmap;)V

    move-object v2, v4

    goto :goto_38

    .line 231
    :cond_7e
    invoke-static {}, Lacuu;->e()Z

    move-result v2

    if-eqz v2, :cond_82

    new-instance v2, Lbaf;

    invoke-direct {v2}, Lbbk;-><init>()V

    .line 232
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    .line 233
    invoke-static {v4}, Lbed;->e(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    iput-object v4, v2, Lbaf;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 234
    :goto_38
    iget v4, v6, Lbnav;->f:I

    invoke-static {v4}, Lbnau;->a(I)I

    move-result v4

    if-nez v4, :cond_7f

    const/4 v4, 0x1

    :cond_7f
    const/16 v18, -0x1

    add-int/lit8 v4, v4, -0x1

    const/4 v8, 0x1

    if-eq v4, v8, :cond_81

    const/4 v14, 0x2

    if-eq v4, v14, :cond_80

    goto :goto_39

    :cond_80
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v2, v1}, Lbaf;->d(Landroid/graphics/Bitmap;)V

    goto :goto_39

    .line 236
    :cond_81
    invoke-virtual {v0, v3, v1}, Labyl;->c(Lbnbs;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Lbaf;->d(Landroid/graphics/Bitmap;)V

    .line 238
    :goto_39
    iget-object v0, v6, Lbnav;->b:Ljava/lang/String;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_83

    iget-object v0, v6, Lbnav;->b:Ljava/lang/String;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-static {v0}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Lbaf;->f(Ljava/lang/CharSequence;)V

    goto :goto_3a

    :cond_82
    const/4 v2, 0x0

    :cond_83
    :goto_3a
    if-nez v2, :cond_86

    iget v0, v3, Lbnbs;->c:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_85

    if-ne v0, v4, :cond_84

    iget-object v0, v3, Lbnbs;->d:Ljava/lang/Object;

    .line 244
    check-cast v0, Lbnav;

    goto :goto_3b

    .line 245
    :cond_84
    sget-object v0, Lbnav;->a:Lbnav;

    .line 246
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lbnav;->b:Ljava/lang/String;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_85

    iget-object v1, v0, Lbnav;->c:Ljava/lang/String;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_85

    new-instance v1, Lbag;

    invoke-direct {v1}, Lbbk;-><init>()V

    iget-object v2, v0, Lbnav;->b:Ljava/lang/String;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {v2}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbag;->e(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lbnav;->c:Ljava/lang/String;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v0}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbag;->d(Ljava/lang/CharSequence;)V

    move-object v0, v1

    goto :goto_3d

    :cond_85
    :goto_3c
    const/4 v0, 0x0

    goto :goto_3d

    :cond_86
    move-object v0, v2

    :goto_3d
    if-eq v0, v9, :cond_97

    move-object v2, v10

    move-object v3, v11

    move-object v1, v12

    move-object v4, v15

    .line 255
    :goto_3e
    check-cast v0, Lbbk;

    if-eqz v0, :cond_87

    move-object v6, v2

    check-cast v6, Lbah;

    .line 256
    invoke-virtual {v6, v0}, Lbah;->r(Lbbk;)V

    :cond_87
    iget-object v6, v5, Labyh;->h:Labyl;

    iget-object v7, v5, Labyh;->m:Ljava/lang/String;

    iget-object v8, v5, Labyh;->i:Lacdk;

    iget-object v10, v5, Labyh;->j:Lachz;

    iget-object v11, v5, Labyh;->n:Laczg;

    iput-object v4, v5, Labyh;->a:Ljava/lang/Object;

    iput-object v3, v5, Labyh;->b:Ljava/lang/Object;

    iput-object v2, v5, Labyh;->c:Ljava/lang/Object;

    iput-object v1, v5, Labyh;->d:Ljava/lang/Object;

    iput-object v0, v5, Labyh;->e:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v5, Labyh;->g:I

    new-instance v17, Labyk;

    move-object/from16 v24, v4

    check-cast v24, Lbnbs;

    move-object/from16 v20, v2

    check-cast v20, Lbah;

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    .line 257
    invoke-direct/range {v17 .. v26}, Labyk;-><init>(Lachz;Labyl;Lbah;Ljava/lang/String;Lacdk;Laczg;Lbnbs;Lbbk;Lcnle;)V

    move-object/from16 v6, v17

    move-object/from16 v0, v19

    iget-object v0, v0, Labyl;->j:Lcnlm;

    .line 258
    invoke-static {v0, v6, v5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_88

    sget-object v0, Lcnid;->a:Lcnid;

    :cond_88
    if-eq v0, v9, :cond_97

    move-object/from16 v0, v25

    .line 259
    :goto_3f
    iget-object v6, v5, Labyh;->h:Labyl;

    iget-object v5, v5, Labyh;->i:Lacdk;

    check-cast v4, Lbnbs;

    iget v7, v4, Lbnbs;->b:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_91

    iget-object v7, v4, Lbnbs;->n:Lbnbr;

    if-nez v7, :cond_89

    .line 260
    sget-object v7, Lbnbr;->a:Lbnbr;

    :cond_89
    iget-boolean v7, v7, Lbnbr;->b:Z

    if-eqz v7, :cond_8a

    move-object v5, v2

    check-cast v5, Lbah;

    const/4 v8, 0x1

    iput v8, v5, Lbah;->A:I

    const/4 v13, 0x0

    goto/16 :goto_42

    .line 261
    :cond_8a
    iget-object v7, v4, Lbnbs;->n:Lbnbr;

    if-nez v7, :cond_8b

    sget-object v7, Lbnbr;->a:Lbnbr;

    :cond_8b
    iget-object v7, v7, Lbnbr;->c:Ljava/lang/String;

    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_8c

    .line 264
    invoke-static {v7}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_40

    .line 265
    :cond_8c
    iget-object v7, v6, Labyl;->b:Landroid/content/Context;

    .line 266
    invoke-virtual {v6}, Labyl;->d()Lacde;

    move-result-object v8

    check-cast v8, Lacda;

    iget v8, v8, Lacda;->b:I

    .line 267
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    :goto_40
    iget-object v8, v4, Lbnbs;->n:Lbnbr;

    if-nez v8, :cond_8d

    sget-object v8, Lbnbr;->a:Lbnbr;

    :cond_8d
    iget-object v8, v8, Lbnbr;->d:Ljava/lang/String;

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_8e

    .line 272
    invoke-static {v8}, Labxx;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_41

    .line 273
    :cond_8e
    iget-object v8, v6, Labyl;->b:Landroid/content/Context;

    .line 274
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120035

    const/4 v14, 0x1

    .line 275
    invoke-virtual {v8, v9, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    :goto_41
    iget-object v9, v6, Labyl;->b:Landroid/content/Context;

    new-instance v10, Lbah;

    const/4 v11, 0x0

    .line 278
    invoke-direct {v10, v9, v11}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v10, v7}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 280
    invoke-virtual {v10, v8}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual {v6}, Labyl;->d()Lacde;

    move-result-object v7

    check-cast v7, Lacda;

    iget v7, v7, Lacda;->a:I

    invoke-virtual {v10, v7}, Lbah;->q(I)V

    if-eqz v5, :cond_8f

    .line 282
    invoke-static {v5}, Labyl;->i(Lacdk;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_8f

    invoke-virtual {v5}, Lacdk;->j()Ljava/lang/String;

    move-result-object v5

    .line 283
    invoke-virtual {v10, v5}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 284
    :cond_8f
    invoke-virtual {v6}, Labyl;->d()Lacde;

    move-result-object v5

    check-cast v5, Lacda;

    iget-object v5, v5, Lacda;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 285
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v10, Lbah;->z:I

    .line 286
    :cond_90
    invoke-virtual {v10}, Lbah;->a()Landroid/app/Notification;

    move-result-object v13

    .line 287
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    check-cast v5, Lbah;

    iput-object v13, v5, Lbah;->B:Landroid/app/Notification;

    goto :goto_42

    :cond_91
    const/4 v11, 0x0

    move-object v13, v11

    .line 288
    :goto_42
    iget-object v5, v4, Lbnbs;->k:Ljava/lang/String;

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_92

    iget-object v5, v4, Lbnbs;->k:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lbah;

    iput-object v5, v6, Lbah;->x:Ljava/lang/String;

    :cond_92
    if-eqz v0, :cond_94

    instance-of v5, v0, Lbag;

    if-nez v5, :cond_94

    .line 291
    invoke-static {v4}, Labxx;->c(Lbnbs;)Z

    move-result v5

    if-eqz v5, :cond_93

    goto :goto_43

    :cond_93
    const/4 v11, 0x0

    goto :goto_44

    :cond_94
    :goto_43
    const/4 v11, 0x1

    :goto_44
    sget-object v5, Labww;->e:Labww;

    iget-object v6, v4, Lbnbs;->l:Lbnbn;

    if-nez v6, :cond_95

    .line 292
    sget-object v6, Lbnbn;->a:Lbnbn;

    :cond_95
    iget-boolean v6, v6, Lbnbn;->h:Z

    if-eqz v6, :cond_96

    const/16 v6, 0x24

    invoke-static {v6}, Lacuu;->a(I)Z

    move-result v7

    if-eqz v7, :cond_96

    if-eqz v11, :cond_96

    iget-object v7, v4, Lbnbs;->e:Ljava/lang/String;

    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_96

    if-eq v1, v5, :cond_96

    move-object v1, v2

    check-cast v1, Lbah;

    const/4 v8, 0x1

    const/4 v14, 0x2

    .line 295
    invoke-virtual {v1, v14, v8}, Lbah;->e(IZ)V

    .line 296
    invoke-virtual {v1}, Lbah;->b()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "android.requestPromotedOngoing"

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v4, Lbnbs;->x:Ljava/lang/String;

    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_96

    iget-object v4, v4, Lbnbs;->x:Ljava/lang/String;

    iput-object v4, v1, Lbah;->g:Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v6, :cond_96

    .line 299
    invoke-virtual {v1}, Lbah;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "android.shortCriticalText"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    check-cast v3, Labxb;

    iget-object v1, v3, Labxb;->h:Laczm;

    new-instance v3, Laczn;

    check-cast v2, Lbah;

    check-cast v0, Lbbk;

    .line 300
    invoke-direct {v3, v2, v0, v13, v1}, Laczn;-><init>(Lbah;Lbbk;Landroid/app/Notification;Laczm;)V

    return-object v3

    :cond_97
    return-object v9
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 9

    .line 1
    new-instance v0, Labyh;

    .line 2
    .line 3
    iget-object v1, p0, Labyh;->h:Labyl;

    .line 4
    .line 5
    iget-object v2, p0, Labyh;->i:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labyh;->j:Lachz;

    .line 8
    .line 9
    iget-object v4, p0, Labyh;->k:Laccd;

    .line 10
    .line 11
    iget-boolean v5, p0, Labyh;->l:Z

    .line 12
    .line 13
    iget-object v6, p0, Labyh;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Labyh;->n:Laczg;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Labyh;-><init>(Labyl;Lacdk;Lachz;Laccd;ZLjava/lang/String;Laczg;Lcnle;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
