.class final Lusl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lujy;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lusp;


# direct methods
.method public constructor <init>(Lusp;Lujy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lusl;->a:Lujy;

    .line 2
    .line 3
    iput-object p3, p0, Lusl;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lusl;->c:Lusp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    .line 1
    const-string v1, "events"

    const-string v2, "_r"

    iget-object v3, v0, Lusl;->c:Lusp;

    iget-object v3, v3, Lusp;->a:Luyt;

    invoke-virtual {v3}, Luyt;->B()V

    iget-object v3, v3, Luyt;->f:Luuz;

    .line 2
    invoke-static {v3}, Luyt;->aq(Luyd;)V

    .line 3
    invoke-virtual {v3}, Lusq;->o()V

    .line 4
    invoke-static {}, Lurm;->z()V

    iget-object v4, v0, Lusl;->a:Lujy;

    .line 5
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lusl;->b:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, v4, Lujy;->a:Ljava/lang/String;

    const-string v5, "_iap"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, Luuz;->y:Lurm;

    const/16 v22, 0x0

    if-nez v5, :cond_0

    const-string v5, "_iapx"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->j:Luqb;

    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 9
    invoke-virtual {v1, v2, v6, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v22

    .line 10
    :cond_0
    sget-object v0, Lvbo;->a:Lvbo;

    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lvbn;

    .line 12
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v5

    invoke-virtual {v5}, Lujl;->w()V

    .line 13
    :try_start_0
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v5

    invoke-virtual {v5, v6}, Lujl;->g(Ljava/lang/String;)Luhw;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_1

    .line 14
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v0

    iget-object v0, v0, Luqd;->j:Luqb;

    const-string v1, "Log and bundle not available. package_name"

    invoke-virtual {v0, v1, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v8, [B

    :goto_0
    move-object/from16 v22, v0

    goto/16 :goto_b

    .line 15
    :cond_1
    invoke-virtual {v5}, Luhw;->at()Z

    move-result v9

    if-nez v9, :cond_2

    .line 16
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v0

    iget-object v0, v0, Luqd;->j:Luqb;

    const-string v1, "Log and bundle disabled. package_name"

    invoke-virtual {v0, v1, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v8, [B

    goto :goto_0

    .line 17
    :cond_2
    sget-object v9, Lvbq;->a:Lvbq;

    .line 18
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lvbp;

    .line 19
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 20
    check-cast v10, Lvbq;

    iget v11, v10, Lvbq;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lvbq;->b:I

    iput v12, v10, Lvbq;->d:I

    .line 21
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 22
    check-cast v10, Lvbq;

    const-string v11, "android"

    iget v13, v10, Lvbq;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v10, Lvbq;->b:I

    iput-object v11, v10, Lvbq;->l:Ljava/lang/String;

    .line 23
    invoke-virtual {v5}, Luhw;->v()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 24
    invoke-virtual {v5}, Luhw;->v()Ljava/lang/String;

    move-result-object v10

    .line 25
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 26
    check-cast v11, Lvbq;

    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v11, Lvbq;->b:I

    iput-object v10, v11, Lvbq;->r:Ljava/lang/String;

    .line 28
    :cond_3
    invoke-virtual {v5}, Luhw;->x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 29
    invoke-virtual {v5}, Luhw;->x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 31
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v11, Lvbq;->b:I

    iput-object v10, v11, Lvbq;->q:Ljava/lang/String;

    .line 32
    :cond_4
    invoke-virtual {v5}, Luhw;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 33
    invoke-virtual {v5}, Luhw;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 35
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v11, Lvbq;->b:I

    iput-object v10, v11, Lvbq;->s:Ljava/lang/String;

    .line 36
    :cond_5
    invoke-virtual {v5}, Luhw;->c()J

    move-result-wide v10

    const-wide/32 v13, -0x80000000

    cmp-long v10, v10, v13

    if-eqz v10, :cond_6

    .line 37
    invoke-virtual {v5}, Luhw;->c()J

    move-result-wide v10

    long-to-int v10, v10

    .line 38
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 39
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->b:I

    const/high16 v14, 0x2000000

    or-int/2addr v13, v14

    iput v13, v11, Lvbq;->b:I

    iput v10, v11, Lvbq;->F:I

    .line 40
    :cond_6
    invoke-virtual {v5}, Luhw;->i()J

    move-result-wide v10

    .line 41
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lvbp;->instance:Lbnil;

    .line 42
    check-cast v13, Lvbq;

    iget v14, v13, Lvbq;->b:I

    or-int/lit16 v14, v14, 0x4000

    iput v14, v13, Lvbq;->b:I

    iput-wide v10, v13, Lvbq;->t:J

    .line 43
    invoke-virtual {v5}, Luhw;->g()J

    move-result-wide v10

    .line 44
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lvbp;->instance:Lbnil;

    .line 45
    check-cast v13, Lvbq;

    iget v14, v13, Lvbq;->c:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Lvbq;->c:I

    iput-wide v10, v13, Lvbq;->M:J

    .line 46
    invoke-virtual {v5}, Luhw;->A()Ljava/lang/String;

    move-result-object v10

    .line 47
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 48
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 49
    check-cast v11, Lvbq;

    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvbq;->b:I

    const/high16 v14, 0x400000

    or-int/2addr v13, v14

    iput v13, v11, Lvbq;->b:I

    iput-object v10, v11, Lvbq;->B:Ljava/lang/String;

    .line 51
    :cond_7
    invoke-virtual {v5}, Luhw;->r()J

    move-result-wide v10

    .line 52
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lvbp;->instance:Lbnil;

    .line 53
    check-cast v13, Lvbq;

    iget v14, v13, Lvbq;->c:I

    const v23, 0x8000

    or-int v14, v14, v23

    iput v14, v13, Lvbq;->c:I

    iput-wide v10, v13, Lvbq;->S:J

    iget-object v10, v3, Luuz;->m:Luyt;

    .line 54
    invoke-virtual {v10, v6}, Luyt;->s(Ljava/lang/String;)Lusx;

    move-result-object v10

    .line 55
    invoke-virtual {v5}, Luhw;->f()J

    move-result-wide v13

    .line 56
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 57
    check-cast v11, Lvbq;

    iget v15, v11, Lvbq;->b:I

    const/high16 v16, 0x80000

    or-int v15, v15, v16

    iput v15, v11, Lvbq;->b:I

    iput-wide v13, v11, Lvbq;->y:J

    .line 58
    invoke-virtual {v7}, Lurm;->v()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Lusq;->ab()Luja;

    move-result-object v7

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 59
    check-cast v11, Lvbq;

    iget-object v11, v11, Lvbq;->r:Ljava/lang/String;

    .line 60
    invoke-virtual {v7, v11}, Luja;->r(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 61
    invoke-virtual {v10}, Lusx;->m()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 62
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    .line 63
    :cond_8
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v0, v9, Lvbp;->instance:Lbnil;

    .line 64
    check-cast v0, Lvbq;

    .line 65
    throw v22

    .line 66
    :cond_9
    :goto_1
    invoke-virtual {v10}, Lusx;->k()Ljava/lang/String;

    move-result-object v7

    .line 67
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 68
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->c:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v11, Lvbq;->c:I

    iput-object v7, v11, Lvbq;->O:Ljava/lang/String;

    .line 69
    invoke-virtual {v10}, Lusx;->m()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Luhw;->ar()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3}, Luxw;->al()Luwy;

    move-result-object v7

    .line 70
    invoke-virtual {v10}, Lusx;->m()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v5}, Luhw;->ar()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_2

    .line 71
    :cond_a
    invoke-virtual {v5}, Luhw;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Luwy;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_3

    .line 72
    :cond_b
    :goto_2
    new-instance v7, Landroid/util/Pair;

    const-string v11, ""

    .line 73
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v7, v11, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    :goto_3
    invoke-virtual {v5}, Luhw;->ar()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    .line 75
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_c

    .line 76
    :try_start_1
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-wide v13, v4, Lujy;->d:J

    .line 77
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 78
    invoke-static {}, Luuz;->a()Ljava/lang/String;

    move-result-object v11

    .line 79
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lvbp;->instance:Lbnil;

    .line 80
    check-cast v13, Lvbq;

    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lvbq;->b:I

    const/high16 v15, 0x10000

    or-int/2addr v14, v15

    iput v14, v13, Lvbq;->b:I

    iput-object v11, v13, Lvbq;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v11, :cond_c

    .line 83
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 84
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 85
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->b:I

    const/high16 v14, 0x20000

    or-int/2addr v13, v14

    iput v13, v11, Lvbq;->b:I

    iput-boolean v7, v11, Lvbq;->w:Z

    goto :goto_4

    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->j:Luqb;

    const-string v2, "Resettable device id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v8, [B

    goto/16 :goto_0

    .line 87
    :cond_c
    :goto_4
    invoke-virtual {v3}, Lusq;->ac()Lujs;

    move-result-object v7

    invoke-virtual {v7}, Lujs;->b()Ljava/lang/String;

    move-result-object v7

    .line 88
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 89
    check-cast v11, Lvbq;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v11, Lvbq;->b:I

    iput-object v7, v11, Lvbq;->n:Ljava/lang/String;

    .line 91
    invoke-virtual {v3}, Lusq;->ac()Lujs;

    move-result-object v7

    invoke-virtual {v7}, Lujs;->c()Ljava/lang/String;

    move-result-object v7

    .line 92
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 93
    check-cast v11, Lvbq;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v11, Lvbq;->b:I

    iput-object v7, v11, Lvbq;->m:Ljava/lang/String;

    .line 95
    invoke-virtual {v3}, Lusq;->ac()Lujs;

    move-result-object v7

    invoke-virtual {v7}, Lujs;->a()J

    move-result-wide v13

    long-to-int v7, v13

    .line 96
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 97
    check-cast v11, Lvbq;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v11, Lvbq;->b:I

    iput v7, v11, Lvbq;->p:I

    .line 98
    invoke-virtual {v3}, Lusq;->ac()Lujs;

    move-result-object v7

    invoke-virtual {v7}, Lujs;->d()Ljava/lang/String;

    move-result-object v7

    .line 99
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lvbp;->instance:Lbnil;

    .line 100
    check-cast v11, Lvbq;

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvbq;->b:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v11, Lvbq;->b:I

    iput-object v7, v11, Lvbq;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :try_start_3
    invoke-virtual {v10}, Lusx;->o()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 103
    invoke-virtual {v5}, Luhw;->w()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 104
    invoke-virtual {v5}, Luhw;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v4, Lujy;->d:J

    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 106
    invoke-static {}, Luuz;->a()Ljava/lang/String;

    move-result-object v7

    .line 107
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 108
    check-cast v10, Lvbq;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lvbq;->b:I

    const/high16 v13, 0x40000

    or-int/2addr v11, v13

    iput v11, v10, Lvbq;->b:I

    iput-object v7, v10, Lvbq;->x:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :cond_d
    :try_start_4
    invoke-virtual {v5}, Luhw;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 111
    invoke-virtual {v5}, Luhw;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 113
    check-cast v10, Lvbq;

    iget v11, v10, Lvbq;->b:I

    const/high16 v13, 0x1000000

    or-int/2addr v11, v13

    iput v11, v10, Lvbq;->b:I

    iput-object v7, v10, Lvbq;->E:Ljava/lang/String;

    .line 114
    :cond_e
    invoke-virtual {v5}, Luhw;->v()Ljava/lang/String;

    move-result-object v14

    .line 115
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v7

    invoke-virtual {v7, v14}, Lujl;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 116
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luyz;

    const-string v13, "_lte"

    .line 117
    iget-object v15, v11, Luyz;->c:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_5

    :cond_10
    move-object/from16 v11, v22

    :goto_5
    const-wide/16 v24, 0x0

    if-nez v11, :cond_11

    new-instance v13, Luyz;

    const-string v15, "auto"

    const-string v16, "_lte"

    .line 118
    invoke-virtual {v3}, Lusq;->ah()Ltum;

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 120
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 121
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v10

    invoke-virtual {v10, v13}, Lujl;->P(Luyz;)Z

    .line 123
    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Lvcg;

    move v11, v8

    .line 124
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_12

    .line 125
    sget-object v13, Lvcg;->a:Lvcg;

    .line 126
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    move-result-object v13

    check-cast v13, Lvcf;

    .line 127
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luyz;

    iget-object v14, v14, Luyz;->c:Ljava/lang/String;

    .line 128
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v15, v13, Lvcf;->instance:Lbnil;

    .line 129
    check-cast v15, Lvcg;

    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v15, Lvcg;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v15, Lvcg;->b:I

    iput-object v14, v15, Lvcg;->d:Ljava/lang/String;

    .line 131
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luyz;

    iget-wide v14, v8, Luyz;->d:J

    .line 132
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v8, v13, Lvcf;->instance:Lbnil;

    .line 133
    check-cast v8, Lvcg;

    move/from16 v16, v12

    iget v12, v8, Lvcg;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v8, Lvcg;->b:I

    iput-wide v14, v8, Lvcg;->c:J

    .line 134
    invoke-virtual {v3}, Luxw;->an()Luyw;

    move-result-object v8

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luyz;

    iget-object v12, v12, Luyz;->e:Ljava/lang/Object;

    invoke-virtual {v8, v13, v12}, Luyw;->w(Lvcf;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lvcg;

    aput-object v8, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v16

    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    move/from16 v16, v12

    .line 136
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 137
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v8, v9, Lvbp;->instance:Lbnil;

    .line 138
    check-cast v8, Lvbq;

    .line 139
    invoke-virtual {v8}, Lvbq;->b()V

    iget-object v8, v8, Lvbq;->f:Lbnjc;

    .line 140
    invoke-static {v7, v8}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v7, v3, Luuz;->m:Luyt;

    .line 141
    invoke-virtual {v7, v5, v9}, Luyt;->H(Luhw;Lvbp;)V

    .line 142
    invoke-virtual {v7, v5, v9}, Luyt;->P(Luhw;Lvbp;)V

    .line 143
    invoke-virtual {v5}, Luhw;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, Luyt;->Q(Ljava/lang/String;Lvbp;)V

    .line 144
    invoke-static {v4}, Luqe;->b(Lujy;)Luqe;

    move-result-object v8

    .line 145
    invoke-virtual {v3}, Lusq;->af()Luzc;

    move-result-object v10

    iget-object v11, v8, Luqe;->e:Landroid/os/Bundle;

    .line 146
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v12

    invoke-virtual {v12, v6}, Lujl;->f(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    .line 147
    invoke-virtual {v10, v11, v12}, Luzc;->E(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 148
    invoke-virtual {v3}, Lusq;->af()Luzc;

    move-result-object v10

    .line 149
    invoke-virtual {v3}, Lusq;->ab()Luja;

    move-result-object v12

    invoke-virtual {v12, v6}, Luja;->e(Ljava/lang/String;)I

    move-result v12

    .line 150
    invoke-virtual {v10, v8, v12}, Luzc;->F(Luqe;I)V

    const-string v8, "_c"

    const-wide/16 v12, 0x1

    .line 151
    invoke-virtual {v11, v8, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 152
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v8

    iget-object v8, v8, Luqd;->j:Luqb;

    const-string v10, "Marking in-app purchase as real-time"

    invoke-virtual {v8, v10}, Luqb;->a(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v11, v2, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "_o"

    .line 154
    iget-object v10, v4, Lujy;->c:Ljava/lang/String;

    invoke-virtual {v11, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v3}, Lusq;->af()Luzc;

    move-result-object v8

    iget-object v14, v9, Lvbp;->instance:Lbnil;

    .line 156
    check-cast v14, Lvbq;

    iget-object v14, v14, Lvbq;->r:Ljava/lang/String;

    .line 157
    invoke-virtual {v5}, Luhw;->E()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 158
    invoke-virtual {v3}, Lusq;->af()Luzc;

    move-result-object v8

    const-string v14, "_dbg"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v8, v11, v14, v15}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v3}, Lusq;->af()Luzc;

    move-result-object v8

    invoke-virtual {v8, v11, v2, v15}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    :cond_13
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v2

    move-object v8, v7

    iget-object v7, v4, Lujy;->a:Ljava/lang/String;

    .line 161
    invoke-virtual {v2, v1, v6, v7}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v14, v5

    new-instance v5, Luju;

    move-object v2, v14

    .line 162
    iget-wide v14, v4, Lujy;->d:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v27, v12

    const-wide/16 v12, 0x0

    move/from16 v30, v16

    move-object/from16 v29, v17

    const-wide/16 v16, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v29

    move-object/from16 v34, v31

    .line 163
    invoke-direct/range {v5 .. v21}, Luju;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v14, v2

    move-wide/from16 v8, v24

    goto :goto_7

    :cond_14
    move-object v14, v5

    move-object/from16 v34, v8

    move-object/from16 v33, v9

    move-object/from16 v26, v10

    move-object/from16 v32, v11

    move-wide/from16 v27, v12

    .line 164
    iget-wide v8, v2, Luju;->f:J

    .line 165
    iget-wide v10, v4, Lujy;->d:J

    .line 166
    invoke-virtual {v2, v10, v11}, Luju;->c(J)Luju;

    move-result-object v5

    :goto_7
    move-object v2, v5

    .line 167
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v5

    .line 168
    invoke-virtual {v5, v1, v2}, Lujl;->J(Ljava/lang/String;Luju;)V

    new-instance v5, Lujt;

    move-object v1, v14

    move-wide v14, v8

    move-object v8, v6

    iget-object v6, v3, Luuz;->y:Lurm;

    .line 169
    iget-wide v10, v4, Lujy;->d:J

    const-wide/16 v12, 0x0

    move-object v9, v7

    move-object/from16 v7, v26

    move-object/from16 v16, v32

    invoke-direct/range {v5 .. v16}, Lujt;-><init>(Lurm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v6, v8

    move-object v7, v9

    .line 170
    sget-object v4, Lvbi;->a:Lvbi;

    .line 171
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lvbh;

    iget-wide v8, v5, Lujt;->d:J

    .line 172
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v10, v4, Lvbh;->instance:Lbnil;

    .line 173
    check-cast v10, Lvbi;

    iget v11, v10, Lvbi;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lvbi;->b:I

    iput-wide v8, v10, Lvbi;->e:J

    iget-object v8, v5, Lujt;->b:Ljava/lang/String;

    .line 174
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lvbh;->instance:Lbnil;

    .line 175
    check-cast v9, Lvbi;

    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lvbi;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lvbi;->b:I

    iput-object v8, v9, Lvbi;->d:Ljava/lang/String;

    iget-wide v8, v5, Lujt;->f:J

    .line 177
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v10, v4, Lvbh;->instance:Lbnil;

    .line 178
    check-cast v10, Lvbi;

    iget v12, v10, Lvbi;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v10, Lvbi;->b:I

    iput-wide v8, v10, Lvbi;->f:J

    iget-object v5, v5, Lujt;->g:Lujw;

    new-instance v8, Lujv;

    .line 179
    invoke-direct {v8, v5}, Lujv;-><init>(Lujw;)V

    .line 180
    :cond_15
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 181
    invoke-virtual {v8}, Lujv;->a()Ljava/lang/String;

    move-result-object v9

    .line 182
    sget-object v10, Lvbm;->a:Lvbm;

    .line 183
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lvbl;

    .line 184
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v12, v10, Lvbl;->instance:Lbnil;

    .line 185
    check-cast v12, Lvbm;

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lvbm;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Lvbm;->b:I

    iput-object v9, v12, Lvbm;->c:Ljava/lang/String;

    .line 187
    invoke-virtual {v5, v9}, Lujw;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 188
    invoke-virtual {v3}, Luxw;->an()Luyw;

    move-result-object v12

    invoke-virtual {v12, v10, v9}, Luyw;->v(Lvbl;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v4, v10}, Lvbh;->b(Lvbl;)V

    goto :goto_8

    :cond_16
    move-object/from16 v9, v33

    .line 190
    invoke-virtual {v9, v4}, Lvbp;->d(Lvbh;)V

    .line 191
    sget-object v5, Lvbs;->a:Lvbs;

    .line 192
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lvbr;

    .line 193
    sget-object v8, Lvbk;->a:Lvbk;

    .line 194
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lvbj;

    iget-wide v12, v2, Luju;->c:J

    .line 195
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v2, v8, Lvbj;->instance:Lbnil;

    .line 196
    check-cast v2, Lvbk;

    iget v10, v2, Lvbk;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v2, Lvbk;->b:I

    iput-wide v12, v2, Lvbk;->d:J

    .line 197
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v2, v8, Lvbj;->instance:Lbnil;

    .line 198
    check-cast v2, Lvbk;

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v2, Lvbk;->b:I

    or-int/2addr v10, v11

    iput v10, v2, Lvbk;->b:I

    iput-object v7, v2, Lvbk;->c:Ljava/lang/String;

    .line 200
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v2, v5, Lvbr;->instance:Lbnil;

    .line 201
    check-cast v2, Lvbs;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lvbk;

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lvbs;->b:Lbnjc;

    .line 203
    invoke-interface {v8}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_17

    .line 204
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v8

    iput-object v8, v2, Lvbs;->b:Lbnjc;

    :cond_17
    iget-object v2, v2, Lvbs;->b:Lbnjc;

    .line 205
    invoke-interface {v2, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 207
    check-cast v2, Lvbq;

    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lvbs;

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lvbq;->K:Lvbs;

    iget v5, v2, Lvbq;->c:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lvbq;->c:I

    iget-object v2, v3, Luxw;->m:Luyt;

    .line 209
    invoke-virtual {v2}, Luyt;->i()Luis;

    move-result-object v12

    .line 210
    invoke-virtual {v1}, Luhw;->v()Ljava/lang/String;

    move-result-object v13

    .line 211
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 212
    check-cast v2, Lvbq;

    iget-object v2, v2, Lvbq;->f:Lbnjc;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v4, Lvbh;->instance:Lbnil;

    .line 213
    check-cast v2, Lvbi;

    iget-wide v7, v2, Lvbi;->e:J

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v4, Lvbh;->instance:Lbnil;

    .line 215
    check-cast v2, Lvbi;

    iget-wide v7, v2, Lvbi;->e:J

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    .line 217
    invoke-virtual/range {v12 .. v18}, Luis;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v2

    .line 218
    invoke-virtual {v9, v2}, Lvbp;->b(Ljava/lang/Iterable;)V

    iget-object v2, v4, Lvbh;->instance:Lbnil;

    .line 219
    check-cast v2, Lvbi;

    iget v5, v2, Lvbi;->b:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_18

    iget-wide v7, v2, Lvbi;->e:J

    .line 220
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 221
    check-cast v2, Lvbq;

    iget v5, v2, Lvbq;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lvbq;->b:I

    iput-wide v7, v2, Lvbq;->h:J

    iget-object v2, v4, Lvbh;->instance:Lbnil;

    .line 222
    check-cast v2, Lvbi;

    iget-wide v4, v2, Lvbi;->e:J

    .line 223
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 224
    check-cast v2, Lvbq;

    iget v7, v2, Lvbq;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v2, Lvbq;->b:I

    iput-wide v4, v2, Lvbq;->i:J

    .line 225
    :cond_18
    invoke-virtual {v1}, Luhw;->k()J

    move-result-wide v4

    cmp-long v2, v4, v24

    if-eqz v2, :cond_19

    .line 226
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 227
    check-cast v2, Lvbq;

    iget v7, v2, Lvbq;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v2, Lvbq;->b:I

    iput-wide v4, v2, Lvbq;->k:J

    goto :goto_9

    :cond_19
    move-wide/from16 v4, v24

    .line 228
    :goto_9
    invoke-virtual {v1}, Luhw;->m()J

    move-result-wide v7

    cmp-long v2, v7, v24

    if-eqz v2, :cond_1a

    .line 229
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 230
    check-cast v2, Lvbq;

    iget v4, v2, Lvbq;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lvbq;->b:I

    iput-wide v7, v2, Lvbq;->j:J

    goto :goto_a

    :cond_1a
    cmp-long v2, v4, v24

    if-eqz v2, :cond_1b

    .line 231
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 232
    check-cast v2, Lvbq;

    iget v7, v2, Lvbq;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v2, Lvbq;->b:I

    iput-wide v4, v2, Lvbq;->j:J

    .line 233
    :cond_1b
    :goto_a
    invoke-virtual {v1}, Luhw;->D()Ljava/lang/String;

    move-result-object v2

    .line 234
    invoke-static {}, Lclbx;->c()V

    .line 235
    invoke-virtual {v3}, Lusq;->ab()Luja;

    move-result-object v4

    sget-object v5, Lupi;->aU:Luph;

    .line 236
    invoke-virtual {v4, v6, v5}, Luja;->q(Ljava/lang/String;Luph;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    .line 237
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v4, v9, Lvbp;->instance:Lbnil;

    .line 238
    check-cast v4, Lvbq;

    iget v5, v4, Lvbq;->c:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lvbq;->c:I

    iput-object v2, v4, Lvbq;->P:Ljava/lang/String;

    :cond_1c
    iget-object v2, v1, Luhw;->a:Lurm;

    .line 239
    invoke-virtual {v2}, Lurm;->q()V

    iget-wide v4, v1, Luhw;->c:J

    add-long v4, v4, v27

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v4, v7

    if-lez v7, :cond_1d

    .line 240
    invoke-virtual {v2}, Lurm;->aL()Luqd;

    move-result-object v2

    iget-object v2, v2, Luqd;->f:Luqb;

    const-string v4, "Bundle index overflow. appId"

    iget-object v5, v1, Luhw;->b:Ljava/lang/String;

    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v4, v24

    :cond_1d
    iput-boolean v11, v1, Luhw;->o:Z

    iput-wide v4, v1, Luhw;->c:J

    .line 241
    invoke-virtual {v1}, Luhw;->l()J

    move-result-wide v4

    long-to-int v2, v4

    .line 242
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v4, v9, Lvbp;->instance:Lbnil;

    .line 243
    check-cast v4, Lvbq;

    iget v5, v4, Lvbq;->b:I

    const/high16 v7, 0x100000

    or-int/2addr v5, v7

    iput v5, v4, Lvbq;->b:I

    iput v2, v4, Lvbq;->z:I

    .line 244
    invoke-virtual {v3}, Lusq;->ab()Luja;

    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lusq;->ai()V

    .line 246
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 247
    check-cast v2, Lvbq;

    iget v4, v2, Lvbq;->b:I

    or-int v4, v4, v23

    iput v4, v2, Lvbq;->b:I

    const-wide/32 v4, 0x2bb38

    iput-wide v4, v2, Lvbq;->u:J

    .line 248
    invoke-virtual {v3}, Lusq;->ah()Ltum;

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 250
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 251
    check-cast v2, Lvbq;

    iget v7, v2, Lvbq;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v2, Lvbq;->b:I

    iput-wide v4, v2, Lvbq;->g:J

    .line 252
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 253
    check-cast v2, Lvbq;

    iget v4, v2, Lvbq;->b:I

    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    iput v4, v2, Lvbq;->b:I

    iput-boolean v11, v2, Lvbq;->C:Z

    iget-object v2, v2, Lvbq;->r:Ljava/lang/String;

    move-object/from16 v8, v34

    .line 254
    invoke-virtual {v8, v2, v9}, Luyt;->E(Ljava/lang/String;Lvbp;)V

    .line 255
    invoke-virtual {v0, v9}, Lvbn;->b(Lvbp;)V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 256
    check-cast v2, Lvbq;

    iget-wide v4, v2, Lvbq;->h:J

    .line 257
    invoke-virtual {v1, v4, v5}, Luhw;->aa(J)V

    iget-object v2, v9, Lvbp;->instance:Lbnil;

    .line 258
    check-cast v2, Lvbq;

    iget-wide v4, v2, Lvbq;->i:J

    .line 259
    invoke-virtual {v1, v4, v5}, Luhw;->Y(J)V

    .line 260
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v2

    const/4 v4, 0x0

    .line 261
    invoke-virtual {v2, v1, v4}, Lujl;->Y(Luhw;Z)V

    .line 262
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v1

    invoke-virtual {v1}, Lujl;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v1

    invoke-virtual {v1}, Lujl;->B()V

    .line 264
    :try_start_5
    invoke-virtual {v3}, Luxw;->an()Luyw;

    move-result-object v1

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lvbo;

    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Luyw;->A([B)[B

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 265
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->c:Luqb;

    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 266
    invoke-virtual {v1, v3, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :catch_2
    move-exception v0

    move v4, v8

    .line 267
    :try_start_6
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->j:Luqb;

    const-string v2, "app instance id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v4, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    .line 268
    :goto_b
    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v0

    invoke-virtual {v0}, Lujl;->B()V

    :goto_c
    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Luxw;->aj()Lujl;

    move-result-object v1

    invoke-virtual {v1}, Lujl;->B()V

    .line 269
    throw v0
.end method
