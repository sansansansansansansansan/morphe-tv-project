.class public final Lamvv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcfoz;)Lcjeg;
    .locals 4

    .line 1
    sget-object v0, Lcjeg;->a:Lcjeg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjef;

    .line 8
    .line 9
    iget-object v1, p0, Lcfoz;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcjef;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lcjeg;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lcjeg;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lcjeg;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lcjeg;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcfoz;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcjef;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lcjeg;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v2, v1, Lcjeg;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    iput v2, v1, Lcjeg;->b:I

    .line 46
    .line 47
    iput-object p0, v1, Lcjeg;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcjeg;

    .line 54
    .line 55
    return-object p0
.end method

.method public static b(Lcfov;)Lcjez;
    .locals 19

    .line 1
    sget-object v0, Lcjez;->a:Lcjez;

    .line 2
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcjem;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcfov;->h:Lcfop;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcfop;->a:Lcfop;

    :cond_0
    iget v2, v0, Lcfop;->b:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcfop;->e:Lcfsb;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcfsb;->a:Lcfsb;

    .line 5
    :cond_1
    sget-object v5, Lcjew;->a:Lcjew;

    .line 6
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjet;

    iget v6, v2, Lcfsb;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_4

    iget-object v2, v2, Lcfsb;->c:Lcfon;

    if-nez v2, :cond_2

    .line 7
    sget-object v2, Lcfon;->a:Lcfon;

    .line 8
    :cond_2
    sget-object v6, Lcjev;->a:Lcjev;

    .line 9
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lcjeu;

    iget-object v7, v2, Lcfon;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v2, v2, Lcfon;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lcjeu;->instance:Lbnil;

    .line 12
    check-cast v7, Lcjev;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcjev;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lcjev;->b:I

    iput-object v2, v7, Lcjev;->c:Ljava/lang/String;

    .line 14
    :cond_3
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v2, v5, Lcjet;->instance:Lbnil;

    .line 15
    check-cast v2, Lcjew;

    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v6

    check-cast v6, Lcjev;

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lcjew;->c:Lcjev;

    iget v6, v2, Lcjew;->b:I

    or-int/2addr v6, v4

    iput v6, v2, Lcjew;->b:I

    .line 17
    :cond_4
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lcjem;->instance:Lbnil;

    .line 18
    check-cast v2, Lcjez;

    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lcjew;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcjez;->c:Lcjew;

    iget v5, v2, Lcjez;->b:I

    or-int/2addr v5, v4

    iput v5, v2, Lcjez;->b:I

    :cond_5
    iget v2, v0, Lcfop;->b:I

    and-int/2addr v2, v4

    const/4 v5, 0x2

    if-eqz v2, :cond_f

    .line 20
    sget-object v2, Lcjes;->a:Lcjes;

    .line 21
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjen;

    iget-object v6, v0, Lcfop;->c:Lcfor;

    if-nez v6, :cond_6

    .line 22
    sget-object v6, Lcfor;->a:Lcfor;

    :cond_6
    iget-object v6, v6, Lcfor;->b:Lbnjc;

    .line 23
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfsd;

    .line 24
    sget-object v8, Lcjer;->a:Lcjer;

    .line 25
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lcjeo;

    iget-object v9, v7, Lcfsd;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v7, Lcfsd;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lcjeo;->instance:Lbnil;

    .line 28
    check-cast v10, Lcjer;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcjer;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lcjer;->b:I

    iput-object v9, v10, Lcjer;->c:Ljava/lang/String;

    :cond_7
    iget-object v7, v7, Lcfsd;->b:Lbnjc;

    .line 30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcfrz;

    .line 31
    sget-object v10, Lcjeq;->a:Lcjeq;

    .line 32
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lcjep;

    iget-object v11, v9, Lcfrz;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v9, Lcfrz;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v12, v10, Lcjep;->instance:Lbnil;

    .line 35
    check-cast v12, Lcjeq;

    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcjeq;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lcjeq;->b:I

    iput-object v11, v12, Lcjeq;->e:Ljava/lang/String;

    :cond_8
    iget v11, v9, Lcfrz;->b:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_a

    iget v9, v9, Lcfrz;->d:I

    invoke-static {v9}, Lbtab;->a(I)I

    move-result v9

    if-nez v9, :cond_9

    move v9, v4

    .line 37
    :cond_9
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v11, v10, Lcjep;->instance:Lbnil;

    .line 38
    check-cast v11, Lcjeq;

    invoke-static {v9}, Lamvu;->d(I)I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v11, Lcjeq;->d:Ljava/lang/Object;

    iput v5, v11, Lcjeq;->c:I

    .line 40
    :cond_a
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v9, v8, Lcjeo;->instance:Lbnil;

    .line 41
    check-cast v9, Lcjer;

    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v10

    check-cast v10, Lcjeq;

    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lcjer;->d:Lbnjc;

    .line 43
    invoke-interface {v11}, Lbnjc;->c()Z

    move-result v12

    if-nez v12, :cond_b

    .line 44
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v11

    iput-object v11, v9, Lcjer;->d:Lbnjc;

    :cond_b
    iget-object v9, v9, Lcjer;->d:Lbnjc;

    .line 45
    invoke-interface {v9, v10}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :cond_c
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lcjen;->instance:Lbnil;

    .line 47
    check-cast v7, Lcjes;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lcjer;

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lcjes;->b:Lbnjc;

    .line 49
    invoke-interface {v9}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_d

    .line 50
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v9

    iput-object v9, v7, Lcjes;->b:Lbnjc;

    :cond_d
    iget-object v7, v7, Lcjes;->b:Lbnjc;

    .line 51
    invoke-interface {v7, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 52
    :cond_e
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v6, v1, Lcjem;->instance:Lbnil;

    .line 53
    check-cast v6, Lcjez;

    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjes;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcjez;->d:Lcjes;

    iget v2, v6, Lcjez;->b:I

    or-int/2addr v2, v5

    iput v2, v6, Lcjez;->b:I

    :cond_f
    iget v2, v0, Lcfop;->b:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_62

    iget-object v0, v0, Lcfop;->d:Lcfsf;

    if-nez v0, :cond_10

    .line 55
    sget-object v0, Lcfsf;->a:Lcfsf;

    :cond_10
    iget v2, v0, Lcfsf;->b:I

    if-ne v2, v4, :cond_40

    iget-object v0, v0, Lcfsf;->c:Ljava/lang/Object;

    .line 56
    check-cast v0, Lcfnt;

    .line 57
    sget-object v2, Lcjey;->a:Lcjey;

    .line 58
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjex;

    .line 59
    sget-object v7, Lbngl;->a:Lbngl;

    .line 60
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lbngk;

    .line 61
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lbngk;->instance:Lbnil;

    .line 62
    check-cast v8, Lbngl;

    const-string v9, "type.googleapis.com/xeno.effect.capabilities.ArcadeCapabilityInterface"

    iput-object v9, v8, Lbngl;->b:Ljava/lang/String;

    .line 63
    sget-object v8, Lcjmm;->a:Lcjmm;

    .line 64
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lcjlt;

    iget-object v9, v0, Lcfnt;->c:Lbnjc;

    .line 65
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcfol;

    .line 66
    sget-object v14, Lcjml;->a:Lcjml;

    .line 67
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    move-result-object v14

    check-cast v14, Lcjmk;

    iget v15, v10, Lcfol;->b:I

    and-int/2addr v15, v4

    if-eqz v15, :cond_11

    iget-object v15, v10, Lcfol;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    const/16 p0, 0x0

    iget-object v12, v14, Lcjmk;->instance:Lbnil;

    .line 69
    check-cast v12, Lcjml;

    .line 70
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcjml;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lcjml;->b:I

    iput-object v15, v12, Lcjml;->c:Ljava/lang/String;

    goto :goto_3

    :cond_11
    const/16 p0, 0x0

    :goto_3
    iget v12, v10, Lcfol;->b:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_13

    iget-object v12, v10, Lcfol;->d:Lcfnr;

    if-nez v12, :cond_12

    .line 71
    sget-object v12, Lcfnr;->a:Lcfnr;

    .line 72
    :cond_12
    invoke-static {v12}, Lamvu;->a(Lcfnr;)Lbnvm;

    move-result-object v12

    .line 73
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v13, v14, Lcjmk;->instance:Lbnil;

    .line 74
    check-cast v13, Lcjml;

    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lcjml;->d:Lbnvm;

    iget v12, v13, Lcjml;->b:I

    or-int/2addr v12, v5

    iput v12, v13, Lcjml;->b:I

    :cond_13
    iget v12, v10, Lcfol;->b:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_21

    iget-object v10, v10, Lcfol;->e:Lcfoh;

    if-nez v10, :cond_14

    .line 76
    sget-object v10, Lcfoh;->a:Lcfoh;

    .line 77
    :cond_14
    sget-object v12, Lcjmj;->a:Lcjmj;

    .line 78
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    move-result-object v12

    check-cast v12, Lcjmg;

    iget-object v10, v10, Lcfoh;->b:Lbnjc;

    .line 79
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcfoj;

    .line 80
    sget-object v15, Lcjmi;->a:Lcjmi;

    .line 81
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    move-result-object v15

    check-cast v15, Lcjmh;

    iget v3, v13, Lcfoj;->b:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_16

    iget v3, v13, Lcfoj;->e:I

    invoke-static {v3}, Lbtab;->a(I)I

    move-result v3

    if-nez v3, :cond_15

    move v3, v4

    .line 82
    :cond_15
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    iget-object v6, v15, Lcjmh;->instance:Lbnil;

    .line 83
    check-cast v6, Lcjmi;

    invoke-static {v3}, Lamvu;->d(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lcjmi;->c:Ljava/lang/Object;

    iput v4, v6, Lcjmi;->b:I

    :cond_16
    iget v3, v13, Lcfoj;->c:I

    if-eqz v3, :cond_19

    if-eq v3, v5, :cond_18

    const/4 v6, 0x3

    if-eq v3, v6, :cond_17

    const/16 v17, 0x0

    goto :goto_5

    :cond_17
    move/from16 v17, v5

    goto :goto_5

    :cond_18
    const/4 v6, 0x3

    move/from16 v17, v4

    goto :goto_5

    :cond_19
    const/4 v6, 0x3

    move/from16 v17, v6

    :goto_5
    add-int/lit8 v5, v17, -0x1

    if-eqz v17, :cond_1f

    if-eqz v5, :cond_1c

    if-eq v5, v4, :cond_1a

    goto :goto_8

    :cond_1a
    if-ne v3, v6, :cond_1b

    .line 85
    iget-object v3, v13, Lcfoj;->d:Ljava/lang/Object;

    .line 86
    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_1b
    move-object v3, v11

    .line 87
    :goto_6
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    iget-object v5, v15, Lcjmh;->instance:Lbnil;

    .line 88
    check-cast v5, Lcjmi;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    iput v6, v5, Lcjmi;->d:I

    iput-object v3, v5, Lcjmi;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    const/4 v5, 0x2

    if-ne v3, v5, :cond_1d

    iget-object v3, v13, Lcfoj;->d:Ljava/lang/Object;

    .line 90
    check-cast v3, Lcfnr;

    goto :goto_7

    .line 91
    :cond_1d
    sget-object v3, Lcfnr;->a:Lcfnr;

    .line 92
    :goto_7
    invoke-static {v3}, Lamvu;->a(Lcfnr;)Lbnvm;

    move-result-object v3

    .line 93
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    iget-object v5, v15, Lcjmh;->instance:Lbnil;

    .line 94
    check-cast v5, Lcjmi;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcjmi;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v5, Lcjmi;->d:I

    .line 96
    :goto_8
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v3, v12, Lcjmg;->instance:Lbnil;

    .line 97
    check-cast v3, Lcjmj;

    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lcjmi;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcjmj;->b:Lbnjc;

    .line 99
    invoke-interface {v6}, Lbnjc;->c()Z

    move-result v13

    if-nez v13, :cond_1e

    .line 100
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v6

    iput-object v6, v3, Lcjmj;->b:Lbnjc;

    :cond_1e
    iget-object v3, v3, Lcjmj;->b:Lbnjc;

    .line 101
    invoke-interface {v3, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    const/4 v5, 0x2

    goto/16 :goto_4

    .line 102
    :cond_1f
    throw p0

    .line 103
    :cond_20
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v3, v14, Lcjmk;->instance:Lbnil;

    .line 104
    check-cast v3, Lcjml;

    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lcjmj;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcjml;->e:Lcjmj;

    iget v5, v3, Lcjml;->b:I

    const/16 v16, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lcjml;->b:I

    .line 106
    :cond_21
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcjml;

    .line 107
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lcjlt;->instance:Lbnil;

    .line 108
    check-cast v5, Lcjmm;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcjmm;->e:Lbnjc;

    .line 110
    invoke-interface {v6}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_22

    .line 111
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v6

    iput-object v6, v5, Lcjmm;->e:Lbnjc;

    :cond_22
    iget-object v5, v5, Lcjmm;->e:Lbnjc;

    .line 112
    invoke-interface {v5, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_23
    const/16 p0, 0x0

    iget v3, v0, Lcfnt;->b:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_30

    iget-object v3, v0, Lcfnt;->d:Lcfnz;

    if-nez v3, :cond_24

    .line 113
    sget-object v3, Lcfnz;->a:Lcfnz;

    .line 114
    :cond_24
    sget-object v5, Lcjmb;->a:Lcjmb;

    .line 115
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjly;

    iget-object v3, v3, Lcfnz;->b:Lbnjc;

    .line 116
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfob;

    .line 117
    sget-object v9, Lcjma;->a:Lcjma;

    .line 118
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcjlz;

    iget v10, v6, Lcfob;->b:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_25

    iget-object v10, v6, Lcfob;->e:Ljava/lang/String;

    .line 119
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v12, v9, Lcjlz;->instance:Lbnil;

    .line 120
    check-cast v12, Lcjma;

    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcjma;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lcjma;->b:I

    iput-object v10, v12, Lcjma;->e:Ljava/lang/String;

    :cond_25
    iget v10, v6, Lcfob;->c:I

    if-eqz v10, :cond_28

    const/4 v12, 0x2

    if-eq v10, v12, :cond_27

    const/4 v12, 0x3

    if-eq v10, v12, :cond_26

    const/16 v17, 0x0

    goto :goto_a

    :cond_26
    const/16 v17, 0x2

    goto :goto_a

    :cond_27
    const/4 v12, 0x3

    move/from16 v17, v4

    goto :goto_a

    :cond_28
    const/4 v12, 0x3

    move/from16 v17, v12

    :goto_a
    add-int/lit8 v13, v17, -0x1

    if-eqz v17, :cond_2e

    if-eqz v13, :cond_2b

    if-eq v13, v4, :cond_29

    goto :goto_d

    :cond_29
    if-ne v10, v12, :cond_2a

    .line 122
    iget-object v6, v6, Lcfob;->d:Ljava/lang/Object;

    .line 123
    check-cast v6, Ljava/lang/String;

    goto :goto_b

    :cond_2a
    move-object v6, v11

    .line 124
    :goto_b
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjlz;->instance:Lbnil;

    .line 125
    check-cast v10, Lcjma;

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x4

    iput v12, v10, Lcjma;->c:I

    iput-object v6, v10, Lcjma;->d:Ljava/lang/Object;

    goto :goto_d

    :cond_2b
    const/4 v12, 0x2

    if-ne v10, v12, :cond_2c

    iget-object v6, v6, Lcfob;->d:Ljava/lang/Object;

    .line 127
    check-cast v6, Lcfnr;

    goto :goto_c

    .line 128
    :cond_2c
    sget-object v6, Lcfnr;->a:Lcfnr;

    .line 129
    :goto_c
    invoke-static {v6}, Lamvu;->a(Lcfnr;)Lbnvm;

    move-result-object v6

    .line 130
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjlz;->instance:Lbnil;

    .line 131
    check-cast v10, Lcjma;

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lcjma;->d:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v10, Lcjma;->c:I

    .line 133
    :goto_d
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lcjly;->instance:Lbnil;

    .line 134
    check-cast v6, Lcjmb;

    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lcjma;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lcjmb;->b:Lbnjc;

    .line 136
    invoke-interface {v10}, Lbnjc;->c()Z

    move-result v12

    if-nez v12, :cond_2d

    .line 137
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v10

    iput-object v10, v6, Lcjmb;->b:Lbnjc;

    :cond_2d
    iget-object v6, v6, Lcjmb;->b:Lbnjc;

    .line 138
    invoke-interface {v6, v9}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 139
    :cond_2e
    throw p0

    .line 140
    :cond_2f
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcjmb;

    .line 141
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lcjlt;->instance:Lbnil;

    .line 142
    check-cast v5, Lcjmm;

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcjmm;->f:Lcjmb;

    iget v3, v5, Lcjmm;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Lcjmm;->b:I

    :cond_30
    iget v3, v0, Lcfnt;->b:I

    const/16 v18, 0x2

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_32

    iget-object v3, v0, Lcfnt;->e:Lcfnx;

    if-nez v3, :cond_31

    .line 144
    sget-object v3, Lcfnx;->a:Lcfnx;

    .line 145
    :cond_31
    invoke-static {v3}, Lamvu;->c(Lcfnx;)Lcjlx;

    move-result-object v3

    .line 146
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lcjlt;->instance:Lbnil;

    .line 147
    check-cast v5, Lcjmm;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcjmm;->g:Lcjlx;

    iget v3, v5, Lcjmm;->b:I

    const/16 v18, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Lcjmm;->b:I

    :cond_32
    iget v3, v0, Lcfnt;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_36

    iget v3, v0, Lcfnt;->g:I

    invoke-static {v3}, Lbszt;->a(I)I

    move-result v3

    if-nez v3, :cond_33

    move v3, v4

    :cond_33
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_35

    const/4 v12, 0x2

    if-eq v3, v12, :cond_34

    const/4 v6, 0x2

    goto :goto_e

    :cond_34
    const/4 v6, 0x4

    goto :goto_e

    :cond_35
    const/4 v6, 0x3

    .line 149
    :goto_e
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v3, v8, Lcjlt;->instance:Lbnil;

    .line 150
    check-cast v3, Lcjmm;

    add-int/lit8 v6, v6, -0x2

    iput v6, v3, Lcjmm;->j:I

    iget v5, v3, Lcjmm;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lcjmm;->b:I

    .line 151
    :cond_36
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v3, v8, Lcjlt;->instance:Lbnil;

    .line 152
    check-cast v3, Lcjmm;

    const/4 v5, 0x0

    iput v5, v3, Lcjmm;->i:I

    iget v5, v3, Lcjmm;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lcjmm;->b:I

    iget v3, v0, Lcfnt;->b:I

    const/16 v16, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lcfnt;->f:Lcfof;

    if-nez v3, :cond_37

    .line 153
    sget-object v3, Lcfof;->a:Lcfof;

    .line 154
    :cond_37
    sget-object v5, Lcjmf;->a:Lcjmf;

    .line 155
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjmc;

    iget-object v3, v3, Lcfof;->b:Lbnjc;

    .line 156
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfod;

    .line 157
    sget-object v9, Lcjme;->a:Lcjme;

    .line 158
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcjmd;

    iget-object v10, v6, Lcfod;->b:Ljava/lang/String;

    .line 159
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lcjmd;->instance:Lbnil;

    .line 160
    check-cast v11, Lcjme;

    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcjme;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lcjme;->b:I

    iput-object v10, v11, Lcjme;->c:Ljava/lang/String;

    iget-object v6, v6, Lcfod;->c:Lcfnr;

    if-nez v6, :cond_38

    .line 162
    sget-object v6, Lcfnr;->a:Lcfnr;

    .line 163
    :cond_38
    invoke-static {v6}, Lamvu;->a(Lcfnr;)Lbnvm;

    move-result-object v6

    .line 164
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjmd;->instance:Lbnil;

    .line 165
    check-cast v10, Lcjme;

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lcjme;->d:Lbnvm;

    iget v6, v10, Lcjme;->b:I

    const/16 v18, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v10, Lcjme;->b:I

    .line 167
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lcjmc;->instance:Lbnil;

    .line 168
    check-cast v6, Lcjmf;

    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lcjme;

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lcjmf;->b:Lbnjc;

    .line 170
    invoke-interface {v10}, Lbnjc;->c()Z

    move-result v11

    if-nez v11, :cond_39

    .line 171
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v10

    iput-object v10, v6, Lcjmf;->b:Lbnjc;

    :cond_39
    iget-object v6, v6, Lcjmf;->b:Lbnjc;

    .line 172
    invoke-interface {v6, v9}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 173
    :cond_3a
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcjmf;

    .line 174
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lcjlt;->instance:Lbnil;

    .line 175
    check-cast v5, Lcjmm;

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcjmm;->h:Lcjmf;

    iget v3, v5, Lcjmm;->b:I

    const/16 v16, 0x4

    or-int/lit8 v3, v3, 0x4

    iput v3, v5, Lcjmm;->b:I

    :cond_3b
    iget-object v3, v0, Lcfnt;->h:Lbnjc;

    .line 177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcfqv;

    .line 178
    invoke-static {v5}, Lamvu;->b(Lcfqv;)Lcjeb;

    move-result-object v5

    .line 179
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v6, v8, Lcjlt;->instance:Lbnil;

    .line 180
    check-cast v6, Lcjmm;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lcjmm;->c:Lbnjc;

    .line 182
    invoke-interface {v9}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_3c

    .line 183
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v9

    iput-object v9, v6, Lcjmm;->c:Lbnjc;

    :cond_3c
    iget-object v6, v6, Lcjmm;->c:Lbnjc;

    .line 184
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3d
    iget-object v0, v0, Lcfnt;->i:Lbnjc;

    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfqv;

    .line 186
    invoke-static {v3}, Lamvu;->b(Lcfqv;)Lcjeb;

    move-result-object v3

    .line 187
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lcjlt;->instance:Lbnil;

    .line 188
    check-cast v5, Lcjmm;

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcjmm;->d:Lbnjc;

    .line 190
    invoke-interface {v6}, Lbnjc;->c()Z

    move-result v9

    if-nez v9, :cond_3e

    .line 191
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v6

    iput-object v6, v5, Lcjmm;->d:Lbnjc;

    :cond_3e
    iget-object v5, v5, Lcjmm;->d:Lbnjc;

    .line 192
    invoke-interface {v5, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 193
    :cond_3f
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lcjmm;

    .line 194
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    move-result-object v0

    .line 195
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v3, v7, Lbngk;->instance:Lbnil;

    .line 196
    check-cast v3, Lbngl;

    iput-object v0, v3, Lbngl;->c:Lbnha;

    .line 197
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbngl;

    .line 198
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjex;->instance:Lbnil;

    .line 199
    check-cast v3, Lcjey;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcjey;->c:Lbngl;

    iget v0, v3, Lcjey;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lcjey;->b:I

    .line 201
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lcjey;

    .line 202
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lcjem;->instance:Lbnil;

    .line 203
    check-cast v2, Lcjez;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcjez;->e:Lcjey;

    iget v0, v2, Lcjez;->b:I

    const/16 v16, 0x4

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lcjez;->b:I

    goto/16 :goto_1b

    :cond_40
    move v12, v5

    if-ne v2, v12, :cond_62

    .line 205
    :try_start_0
    sget-object v2, Lcjey;->a:Lcjey;

    .line 206
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjex;

    .line 207
    sget-object v3, Lbngl;->a:Lbngl;

    .line 208
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbngk;

    const-string v5, "type.googleapis.com/xeno.effect.capabilities.RawGraphVideoProcessingCapabilityInterface"

    .line 209
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v6, v3, Lbngk;->instance:Lbnil;

    .line 210
    check-cast v6, Lbngl;

    iput-object v5, v6, Lbngl;->b:Ljava/lang/String;

    iget v5, v0, Lcfsf;->b:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_41

    iget-object v0, v0, Lcfsf;->c:Ljava/lang/Object;

    .line 211
    check-cast v0, Lcfrn;

    goto :goto_12

    .line 212
    :cond_41
    sget-object v0, Lcfrn;->a:Lcfrn;

    .line 213
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget-object v5, Lcjmy;->a:Lcjmy;

    .line 215
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjmn;

    iget v6, v0, Lcfrn;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_42

    iget-object v6, v0, Lcfrn;->c:Lbnha;

    .line 216
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v7

    .line 217
    sget-object v8, Lbluv;->a:Lbluv;

    .line 218
    invoke-static {v8, v6, v7}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v6

    check-cast v6, Lbluv;

    .line 219
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 220
    check-cast v7, Lcjmy;

    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcjmy;->c:Lbluv;

    iget v6, v7, Lcjmy;->b:I

    or-int/2addr v6, v4

    iput v6, v7, Lcjmy;->b:I

    :cond_42
    iget-object v6, v0, Lcfrn;->d:Lbnjc;

    .line 222
    invoke-interface {v6}, Lbnjc;->size()I

    move-result v6

    if-lez v6, :cond_45

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcfrn;->d:Lbnjc;

    .line 223
    invoke-interface {v7}, Lbnjc;->size()I

    move-result v7

    .line 224
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v0, Lcfrn;->d:Lbnjc;

    .line 225
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcfqt;

    .line 226
    sget-object v9, Lcjdt;->a:Lcjdt;

    .line 227
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcjds;

    iget-object v10, v8, Lcfqt;->b:Ljava/lang/String;

    .line 228
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lcjds;->instance:Lbnil;

    .line 229
    check-cast v11, Lcjdt;

    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcjdt;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lcjdt;->b:I

    iput-object v10, v11, Lcjdt;->e:Ljava/lang/String;

    iget-object v8, v8, Lcfqt;->c:Lcfqv;

    if-nez v8, :cond_43

    .line 231
    sget-object v8, Lcfqv;->a:Lcfqv;

    .line 232
    :cond_43
    sget-object v10, Lcjeb;->a:Lcjeb;

    .line 233
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lcjdu;

    iget-object v8, v8, Lcfqv;->b:Ljava/lang/String;

    .line 234
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v11, v10, Lcjdu;->instance:Lbnil;

    .line 235
    check-cast v11, Lcjeb;

    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v11, Lcjeb;->c:I

    iput-object v8, v11, Lcjeb;->d:Ljava/lang/Object;

    .line 237
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lcjeb;

    .line 238
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjds;->instance:Lbnil;

    .line 239
    check-cast v10, Lcjdt;

    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lcjdt;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v10, Lcjdt;->c:I

    .line 241
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lcjdt;

    .line 242
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 243
    :cond_44
    sget-object v7, Lcjed;->a:Lcjed;

    .line 244
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcjec;

    .line 245
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcjec;->instance:Lbnil;

    .line 246
    check-cast v8, Lcjed;

    .line 247
    invoke-virtual {v8}, Lcjed;->a()V

    iget-object v8, v8, Lcjed;->b:Lbnjc;

    .line 248
    invoke-static {v6, v8}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 249
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v6

    check-cast v6, Lcjed;

    .line 250
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 251
    check-cast v7, Lcjmy;

    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcjmy;->d:Lcjed;

    iget v6, v7, Lcjmy;->b:I

    const/16 v18, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcjmy;->b:I

    :cond_45
    iget v6, v0, Lcfrn;->b:I

    const/16 v18, 0x2

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_46

    iget-object v6, v0, Lcfrn;->e:Ljava/lang/String;

    .line 253
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 254
    check-cast v7, Lcjmy;

    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcjmy;->b:I

    const/16 v16, 0x4

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcjmy;->b:I

    iput-object v6, v7, Lcjmy;->e:Ljava/lang/String;

    :cond_46
    iget-object v6, v0, Lcfrn;->f:Lbnjc;

    .line 256
    invoke-interface {v6}, Lbnjc;->size()I

    move-result v6

    if-lez v6, :cond_56

    iget-object v6, v0, Lcfrn;->f:Lbnjc;

    .line 257
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfrx;

    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    sget-object v8, Lcjmx;->a:Lcjmx;

    .line 260
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lcjmw;

    iget v9, v7, Lcfrx;->b:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_47

    iget-object v9, v7, Lcfrx;->c:Ljava/lang/String;

    .line 261
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lcjmw;->instance:Lbnil;

    .line 262
    check-cast v10, Lcjmx;

    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcjmx;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lcjmx;->b:I

    iput-object v9, v10, Lcjmx;->c:Ljava/lang/String;

    :cond_47
    iget v9, v7, Lcfrx;->b:I

    const/16 v18, 0x2

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_48

    iget-object v9, v7, Lcfrx;->d:Ljava/lang/String;

    .line 264
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lcjmw;->instance:Lbnil;

    .line 265
    check-cast v10, Lcjmx;

    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcjmx;->b:I

    const/16 v18, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lcjmx;->b:I

    iput-object v9, v10, Lcjmx;->d:Ljava/lang/String;

    :cond_48
    iget v9, v7, Lcfrx;->b:I

    const/16 v16, 0x4

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_54

    iget-object v7, v7, Lcfrx;->e:Lcfrt;

    if-nez v7, :cond_49

    .line 267
    sget-object v7, Lcfrt;->a:Lcfrt;

    .line 268
    :cond_49
    sget-object v9, Lcjmv;->a:Lcjmv;

    .line 269
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcjms;

    iget-object v7, v7, Lcfrt;->b:Lbnjc;

    .line 270
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcfrv;

    .line 271
    sget-object v11, Lcjmu;->a:Lcjmu;

    .line 272
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lcjmt;

    iget v12, v10, Lcfrv;->b:I

    and-int/2addr v12, v4

    if-eqz v12, :cond_50

    iget v12, v10, Lcfrv;->c:I

    invoke-static {v12}, Lbtab;->a(I)I

    move-result v12

    if-nez v12, :cond_4a

    move v12, v4

    :cond_4a
    add-int/lit8 v12, v12, -0x1

    if-eq v12, v4, :cond_4f

    const/4 v13, 0x2

    if-eq v12, v13, :cond_4e

    const/4 v13, 0x5

    const/4 v14, 0x3

    if-eq v12, v14, :cond_4d

    const/4 v15, 0x4

    if-eq v12, v15, :cond_4c

    if-eq v12, v13, :cond_4b

    const/4 v12, 0x2

    goto :goto_16

    :cond_4b
    const/4 v12, 0x7

    goto :goto_16

    :cond_4c
    const/4 v12, 0x6

    goto :goto_16

    :cond_4d
    move v12, v13

    goto :goto_16

    :cond_4e
    const/4 v14, 0x3

    const/4 v12, 0x4

    goto :goto_16

    :cond_4f
    const/4 v14, 0x3

    move v12, v14

    .line 273
    :goto_16
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v13, v11, Lcjmt;->instance:Lbnil;

    .line 274
    check-cast v13, Lcjmu;

    add-int/lit8 v12, v12, -0x2

    .line 275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v13, Lcjmu;->d:Ljava/lang/Object;

    iput v4, v13, Lcjmu;->c:I

    goto :goto_17

    :cond_50
    const/4 v14, 0x3

    :goto_17
    iget v12, v10, Lcfrv;->b:I

    const/16 v18, 0x2

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_51

    iget-object v10, v10, Lcfrv;->d:Ljava/lang/String;

    .line 276
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v12, v11, Lcjmt;->instance:Lbnil;

    .line 277
    check-cast v12, Lcjmu;

    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcjmu;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lcjmu;->b:I

    iput-object v10, v12, Lcjmu;->e:Ljava/lang/String;

    .line 279
    :cond_51
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjms;->instance:Lbnil;

    .line 280
    check-cast v10, Lcjmv;

    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v11

    check-cast v11, Lcjmu;

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lcjmv;->b:Lbnjc;

    .line 282
    invoke-interface {v12}, Lbnjc;->c()Z

    move-result v13

    if-nez v13, :cond_52

    .line 283
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v12

    iput-object v12, v10, Lcjmv;->b:Lbnjc;

    :cond_52
    iget-object v10, v10, Lcjmv;->b:Lbnjc;

    .line 284
    invoke-interface {v10, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_53
    const/4 v14, 0x3

    .line 285
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcjmv;

    .line 286
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v9, v8, Lcjmw;->instance:Lbnil;

    .line 287
    check-cast v9, Lcjmx;

    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcjmx;->e:Lcjmv;

    iget v7, v9, Lcjmx;->b:I

    const/16 v16, 0x4

    or-int/lit8 v7, v7, 0x4

    iput v7, v9, Lcjmx;->b:I

    goto :goto_18

    :cond_54
    const/4 v14, 0x3

    .line 289
    :goto_18
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcjmx;

    .line 290
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v8, v5, Lcjmn;->instance:Lbnil;

    .line 291
    check-cast v8, Lcjmy;

    .line 292
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcjmy;->f:Lbnjc;

    .line 293
    invoke-interface {v9}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_55

    .line 294
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v9

    iput-object v9, v8, Lcjmy;->f:Lbnjc;

    :cond_55
    iget-object v8, v8, Lcjmy;->f:Lbnjc;

    .line 295
    invoke-interface {v8, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_56
    iget v6, v0, Lcfrn;->b:I

    const/16 v16, 0x4

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_5c

    iget-object v6, v0, Lcfrn;->g:Lcfrp;

    if-nez v6, :cond_57

    .line 296
    sget-object v6, Lcfrp;->a:Lcfrp;

    .line 297
    :cond_57
    sget-object v7, Lcjmr;->a:Lcjmr;

    .line 298
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcjmo;

    iget-object v6, v6, Lcfrp;->b:Lbnjc;

    .line 299
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcfrr;

    .line 300
    sget-object v9, Lcjmq;->a:Lcjmq;

    .line 301
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcjmp;

    iget v10, v8, Lcfrr;->b:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_58

    iget-object v10, v8, Lcfrr;->c:Ljava/lang/String;

    .line 302
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lcjmp;->instance:Lbnil;

    .line 303
    check-cast v11, Lcjmq;

    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcjmq;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lcjmq;->b:I

    iput-object v10, v11, Lcjmq;->c:Ljava/lang/String;

    :cond_58
    iget v10, v8, Lcfrr;->b:I

    const/16 v18, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_59

    iget-object v8, v8, Lcfrr;->d:Ljava/lang/String;

    .line 305
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcjmp;->instance:Lbnil;

    .line 306
    check-cast v10, Lcjmq;

    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcjmq;->b:I

    const/16 v18, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lcjmq;->b:I

    iput-object v8, v10, Lcjmq;->d:Ljava/lang/String;

    goto :goto_1a

    :cond_59
    const/16 v18, 0x2

    .line 308
    :goto_1a
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcjmo;->instance:Lbnil;

    .line 309
    check-cast v8, Lcjmr;

    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lcjmq;

    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcjmr;->b:Lbnjc;

    .line 311
    invoke-interface {v10}, Lbnjc;->c()Z

    move-result v11

    if-nez v11, :cond_5a

    .line 312
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v10

    iput-object v10, v8, Lcjmr;->b:Lbnjc;

    :cond_5a
    iget-object v8, v8, Lcjmr;->b:Lbnjc;

    .line 313
    invoke-interface {v8, v9}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 314
    :cond_5b
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v6

    check-cast v6, Lcjmr;

    .line 315
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 316
    check-cast v7, Lcjmy;

    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcjmy;->g:Lcjmr;

    iget v6, v7, Lcjmy;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Lcjmy;->b:I

    :cond_5c
    iget v6, v0, Lcfrn;->b:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_5e

    iget-object v6, v0, Lcfrn;->i:Lcfqb;

    if-nez v6, :cond_5d

    .line 318
    sget-object v6, Lcfqb;->a:Lcfqb;

    .line 319
    :cond_5d
    invoke-static {v6}, Lamvw;->b(Lcfqb;)Lcjiw;

    move-result-object v6

    .line 320
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 321
    check-cast v7, Lcjmy;

    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcjmy;->h:Lcjiw;

    iget v6, v7, Lcjmy;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v7, Lcjmy;->b:I

    :cond_5e
    iget v6, v0, Lcfrn;->h:I

    if-lez v6, :cond_5f

    .line 323
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lcjmn;->instance:Lbnil;

    .line 324
    check-cast v7, Lcjmy;

    iget v8, v7, Lcjmy;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lcjmy;->b:I

    iput v6, v7, Lcjmy;->i:I

    :cond_5f
    iget-object v6, v0, Lcfrn;->j:Lbnjc;

    .line 325
    invoke-interface {v6}, Lbnjc;->size()I

    move-result v6

    if-lez v6, :cond_61

    iget-object v0, v0, Lcfrn;->j:Lbnjc;

    .line 326
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lcjmn;->instance:Lbnil;

    .line 327
    check-cast v6, Lcjmy;

    iget-object v7, v6, Lcjmy;->j:Lbnjc;

    .line 328
    invoke-interface {v7}, Lbnjc;->c()Z

    move-result v8

    if-nez v8, :cond_60

    .line 329
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v7

    iput-object v7, v6, Lcjmy;->j:Lbnjc;

    :cond_60
    iget-object v6, v6, Lcjmy;->j:Lbnjc;

    .line 330
    invoke-static {v0, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 331
    :cond_61
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lcjmy;

    .line 332
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    move-result-object v0

    .line 333
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbngk;->instance:Lbnil;

    .line 334
    check-cast v5, Lbngl;

    iput-object v0, v5, Lbngl;->c:Lbnha;

    .line 335
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbngl;

    .line 336
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjex;->instance:Lbnil;

    .line 337
    check-cast v3, Lcjey;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcjey;->c:Lbngl;

    iget v0, v3, Lcjey;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lcjey;->b:I

    .line 339
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lcjey;

    .line 340
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lcjem;->instance:Lbnil;

    .line 341
    check-cast v2, Lcjez;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcjez;->e:Lcjey;

    iget v0, v2, Lcjez;->b:I

    const/16 v16, 0x4

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lcjez;->b:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    .line 343
    const-string v2, "raw graph capability interface parse failed."

    .line 344
    invoke-static {v2, v0}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    :cond_62
    :goto_1b
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lcjez;

    return-object v0
.end method
