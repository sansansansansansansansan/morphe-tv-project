.class public final Lauch;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "MediaGlRenderer"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static b()Laqdd;
    .locals 1

    .line 1
    sget-object v0, Laqdd;->a:Laqdd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Lwjp;Laqck;)Lawdf;
    .locals 3

    .line 1
    invoke-virtual {p1}, Laqck;->b()Laqcm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lawdf;

    .line 6
    .line 7
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 8
    .line 9
    iget-object v1, p1, Lbzyo;->f:Lbslk;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbslk;->b:Lbslk;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lbslk;->as:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, Lbzyo;->f:Lbslk;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbslk;->b:Lbslk;

    .line 27
    .line 28
    :cond_1
    iget v1, v1, Lbslk;->as:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/high16 v1, 0x40a00000    # 5.0f

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lbslk;->b:Lbslk;

    .line 38
    .line 39
    :cond_3
    float-to-double v1, v1

    .line 40
    iget-boolean p1, p1, Lbslk;->at:Z

    .line 41
    .line 42
    invoke-direct {v0, p0, v1, v2, p1}, Lawdf;-><init>(Lwjp;DZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lwjp;Lajso;Ljava/lang/String;Laurn;Laqck;Lavel;Lbzli;Lbzlm;Lcnhe;Lajsi;Lclkf;Lavaw;Laweo;Lakhq;Liyb;Laurz;Lasag;Lcmdi;)Lautq;
    .locals 20

    move-object/from16 v2, p10

    if-eqz v2, :cond_4

    .line 1
    iget-object v0, v2, Lbzli;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v10, p16

    iget-object v0, v10, Lawav;->g:Lclkv;

    const-wide/32 v3, 0x2bb097c

    .line 2
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lbzli;->l:I

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-wide v0, v2, Lbzli;->g:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v0, v16

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lbniv;

    iget-object v3, v2, Lbzli;->o:Lbnit;

    sget-object v4, Lbzli;->a:Lbniu;

    .line 5
    invoke-direct {v1, v3, v4}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqgy;

    iget v3, v3, Lbqgy;->p:I

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Laucc;

    move-object/from16 v4, p1

    move-object/from16 v9, p4

    move-object/from16 v3, p7

    move-object/from16 v5, p9

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object v6, v2

    move-wide/from16 v17, v16

    move-object/from16 v2, p6

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Laucc;-><init>(Landroid/content/Context;Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Lwjp;Laweo;Lakhq;Liyb;IJ)V

    move-object v2, v6

    iget-object v3, v2, Lbzli;->f:Ljava/lang/String;

    move-object/from16 v1, p11

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, v1, Lbzlm;->d:Lbnjc;

    :goto_1
    move-object v4, v1

    .line 10
    iget-wide v5, v2, Lbzli;->h:J

    mul-long v5, v5, v17

    const/4 v1, 0x1

    iget-boolean v7, v2, Lbzli;->p:Z

    if-ne v1, v7, :cond_2

    move-object/from16 v11, p3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p2

    .line 11
    :goto_2
    invoke-interface/range {p12 .. p12}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lautu;

    .line 12
    sget v1, Lautq;->n:I

    .line 13
    new-instance v1, Lautp;

    iget v7, v2, Lbzli;->m:I

    int-to-long v7, v7

    iget v9, v2, Lbzli;->n:I

    iget v10, v2, Lbzli;->q:I

    iget v2, v2, Lbzli;->r:I

    move-object/from16 v12, p5

    move-object/from16 v14, p8

    move-object/from16 v15, p13

    move-object/from16 v18, p16

    move/from16 v19, v2

    move/from16 v17, v10

    move-object/from16 v10, p4

    move-object v2, v0

    .line 14
    invoke-direct/range {v1 .. v19}, Lautp;-><init>(Lbjzl;Ljava/lang/String;Ljava/util/List;JJILwjp;Ljava/util/concurrent/ScheduledExecutorService;Lajso;Lautu;Laqck;Lajsi;Ljava/util/Set;ILaweo;I)V

    return-object v1

    :cond_3
    move-object/from16 v1, p11

    new-instance v6, Lauvf;

    move-object/from16 v0, p2

    .line 15
    invoke-direct {v6, v0}, Lauvf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    new-instance v0, Lauvy;

    move-object/from16 v7, p8

    move-object/from16 v9, p13

    move-object/from16 v5, p16

    move-object/from16 v4, p20

    move-object/from16 v8, p21

    move-object v3, v1

    move-object/from16 v1, p19

    invoke-direct/range {v0 .. v9}, Lauvy;-><init>(Laurz;Lbzli;Lbzlm;Lasag;Laweo;Lauvf;Lbjzl;Lcmdi;Lajsi;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Laweo;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lckup;Lcnhe;Lcnhe;Lcnhe;)Lavcf;
    .locals 25

    .line 1
    invoke-virtual/range {p12 .. p12}, Lawav;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual/range {p12 .. p12}, Lawav;->cL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 3
    invoke-interface/range {p9 .. p9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lavsn;

    .line 4
    invoke-interface/range {p0 .. p0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    .line 5
    invoke-interface/range {p1 .. p1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lasag;

    .line 6
    invoke-interface/range {p2 .. p2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjp;

    .line 7
    invoke-interface/range {p3 .. p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lavvo;

    .line 8
    invoke-interface/range {p4 .. p4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laurz;

    .line 9
    invoke-interface/range {p5 .. p5}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lblid;

    .line 10
    invoke-interface/range {p6 .. p6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lblid;

    .line 11
    invoke-interface/range {p7 .. p7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcmec;

    .line 12
    invoke-interface/range {p8 .. p8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    invoke-interface/range {p10 .. p10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcez;

    .line 14
    invoke-interface/range {p11 .. p11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lawfx;

    .line 15
    invoke-interface/range {p13 .. p13}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbjzl;

    .line 16
    invoke-interface/range {p14 .. p14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lauht;

    .line 17
    invoke-interface/range {p15 .. p15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcmdi;

    .line 18
    invoke-interface/range {p16 .. p16}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lavyh;

    .line 19
    invoke-interface/range {p17 .. p17}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lauel;

    .line 20
    invoke-interface/range {p18 .. p18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lajsi;

    .line 21
    invoke-interface/range {p19 .. p19}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

    .line 22
    invoke-interface/range {p21 .. p21}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .line 23
    invoke-interface/range {p22 .. p22}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/content/Context;

    .line 24
    invoke-interface/range {p23 .. p23}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    move-object/from16 v12, p12

    move-object/from16 v20, p20

    .line 25
    invoke-direct/range {v1 .. v23}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;-><init>(Lavsn;Landroid/os/Handler;Lasag;Lavvo;Laurz;Lblid;Lblid;Lcmec;Lcez;Lawfx;Laweo;Lbjzl;Lauht;Lcmdi;Lavyh;Lauel;Lajsi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Lckup;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V

    .line 26
    invoke-interface/range {p3 .. p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavvo;

    invoke-interface {v1, v0}, Lavcf;->f(Lavvo;)V

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 27
    invoke-interface/range {p9 .. p9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lavsn;

    .line 28
    invoke-interface/range {p0 .. p0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Handler;

    .line 29
    invoke-interface/range {p1 .. p1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lasag;

    .line 30
    invoke-interface/range {p2 .. p2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjp;

    .line 31
    invoke-interface/range {p3 .. p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lavvo;

    .line 32
    invoke-interface/range {p4 .. p4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laurz;

    .line 33
    invoke-interface/range {p5 .. p5}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lblid;

    .line 34
    invoke-interface/range {p6 .. p6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lblid;

    .line 35
    invoke-interface/range {p7 .. p7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcmec;

    .line 36
    invoke-interface/range {p8 .. p8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    invoke-interface/range {p10 .. p10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcez;

    .line 38
    invoke-interface/range {p11 .. p11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lawfx;

    .line 39
    invoke-interface/range {p13 .. p13}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbjzl;

    .line 40
    invoke-interface/range {p14 .. p14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lauht;

    .line 41
    invoke-interface/range {p15 .. p15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcmdi;

    .line 42
    invoke-interface/range {p16 .. p16}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lavyh;

    .line 43
    invoke-interface/range {p17 .. p17}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lauel;

    .line 44
    invoke-interface/range {p18 .. p18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lajsi;

    .line 45
    invoke-interface/range {p19 .. p19}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

    .line 46
    invoke-interface/range {p21 .. p21}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .line 47
    invoke-interface/range {p22 .. p22}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/content/Context;

    .line 48
    invoke-interface/range {p23 .. p23}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    move-object/from16 v13, p12

    move-object/from16 v21, p20

    .line 49
    invoke-direct/range {v2 .. v24}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;-><init>(Lavsn;Landroid/os/Handler;Lasag;Lavvo;Laurz;Lblid;Lblid;Lcmec;Lcez;Lawfx;Laweo;Lbjzl;Lauht;Lcmdi;Lavyh;Lauel;Lajsi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Lckup;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V

    .line 50
    invoke-interface/range {p3 .. p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavvo;

    invoke-interface {v2, v0}, Lavcf;->f(Lavvo;)V

    return-object v2
.end method

.method public static f(Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Laweo;Lakhq;Liyb;)Lcng;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const/16 v2, 0x1f40

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v3, v0, Lbzli;->j:I

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v8, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v8, v2

    .line 17
    :goto_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget v3, v0, Lbzli;->k:I

    .line 20
    .line 21
    if-gtz v3, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v9, v3

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    :goto_2
    move v9, v2

    .line 27
    :goto_3
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-boolean v0, v0, Lbzli;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_4
    move v2, v3

    .line 37
    :cond_5
    :goto_4
    invoke-virtual {p1, v2}, Laurn;->a(Z)Lorg/chromium/net/CronetEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    new-instance p1, Lcms;

    .line 44
    .line 45
    invoke-direct {p1}, Lcms;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, p1, Lcms;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput v8, p1, Lcms;->c:I

    .line 51
    .line 52
    iput v9, p1, Lcms;->d:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcms;->b()Lcmw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    sget-object v7, Lcng;->a:Lbjyl;

    .line 60
    .line 61
    const-wide/32 p0, 0x2b40fab

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p5

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lapgl;->k(J)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v6, p2

    .line 72
    move-object/from16 v4, p9

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v11}, Liyb;->a(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lbjyl;IIZZ)Lcow;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget p1, Lakic;->a:I

    .line 79
    .line 80
    const p1, 0x40010e36

    .line 81
    .line 82
    .line 83
    move-object/from16 p2, p8

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lakhq;->j(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    invoke-virtual/range {p7 .. p7}, Lawav;->cF()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    new-instance p1, Lavff;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Lavff;-><init>(Lavel;)V

    .line 100
    .line 101
    .line 102
    move-object p3, p1

    .line 103
    :cond_7
    invoke-virtual {p0, p3}, Lcma;->e(Lcnq;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_5
    iget-object p1, v1, Lavaw;->a:Laweo;

    .line 107
    .line 108
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 109
    .line 110
    const-wide/32 p2, 0x2b475b5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p3, v3}, Lapgl;->j(JZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    new-instance p2, Lavax;

    .line 120
    .line 121
    iget-object p3, v1, Lavaw;->b:Lcez;

    .line 122
    .line 123
    const-wide/32 v0, 0x2b475b6

    .line 124
    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v4, v5}, Lapgl;->c(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    long-to-int v0, v0

    .line 133
    const-wide/32 v1, 0x2b475b7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v2, v4, v5}, Lapgl;->c(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    long-to-int v1, v1

    .line 141
    const-wide/32 v4, 0x2b475c8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    move-object/from16 p6, p0

    .line 149
    .line 150
    move/from16 p9, p1

    .line 151
    .line 152
    move-object/from16 p4, p2

    .line 153
    .line 154
    move-object/from16 p5, p3

    .line 155
    .line 156
    move/from16 p7, v0

    .line 157
    .line 158
    move/from16 p8, v1

    .line 159
    .line 160
    invoke-direct/range {p4 .. p9}, Lavax;-><init>(Lcez;Lcng;IIZ)V

    .line 161
    .line 162
    .line 163
    move-object/from16 p0, p4

    .line 164
    .line 165
    :cond_9
    return-object p0
.end method

.method public static g(Landroid/content/Context;Laweo;Lasag;Laueh;Lwjp;Lauqx;Lavzn;Lavuy;)Lavdk;
    .locals 11

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-interface {p4}, Lwjp;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    invoke-virtual/range {p7 .. p7}, Lavuy;->r()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Laucf;

    .line 16
    .line 17
    new-instance v6, Lavvp;

    .line 18
    .line 19
    invoke-direct {v6, p0, p1}, Lavvp;-><init>(Landroid/content/Context;Laweo;)V

    .line 20
    .line 21
    .line 22
    move-object v7, p1

    .line 23
    move-object v8, p3

    .line 24
    move-object/from16 v9, p5

    .line 25
    .line 26
    move-object/from16 v10, p6

    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    invoke-direct/range {v4 .. v10}, Lavdk;-><init>(Lavwk;Lavvp;Laweo;Laueh;Lauqx;Lavzq;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {p4}, Lwjp;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    div-long/2addr p3, v2

    .line 40
    iget-wide p0, p1, Laweo;->x:J

    .line 41
    .line 42
    sub-long p0, v0, p0

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-static {v2, p0, p1, p2}, Lawbs;->k(IJLasag;)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p3, v0

    .line 50
    const/16 p0, 0xe

    .line 51
    .line 52
    invoke-static {p0, p3, p4, p2}, Lawbs;->k(IJLasag;)V

    .line 53
    .line 54
    .line 55
    return-object v4
.end method
