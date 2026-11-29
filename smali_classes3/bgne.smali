.class public final synthetic Lbgne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgoa;


# direct methods
.method public synthetic constructor <init>(Lbgoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgne;->a:Lbgoa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lbgne;->a:Lbgoa;

    iget-object v0, v1, Lbgoa;->u:Lbjls;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    move/from16 v21, v5

    move/from16 v22, v7

    const/16 p0, 0x3

    goto/16 :goto_d

    .line 2
    :cond_0
    iget-object v0, v1, Lbgoa;->n:Lawye;

    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    move-result-object v8

    .line 4
    invoke-interface {v8}, Lawyd;->t()Z

    move-result v9

    if-nez v9, :cond_3

    instance-of v9, v8, Lagat;

    if-nez v9, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v9, v1, Lbgoa;->t:Lagbl;

    .line 6
    check-cast v8, Lagat;

    invoke-virtual {v9, v8}, Lagbl;->d(Lagat;)Lawyp;

    move-result-object v8

    invoke-virtual {v8}, Lawyp;->f()Z

    move-result v9

    if-nez v9, :cond_2

    const-string v8, ""

    iput-object v8, v1, Lbgoa;->k:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v8}, Lawyp;->d()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lbgoa;->k:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    const-string v8, ""

    iput-object v8, v1, Lbgoa;->k:Ljava/lang/String;

    .line 9
    :goto_1
    invoke-interface {v0}, Lawye;->e()Lawyd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lawyd;->p()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v1, Lbgoa;->s:Lclom;

    .line 10
    sget-object v9, Lclom;->b:Lcloh;

    .line 11
    sget v10, Lcloi;->c:I

    .line 12
    new-instance v10, Lclog;

    const-string v11, "X-Goog-PageId"

    .line 13
    invoke-direct {v10, v11, v9}, Lclog;-><init>(Ljava/lang/String;Lcloh;)V

    invoke-interface {v0}, Lawyd;->e()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v8, v10, v0}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, Lbgoa;->k:Ljava/lang/String;

    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lbgoa;->s:Lclom;

    .line 15
    sget-object v8, Lclom;->b:Lcloh;

    .line 16
    sget v9, Lcloi;->c:I

    .line 17
    new-instance v9, Lclog;

    const-string v10, "x-goog-api-key"

    .line 18
    invoke-direct {v9, v10, v8}, Lclog;-><init>(Ljava/lang/String;Lcloh;)V

    iget-object v8, v1, Lbgoa;->j:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v9, v8}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1}, Lbgoa;->d()V

    goto :goto_2

    .line 21
    :cond_5
    iget-boolean v0, v1, Lbgoa;->E:Z

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v1}, Lbgoa;->d()V

    .line 23
    :cond_6
    :goto_2
    iget-object v0, v1, Lbgoa;->I:Ljava/lang/String;

    iget-object v8, v1, Lbgoa;->i:Lorg/chromium/net/CronetEngine;

    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lclqg;

    .line 25
    invoke-direct {v9, v0, v8}, Lclqg;-><init>(Ljava/lang/String;Lorg/chromium/net/CronetEngine;)V

    new-array v0, v7, [Lcllp;

    iget-object v8, v1, Lbgoa;->s:Lclom;

    .line 26
    new-instance v10, Lbgoe;

    iget-object v11, v1, Lbgoa;->k:Ljava/lang/String;

    invoke-direct {v10, v8, v11}, Lbgoe;-><init>(Lclom;Ljava/lang/String;)V

    aput-object v10, v0, v4

    iget-object v13, v9, Lclqg;->b:Lclxv;

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v13, Lclxv;->h:Ljava/util/List;

    .line 28
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lbgoa;->o:Ljava/lang/String;

    iput-object v0, v13, Lclxv;->l:Ljava/lang/String;

    iget-object v0, v13, Lclxv;->D:Lclqc;

    iget-object v0, v0, Lclqc;->a:Lclqg;

    new-instance v14, Lclqd;

    new-instance v9, Lclqf;

    iget-object v10, v0, Lclqg;->a:Lorg/chromium/net/CronetEngine;

    .line 29
    invoke-direct {v9, v10}, Lclqf;-><init>(Lorg/chromium/net/CronetEngine;)V

    iget-object v0, v0, Lclqg;->c:Lcmcg;

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v10

    .line 30
    new-instance v11, Lcmch;

    iget-object v0, v0, Lcmcg;->a:Lcmcd;

    .line 31
    invoke-direct {v11, v0}, Lcmch;-><init>(Lcmcd;)V

    .line 32
    invoke-direct {v14, v9, v10, v11}, Lclqd;-><init>(Lclqe;Ljava/util/concurrent/Executor;Lcmch;)V

    .line 33
    sget-boolean v0, Lclmn;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, Lclxv;->k:Ljava/lang/String;

    iget-object v9, v13, Lclxv;->i:Lclpf;

    .line 34
    invoke-static {v0, v9}, Lclxv;->c(Ljava/lang/String;Lclpf;)Lclxu;

    move-result-object v0

    goto :goto_3

    .line 35
    :cond_7
    iget-object v0, v13, Lclxv;->k:Ljava/lang/String;

    iget-object v9, v13, Lclxv;->i:Lclpf;

    .line 36
    invoke-static {v0, v9}, Lclxv;->b(Ljava/lang/String;Lclpf;)Lclxu;

    move-result-object v0

    .line 37
    :goto_3
    const-class v9, Ljava/net/InetSocketAddress;

    .line 38
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v10, v0, Lclxu;->b:Lclpc;

    .line 39
    invoke-virtual {v10}, Lclpc;->d()Ljava/util/Collection;

    move-result-object v10

    .line 40
    invoke-interface {v9, v10}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    .line 41
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Lclxu;->b:Lclpc;

    invoke-virtual {v2}, Lclpc;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lclxu;->a:Lcmck;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v4

    aput-object v0, v3, v7

    const-string v0, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 42
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 43
    :cond_9
    :goto_4
    iget-object v15, v0, Lclxu;->a:Lcmck;

    iget-object v9, v0, Lclxu;->b:Lclpc;

    .line 44
    new-instance v10, Lclxx;

    new-instance v12, Lclxp;

    sget-object v0, Lclva;->m:Lcmbv;

    new-instance v11, Lcmbx;

    invoke-direct {v11, v0}, Lcmbx;-><init>(Lcmbv;)V

    sget-object v18, Lclva;->o:Lbjzl;

    .line 45
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 p0, 0x3

    new-instance v2, Ljava/util/ArrayList;

    .line 46
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcllp;

    move/from16 v21, v5

    instance-of v5, v8, Lclxt;

    if-nez v5, :cond_a

    .line 48
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, v21

    goto :goto_5

    .line 49
    :cond_a
    check-cast v8, Lclxt;

    iget-object v0, v8, Lclxt;->a:Lclod;

    .line 50
    throw v6

    :cond_b
    move/from16 v21, v5

    .line 51
    invoke-static {}, Lclma;->a()Lclma;

    move-result-object v0

    invoke-virtual {v0}, Lclma;->c()V

    iget-boolean v0, v13, Lclxv;->x:Z

    if-eqz v0, :cond_d

    sget-object v0, Lclxv;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_c

    :try_start_0
    iget-boolean v5, v13, Lclxv;->y:Z

    .line 52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v8, v13, Lclxv;->z:Z

    .line 53
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    move/from16 v22, v7

    :try_start_1
    iget-boolean v7, v13, Lclxv;->A:Z

    .line 55
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v23, v4

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v23

    aput-object v8, v4, v22

    aput-object v16, v4, v21

    aput-object v7, v4, p0

    .line 56
    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcllp;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 v23, v4

    goto :goto_6

    :catch_3
    move-exception v0

    move/from16 v23, v4

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 v23, v4

    move/from16 v22, v7

    :goto_6
    move-object/from16 v29, v0

    .line 57
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 58
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_5
    move-exception v0

    move/from16 v23, v4

    move/from16 v22, v7

    :goto_7
    move-object/from16 v29, v0

    .line 59
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 60
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    move/from16 v23, v4

    move/from16 v22, v7

    :goto_8
    move-object v0, v6

    :goto_9
    if-eqz v0, :cond_e

    move/from16 v4, v23

    .line 61
    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_d
    move/from16 v22, v7

    :cond_e
    :goto_a
    iget-boolean v0, v13, Lclxv;->B:Z

    if-eqz v0, :cond_f

    :try_start_3
    const-string v0, "clqb"

    .line 62
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getClientInterceptor"

    .line 63
    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcllp;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v29, v0

    .line 65
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 66
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v29, v0

    .line 67
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 68
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_8
    move-exception v0

    move-object/from16 v29, v0

    .line 69
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 70
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_9
    move-exception v0

    move-object/from16 v29, v0

    .line 71
    sget-object v24, Lclxv;->a:Ljava/util/logging/Logger;

    sget-object v25, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v26, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v27, "getEffectiveInterceptors"

    const-string v28, "Unable to apply census stats"

    .line 72
    invoke-virtual/range {v24 .. v29}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move-object v0, v6

    :goto_c
    if-eqz v0, :cond_f

    const/4 v4, 0x0

    .line 73
    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    :cond_f
    sget-object v20, Lcmcd;->a:Lcmcd;

    move-object/from16 v19, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v20}, Lclxp;-><init>(Lclxv;Lclrv;Lcmck;Lclpc;Lclyn;Lbjzl;Ljava/util/List;Lcmcd;)V

    invoke-direct {v10, v12}, Lclxx;-><init>(Lcloc;)V

    iput-object v10, v1, Lbgoa;->w:Lcloc;

    iget-object v0, v1, Lbgoa;->w:Lcloc;

    .line 75
    sget-object v2, Lcllk;->a:Lcllk;

    .line 76
    sget-object v4, Lcmcw;->a:Lcllj;

    sget-object v5, Lcmcv;->c:Lcmcv;

    .line 77
    invoke-virtual {v2, v4, v5}, Lcllk;->d(Lcllj;Ljava/lang/Object;)Lcllk;

    move-result-object v2

    new-instance v4, Lbjls;

    .line 78
    invoke-direct {v4, v0, v2}, Lbjls;-><init>(Lclll;Lcllk;)V

    iput-object v4, v1, Lbgoa;->u:Lbjls;

    iget-boolean v0, v1, Lbgoa;->M:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lbgoa;->u:Lbjls;

    sget-object v2, Lbmhg;->a:Lcllj;

    sget-object v4, Lakeu;->d:Lakeu;

    iget v4, v4, Lakeu;->ay:I

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcmcp;->a:Lclll;

    iget-object v0, v0, Lcmcp;->b:Lcllk;

    .line 80
    invoke-virtual {v0, v2, v4}, Lcllk;->d(Lcllj;Ljava/lang/Object;)Lcllk;

    move-result-object v0

    new-instance v2, Lbjls;

    .line 81
    invoke-direct {v2, v5, v0}, Lbjls;-><init>(Lclll;Lcllk;)V

    iput-object v2, v1, Lbgoa;->u:Lbjls;

    .line 82
    :cond_10
    :goto_d
    iget-object v0, v1, Lbgoa;->u:Lbjls;

    iget-object v2, v1, Lbgoa;->y:Lcmcx;

    iget-object v4, v0, Lcmcp;->a:Lclll;

    sget-object v5, Lbjlt;->a:Lclop;

    if-nez v5, :cond_12

    const-class v7, Lbjlt;

    monitor-enter v7

    :try_start_4
    sget-object v5, Lbjlt;->a:Lclop;

    if-nez v5, :cond_11

    sget-object v5, Lcloo;->d:Lcloo;

    const-string v8, "google.assistant.embedded.v1.EmbeddedAssistant"

    const-string v9, "YTAssist"

    invoke-static {v8, v9}, Lclop;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    sget-object v9, Lbjlf;->a:Lbjlf;

    .line 84
    sget-object v10, Lcmcn;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 85
    new-instance v10, Lcmcm;

    invoke-direct {v10, v9}, Lcmcm;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 86
    sget-object v9, Lbjlh;->a:Lbjlh;

    new-instance v11, Lcmcm;

    .line 87
    invoke-direct {v11, v9}, Lcmcm;-><init>(Lcom/google/protobuf/MessageLite;)V

    new-instance v9, Lclop;

    .line 88
    invoke-direct {v9, v5, v8, v10, v11}, Lclop;-><init>(Lcloo;Ljava/lang/String;Lclon;Lclon;)V

    sput-object v9, Lbjlt;->a:Lclop;

    move-object v5, v9

    .line 89
    :cond_11
    monitor-exit v7

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_12
    :goto_e
    iget-object v0, v0, Lcmcp;->b:Lcllk;

    .line 90
    invoke-virtual {v4, v5, v0}, Lclll;->a(Lclop;Lcllk;)Lcllo;

    move-result-object v0

    .line 91
    sget-object v4, Lcmcw;->a:Lcllj;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcmcs;

    .line 93
    invoke-direct {v4, v0}, Lcmcs;-><init>(Lcllo;)V

    new-instance v5, Lcmcu;

    invoke-direct {v5, v2, v4}, Lcmcu;-><init>(Lcmcx;Lcmcs;)V

    .line 94
    new-instance v2, Lclom;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v2}, Lcllo;->a(Lclln;Lclom;)V

    iget-object v0, v5, Lcmcu;->a:Lcmcs;

    .line 95
    invoke-virtual {v0}, Lcmcs;->b()V

    iput-object v4, v1, Lbgoa;->v:Lcmcx;

    .line 96
    sget-object v0, Lbjlb;->a:Lbjlb;

    .line 97
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbjla;

    iget-object v2, v1, Lbgoa;->g:Lbjlj;

    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lbjla;->instance:Lbnil;

    .line 99
    check-cast v4, Lbjlb;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lbjlb;->d:Ljava/lang/Object;

    move/from16 v2, v22

    iput v2, v4, Lbjlb;->c:I

    iget-object v4, v1, Lbgoa;->h:Lbjln;

    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v5, v0, Lbjla;->instance:Lbnil;

    .line 102
    check-cast v5, Lbjlb;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lbjlb;->e:Lbjln;

    iget v4, v5, Lbjlb;->b:I

    or-int/2addr v4, v2

    iput v4, v5, Lbjlb;->b:I

    iget-object v2, v1, Lbgoa;->b:Lbjlp;

    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lbjla;->instance:Lbnil;

    .line 105
    check-cast v4, Lbjlb;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lbjlb;->g:Lbjlp;

    iget v2, v4, Lbjlb;->b:I

    const/16 v5, 0x8

    or-int/2addr v2, v5

    iput v2, v4, Lbjlb;->b:I

    .line 107
    sget-object v2, Lbtrf;->a:Lbtrf;

    .line 108
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbtrc;

    iget v4, v1, Lbgoa;->U:I

    .line 109
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 110
    check-cast v7, Lbtrf;

    if-eqz v4, :cond_26

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lbtrf;->i:I

    iget v4, v7, Lbtrf;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v7, Lbtrf;->b:I

    iget v4, v1, Lbgoa;->B:F

    .line 111
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 112
    check-cast v7, Lbtrf;

    iget v8, v7, Lbtrf;->b:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v7, Lbtrf;->b:I

    iput v4, v7, Lbtrf;->j:F

    .line 113
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbtrc;->instance:Lbnil;

    .line 114
    check-cast v4, Lbtrf;

    iget v7, v4, Lbtrf;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v4, Lbtrf;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v4, Lbtrf;->g:Z

    .line 115
    sget-object v4, Lbtre;->a:Lbtre;

    .line 116
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbtrd;

    .line 117
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lbtrd;->instance:Lbnil;

    .line 118
    check-cast v8, Lbtre;

    iget v9, v8, Lbtre;->b:I

    const/16 v22, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lbtre;->b:I

    iput-boolean v7, v8, Lbtre;->c:Z

    .line 119
    sget-object v7, Lcdtn;->a:Lcdtn;

    .line 120
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcdtm;

    iget-object v8, v1, Lbgoa;->K:Lbnkv;

    iget-wide v9, v8, Lbnkv;->b:J

    .line 121
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v11, v7, Lcdtm;->instance:Lbnil;

    .line 122
    check-cast v11, Lcdtn;

    iget v12, v11, Lcdtn;->b:I

    const/16 v22, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lcdtn;->b:I

    iput-wide v9, v11, Lcdtn;->c:J

    iget v8, v8, Lbnkv;->c:I

    .line 123
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v9, v7, Lcdtm;->instance:Lbnil;

    .line 124
    check-cast v9, Lcdtn;

    iget v10, v9, Lcdtn;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lcdtn;->b:I

    iput v8, v9, Lcdtn;->d:I

    .line 125
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcdtn;

    .line 126
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lbtrd;->instance:Lbnil;

    .line 127
    check-cast v8, Lbtre;

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lbtre;->d:Lcdtn;

    iget v7, v8, Lbtre;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, Lbtre;->b:I

    .line 129
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbtre;

    .line 130
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 131
    check-cast v7, Lbtrf;

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lbtrf;->l:Lbtre;

    iget v4, v7, Lbtrf;->b:I

    const/high16 v8, 0x200000

    or-int/2addr v4, v8

    iput v4, v7, Lbtrf;->b:I

    iget-object v4, v1, Lbgoa;->l:Laqio;

    iget-object v7, v1, Lbgoa;->n:Lawye;

    .line 133
    invoke-interface {v7}, Lawye;->e()Lawyd;

    move-result-object v7

    const-string v8, "UNSET_SERVICE_NAME"

    .line 134
    invoke-virtual {v4, v7, v8}, Laqio;->b(Lawyd;Ljava/lang/String;)Lbtxl;

    move-result-object v4

    iget-object v7, v1, Lbgoa;->T:Laqhb;

    .line 135
    invoke-virtual {v7, v4}, Laqhb;->b(Lbtxl;)V

    if-eqz v4, :cond_25

    .line 136
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 137
    check-cast v7, Lbtrf;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbtxm;

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lbtrf;->c:Lbtxm;

    iget v4, v7, Lbtrf;->b:I

    const/16 v22, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v7, Lbtrf;->b:I

    iget-object v4, v1, Lbgoa;->P:Lbnha;

    if-eqz v4, :cond_13

    .line 139
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 140
    check-cast v7, Lbtrf;

    iget v8, v7, Lbtrf;->b:I

    const/high16 v9, 0x1000000

    or-int/2addr v8, v9

    iput v8, v7, Lbtrf;->b:I

    iput-object v4, v7, Lbtrf;->m:Lbnha;

    :cond_13
    iget-object v4, v1, Lbgoa;->Q:Lbnha;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lbnha;->F()Z

    move-result v7

    if-nez v7, :cond_14

    .line 141
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 142
    check-cast v7, Lbtrf;

    iget v8, v7, Lbtrf;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lbtrf;->b:I

    iput-object v4, v7, Lbtrf;->e:Lbnha;

    .line 143
    :cond_14
    sget-object v4, Lbtrb;->a:Lbtrb;

    .line 144
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbtra;

    iget-boolean v7, v1, Lbgoa;->G:Z

    xor-int/lit8 v8, v7, 0x1

    .line 145
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lbtra;->instance:Lbnil;

    .line 146
    check-cast v9, Lbtrb;

    iget v10, v9, Lbtrb;->b:I

    or-int/2addr v10, v3

    iput v10, v9, Lbtrb;->b:I

    iput-boolean v8, v9, Lbtrb;->e:Z

    iget-object v8, v1, Lbgoa;->H:Ljava/lang/String;

    .line 147
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lbtra;->instance:Lbnil;

    .line 148
    check-cast v9, Lbtrb;

    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lbtrb;->b:I

    const/16 v22, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lbtrb;->b:I

    iput-object v8, v9, Lbtrb;->c:Ljava/lang/String;

    if-eqz v7, :cond_15

    iget-object v7, v1, Lbgoa;->e:Ljava/lang/String;

    .line 150
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lbtra;->instance:Lbnil;

    .line 151
    check-cast v8, Lbtrb;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lbtrb;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lbtrb;->b:I

    iput-object v7, v8, Lbtrb;->d:Ljava/lang/String;

    .line 153
    :cond_15
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbtrb;

    .line 154
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 155
    check-cast v7, Lbtrf;

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lbtrf;->k:Lbtrb;

    iget v4, v7, Lbtrf;->b:I

    const/high16 v8, 0x40000

    or-int/2addr v4, v8

    iput v4, v7, Lbtrf;->b:I

    .line 157
    sget-object v4, Lcftf;->a:Lcftf;

    .line 158
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcfte;

    iget-object v7, v1, Lbgoa;->F:Lbjyh;

    .line 159
    invoke-virtual {v7}, Lbjyh;->g()Z

    move-result v8

    if-eqz v8, :cond_16

    .line 160
    invoke-virtual {v7}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v7

    .line 161
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcfte;->instance:Lbnil;

    .line 162
    check-cast v8, Lcftf;

    iget v9, v8, Lcftf;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lcftf;->b:I

    .line 163
    check-cast v7, Ljava/lang/String;

    iput-object v7, v8, Lcftf;->c:Ljava/lang/String;

    .line 164
    :cond_16
    sget-object v7, Lcfti;->a:Lcfti;

    .line 165
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcftd;

    .line 166
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcftd;->instance:Lbnil;

    .line 167
    check-cast v8, Lcfti;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcftf;

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcfti;->d:Lcftf;

    iget v4, v8, Lcfti;->b:I

    or-int/2addr v4, v3

    iput v4, v8, Lcfti;->b:I

    .line 169
    sget-object v4, Lcbth;->a:Lcbth;

    .line 170
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcbtg;

    .line 171
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcbtg;->instance:Lbnil;

    .line 172
    check-cast v8, Lcbth;

    iget v9, v8, Lcbth;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcbth;->b:I

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcbth;->c:Z

    .line 173
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcbtg;->instance:Lbnil;

    .line 174
    check-cast v8, Lcbth;

    iget v10, v8, Lcbth;->b:I

    or-int/2addr v10, v5

    iput v10, v8, Lcbth;->b:I

    iput-boolean v9, v8, Lcbth;->d:Z

    .line 175
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcbth;

    .line 176
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcftd;->instance:Lbnil;

    .line 177
    check-cast v8, Lcfti;

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcfti;->e:Lcbth;

    iget v4, v8, Lcfti;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v8, Lcfti;->b:I

    .line 179
    sget-object v4, Lcbtd;->a:Lcbtd;

    .line 180
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcbtc;

    iget-object v8, v1, Lbgoa;->x:Lbgmd;

    .line 181
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lcbtc;->instance:Lbnil;

    .line 182
    check-cast v9, Lcbtd;

    iget v10, v9, Lcbtd;->b:I

    const/16 v22, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lcbtd;->b:I

    const/4 v10, 0x0

    iput-boolean v10, v9, Lcbtd;->c:Z

    iget-object v8, v8, Lbgmd;->a:Ljava/lang/String;

    .line 183
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lcbtc;->instance:Lbnil;

    .line 184
    check-cast v9, Lcbtd;

    iget v10, v9, Lcbtd;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lcbtd;->b:I

    iput-object v8, v9, Lcbtd;->d:Ljava/lang/String;

    .line 185
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcbtd;

    .line 186
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcftd;->instance:Lbnil;

    .line 187
    check-cast v8, Lcfti;

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcfti;->f:Lcbtd;

    iget v4, v8, Lcfti;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v8, Lcfti;->b:I

    .line 189
    sget-object v4, Lcfth;->a:Lcfth;

    .line 190
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcftg;

    .line 191
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 192
    :try_start_5
    iget-object v8, v1, Lbgoa;->m:[B

    .line 193
    sget-object v9, Lbuqo;->a:Lbuqo;

    .line 194
    invoke-static {v9, v8}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object v8

    check-cast v8, Lbuqo;

    .line 195
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lcftg;->instance:Lbnil;

    .line 196
    check-cast v9, Lcfth;

    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcfth;->c:Lbuqo;

    iget v8, v9, Lcfth;->b:I

    const/16 v22, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcfth;->b:I
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_a

    .line 198
    :catch_a
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcftg;->instance:Lbnil;

    .line 199
    check-cast v8, Lcfth;

    iget v9, v8, Lcfth;->b:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lcfth;->b:I

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcfth;->d:Z

    .line 200
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcfth;

    .line 201
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcftd;->instance:Lbnil;

    .line 202
    check-cast v8, Lcfti;

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcfti;->c:Lcfth;

    iget v4, v8, Lcfti;->b:I

    const/16 v22, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v8, Lcfti;->b:I

    .line 204
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbtrc;->instance:Lbnil;

    .line 205
    check-cast v4, Lbtrf;

    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcfti;

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lbtrf;->h:Lcfti;

    iget v7, v4, Lbtrf;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v4, Lbtrf;->b:I

    iget-object v4, v1, Lbgoa;->N:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_f

    .line 207
    :cond_17
    sget-object v4, Lcbrp;->a:Lcbrp;

    .line 208
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcbrm;

    iget-object v7, v1, Lbgoa;->N:Ljava/lang/String;

    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcbrm;->instance:Lbnil;

    .line 211
    check-cast v8, Lcbrp;

    iget v9, v8, Lcbrp;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcbrp;->b:I

    iput-object v7, v8, Lcbrp;->d:Ljava/lang/String;

    .line 212
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v7, v4, Lcbrm;->instance:Lbnil;

    .line 213
    check-cast v7, Lcbrp;

    const/4 v8, 0x1

    iput v8, v7, Lcbrp;->c:I

    iget v9, v7, Lcbrp;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Lcbrp;->b:I

    iget-object v7, v1, Lbgoa;->O:Ljava/lang/String;

    if-eqz v7, :cond_18

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    .line 214
    sget-object v7, Lcbro;->a:Lcbro;

    .line 215
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcbrn;

    iget-object v8, v1, Lbgoa;->O:Ljava/lang/String;

    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v9, v7, Lcbrn;->instance:Lbnil;

    .line 218
    check-cast v9, Lcbro;

    iget v10, v9, Lcbro;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lcbro;->b:I

    iput-object v8, v9, Lcbro;->d:Ljava/lang/String;

    .line 219
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcbro;

    .line 220
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v8, v4, Lcbrm;->instance:Lbnil;

    .line 221
    check-cast v8, Lcbrp;

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcbrp;->e:Lcbro;

    iget v7, v8, Lcbrp;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v8, Lcbrp;->b:I

    .line 223
    :cond_18
    sget-object v7, Lcbrr;->a:Lcbrr;

    .line 224
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcbrq;

    .line 225
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lcbrq;->instance:Lbnil;

    .line 226
    check-cast v8, Lcbrr;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcbrp;

    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcbrr;->c:Lcbrp;

    iget v4, v8, Lcbrr;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v8, Lcbrr;->b:I

    .line 228
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcbrr;

    .line 229
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v7, v2, Lbtrc;->instance:Lbnil;

    .line 230
    check-cast v7, Lbtrf;

    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lbtrf;->d:Lcbrr;

    iget v4, v7, Lbtrf;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v7, Lbtrf;->b:I

    .line 232
    :cond_19
    :goto_f
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbtrf;

    .line 233
    sget-object v4, Lcjoi;->a:Lcjoi;

    .line 234
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjoh;

    .line 235
    invoke-virtual {v2}, Lbngh;->toByteString()Lbnha;

    move-result-object v2

    .line 236
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v7, v4, Lcjoh;->instance:Lbnil;

    .line 237
    check-cast v7, Lcjoi;

    const/4 v8, 0x1

    iput v8, v7, Lcjoi;->b:I

    iput-object v2, v7, Lcjoi;->c:Ljava/lang/Object;

    iget-boolean v2, v1, Lbgoa;->J:Z

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lbgoa;->l()Z

    move-result v2

    if-eq v8, v2, :cond_1a

    const/4 v2, 0x6

    goto :goto_10

    :cond_1a
    move/from16 v2, v21

    .line 238
    :goto_10
    sget-object v7, Lcjom;->a:Lcjom;

    .line 239
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcjol;

    .line 240
    sget-object v8, Lbjmi;->a:Lbjmi;

    .line 241
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lbjmg;

    iget-object v9, v1, Lbgoa;->L:Ljava/lang/String;

    .line 242
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lbjmg;->instance:Lbnil;

    .line 243
    check-cast v10, Lbjmi;

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lbjmi;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lbjmi;->b:I

    iput-object v9, v10, Lbjmi;->e:Ljava/lang/String;

    iget-object v9, v1, Lbgoa;->e:Ljava/lang/String;

    .line 245
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lbjmg;->instance:Lbnil;

    .line 246
    check-cast v10, Lbjmi;

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lbjmi;->b:I

    or-int/2addr v11, v3

    iput v11, v10, Lbjmi;->b:I

    iput-object v9, v10, Lbjmi;->d:Ljava/lang/String;

    iget v9, v1, Lbgoa;->W:I

    .line 248
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lbjmg;->instance:Lbnil;

    .line 249
    check-cast v10, Lbjmi;

    add-int/lit8 v11, v9, -0x1

    if-eqz v9, :cond_20

    iput v11, v10, Lbjmi;->f:I

    iget v9, v10, Lbjmi;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v10, Lbjmi;->b:I

    .line 250
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v9, v8, Lbjmg;->instance:Lbnil;

    .line 251
    check-cast v9, Lbjmi;

    iget-object v10, v9, Lbjmi;->c:Lbnit;

    .line 252
    invoke-interface {v10}, Lbnit;->c()Z

    move-result v11

    if-nez v11, :cond_1b

    .line 253
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    move-result-object v10

    iput-object v10, v9, Lbjmi;->c:Lbnit;

    :cond_1b
    iget-object v9, v9, Lbjmi;->c:Lbnit;

    const/4 v10, 0x0

    .line 254
    invoke-interface {v9, v10}, Lbnit;->h(I)V

    .line 255
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v9, v7, Lcjol;->instance:Lbnil;

    .line 256
    check-cast v9, Lcjom;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lbjmi;

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcjom;->c:Lbjmi;

    iget v8, v9, Lcjom;->b:I

    const/16 v22, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcjom;->b:I

    .line 258
    sget-object v8, Lbjmn;->a:Lbjmn;

    .line 259
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lbjmm;

    .line 260
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v9, v8, Lbjmm;->instance:Lbnil;

    .line 261
    check-cast v9, Lbjmn;

    add-int/lit8 v2, v2, -0x1

    iput v2, v9, Lbjmn;->c:I

    iget v2, v9, Lbjmn;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v9, Lbjmn;->b:I

    iget v2, v1, Lbgoa;->V:I

    add-int/lit8 v9, v2, -0x1

    if-eqz v2, :cond_1f

    move/from16 v2, v21

    if-eq v9, v2, :cond_1e

    move/from16 v2, p0

    if-eq v9, v2, :cond_1d

    if-eq v9, v3, :cond_1c

    move/from16 v2, v22

    goto :goto_11

    :cond_1c
    move v2, v5

    goto :goto_11

    :cond_1d
    const/16 v2, 0xa

    goto :goto_11

    :cond_1e
    const/4 v2, 0x7

    .line 262
    :goto_11
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v5, v8, Lbjmm;->instance:Lbnil;

    .line 263
    check-cast v5, Lbjmn;

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Lbjmn;->d:I

    iget v2, v5, Lbjmn;->b:I

    const/16 v21, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v5, Lbjmn;->b:I

    .line 264
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v2, v7, Lcjol;->instance:Lbnil;

    .line 265
    check-cast v2, Lcjom;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbjmn;

    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcjom;->d:Lbjmn;

    iget v5, v2, Lcjom;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Lcjom;->b:I

    .line 267
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjom;

    .line 268
    invoke-virtual {v2}, Lbngh;->toByteString()Lbnha;

    move-result-object v2

    .line 269
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjoh;->instance:Lbnil;

    .line 270
    check-cast v5, Lcjoi;

    iput v3, v5, Lcjoi;->d:I

    iput-object v2, v5, Lcjoi;->e:Ljava/lang/Object;

    goto :goto_12

    .line 271
    :cond_1f
    throw v6

    .line 272
    :cond_20
    throw v6

    .line 273
    :cond_21
    :goto_12
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoi;

    .line 274
    sget-object v4, Lbjlr;->a:Lbjlr;

    .line 275
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbjlq;

    iget-object v5, v1, Lbgoa;->e:Ljava/lang/String;

    .line 276
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lbjlq;->instance:Lbnil;

    .line 277
    check-cast v6, Lbjlr;

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lbjlr;->b:Ljava/lang/String;

    iget-boolean v5, v1, Lbgoa;->G:Z

    .line 279
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lbjlq;->instance:Lbnil;

    .line 280
    check-cast v6, Lbjlr;

    iput-boolean v5, v6, Lbjlr;->c:Z

    .line 281
    sget-object v5, Lbjlv;->a:Lbjlv;

    .line 282
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbjlu;

    .line 283
    invoke-virtual {v2}, Lbngh;->toByteString()Lbnha;

    move-result-object v2

    .line 284
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lbjlu;->instance:Lbnil;

    .line 285
    check-cast v6, Lbjlv;

    iput-object v2, v6, Lbjlv;->b:Lbnha;

    .line 286
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbjlv;

    .line 287
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v5, v0, Lbjla;->instance:Lbnil;

    .line 288
    check-cast v5, Lbjlb;

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lbjlb;->h:Lbjlv;

    iget v2, v5, Lbjlb;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v5, Lbjlb;->b:I

    .line 290
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbjlr;

    .line 291
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lbjla;->instance:Lbnil;

    .line 292
    check-cast v4, Lbjlb;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lbjlb;->f:Lbjlr;

    iget v2, v4, Lbjlb;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Lbjlb;->b:I

    iget-object v2, v1, Lbgoa;->v:Lcmcx;

    if-eqz v2, :cond_23

    monitor-enter v1

    :try_start_6
    iget-object v2, v1, Lbgoa;->v:Lcmcx;

    if-eqz v2, :cond_22

    iget-object v2, v1, Lbgoa;->v:Lcmcx;

    .line 294
    sget-object v3, Lbjlf;->a:Lbjlf;

    .line 295
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbjle;

    .line 296
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbjle;->instance:Lbnil;

    .line 297
    check-cast v4, Lbjlf;

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbjlb;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lbjlf;->c:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v4, Lbjlf;->b:I

    .line 299
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbjlf;

    .line 300
    invoke-interface {v2, v0}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 301
    :cond_22
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v1, Lbgoa;->z:Ljava/lang/Runnable;

    .line 302
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1
    move-exception v0

    .line 303
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    .line 304
    :cond_23
    invoke-virtual {v1}, Lbgoa;->j()V

    new-instance v0, Ljava/lang/NullPointerException;

    .line 305
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    iget-object v2, v1, Lbgoa;->d:Landroid/os/Handler;

    new-instance v3, Lbgnk;

    invoke-direct {v3, v1, v0}, Lbgnk;-><init>(Lbgoa;Ljava/lang/Throwable;)V

    .line 306
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 307
    :cond_24
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v0, v4, Lcftg;->instance:Lbnil;

    .line 308
    check-cast v0, Lcfth;

    .line 309
    throw v6

    .line 310
    :cond_25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v0, v2, Lbtrc;->instance:Lbnil;

    .line 311
    check-cast v0, Lbtrf;

    throw v6

    .line 312
    :cond_26
    throw v6
.end method
