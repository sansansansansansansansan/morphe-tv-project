.class public final Larhh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lapex;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lased;

.field private final d:Larng;

.field private final e:Lwjp;


# direct methods
.method public constructor <init>(Lapex;Ljava/util/concurrent/Executor;Lased;Larng;Lwjp;)V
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
    iput-object p1, p0, Larhh;->a:Lapex;

    .line 8
    .line 9
    iput-object p2, p0, Larhh;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p3, p0, Larhh;->c:Lased;

    .line 12
    .line 13
    iput-object p4, p0, Larhh;->d:Larng;

    .line 14
    .line 15
    iput-object p5, p0, Larhh;->e:Lwjp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Larld;Z)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_0

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_0

    .line 2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqlf;

    sget-object v8, Lbola;->b:Lbnij;

    .line 3
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v8

    .line 4
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 5
    iget-object v8, v8, Lbnij;->d:Lbnii;

    invoke-virtual {v7, v8}, Lbnhx;->n(Lbnii;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v1, v1, Larhh;->a:Lapex;

    .line 6
    invoke-interface {v1, v0, v4}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {v2}, Larld;->j()Larls;

    move-result-object v7

    if-nez v7, :cond_1

    move v8, v5

    move v9, v8

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v7}, Larls;->i()Z

    move-result v8

    if-nez v8, :cond_2

    .line 9
    invoke-interface {v7}, Larls;->g()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v5

    .line 10
    :goto_0
    invoke-interface {v7}, Larls;->j()Z

    move-result v9

    if-nez v9, :cond_3

    .line 11
    invoke-interface {v7}, Larls;->h()Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v6

    goto :goto_1

    :cond_3
    move v9, v5

    .line 12
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqlf;

    .line 15
    sget-object v12, Lbvul;->b:Lbnij;

    .line 16
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v12

    .line 17
    invoke-virtual {v0, v12}, Lbnig;->c(Lbnij;)V

    iget-object v13, v0, Lbnig;->j:Lbnhx;

    .line 18
    iget-object v12, v12, Lbnij;->d:Lbnii;

    invoke-virtual {v13, v12}, Lbnhx;->n(Lbnii;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v1, Larhh;->d:Larng;

    iget-object v13, v1, Larhh;->e:Lwjp;

    .line 19
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v14

    sget-object v15, Lbvul;->b:Lbnij;

    .line 20
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v15

    .line 21
    invoke-virtual {v0, v15}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    move/from16 v16, v6

    .line 22
    iget-object v6, v15, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, v15, Lbnij;->b:Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_4
    invoke-virtual {v15, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_3
    check-cast v0, Lbvul;

    iget-object v6, v0, Lbvul;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v0, Lbvul;->e:Ljava/lang/String;

    iget-object v15, v0, Lbvul;->d:Lbvzk;

    if-nez v15, :cond_5

    .line 27
    sget-object v15, Lbvzk;->a:Lbvzk;

    .line 28
    :cond_5
    invoke-static {v15}, Larki;->c(Lbvzk;)Ljava/lang/String;

    move-result-object v15

    .line 29
    invoke-interface {v14, v6, v15}, Larli;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lbvul;->e:Ljava/lang/String;

    iget-object v15, v0, Lbvul;->d:Lbvzk;

    if-nez v15, :cond_6

    sget-object v15, Lbvzk;->a:Lbvzk;

    .line 30
    :cond_6
    invoke-interface {v14, v6, v15, v3}, Larli;->t(Ljava/lang/String;Lbvzk;Z)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v5

    goto/16 :goto_1b

    :cond_8
    :goto_5
    iget-object v6, v0, Lbvul;->d:Lbvzk;

    if-nez v6, :cond_9

    .line 31
    sget-object v6, Lbvzk;->a:Lbvzk;

    .line 32
    :cond_9
    invoke-interface {v14, v6, v3}, Larli;->k(Lbvzk;Z)V

    iget-object v6, v0, Lbvul;->d:Lbvzk;

    if-nez v6, :cond_a

    sget-object v6, Lbvzk;->a:Lbvzk;

    :cond_a
    iget v15, v0, Lbvul;->c:I

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_b

    iget-object v15, v0, Lbvul;->f:Lbvuv;

    if-nez v15, :cond_c

    .line 33
    sget-object v15, Lbvuv;->a:Lbvuv;

    goto :goto_6

    :cond_b
    move-object v15, v4

    .line 34
    :cond_c
    :goto_6
    invoke-static {v14, v6, v15}, Larhi;->a(Larli;Lbvzk;Lbvuv;)V

    iget v6, v0, Lbvul;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_e

    .line 35
    invoke-interface {v13}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v6

    .line 36
    invoke-static {v6}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    move-result-object v6

    iget v14, v0, Lbvul;->g:I

    invoke-static {v14}, Lbwad;->a(I)I

    move-result v14

    if-nez v14, :cond_d

    move/from16 v14, v16

    .line 37
    :cond_d
    invoke-interface {v12, v14, v6}, Larng;->e(ILbnkv;)V

    :cond_e
    iget v6, v0, Lbvul;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_7

    .line 38
    invoke-interface {v13}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v6

    .line 39
    invoke-static {v6}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    move-result-object v6

    iget v0, v0, Lbvul;->i:I

    invoke-static {v0}, Lbwfp;->a(I)I

    move-result v0

    if-nez v0, :cond_f

    move/from16 v0, v16

    .line 40
    :cond_f
    invoke-interface {v12, v0, v6}, Larng;->f(ILbnkv;)V

    goto :goto_4

    :cond_10
    move/from16 v16, v6

    .line 41
    sget-object v6, Lbvun;->b:Lbnij;

    .line 42
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 43
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 44
    iget-object v6, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v6}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v1, Larhh;->e:Lwjp;

    sget-object v12, Lbvun;->b:Lbnij;

    .line 45
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v12

    .line 46
    invoke-virtual {v0, v12}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 47
    iget-object v13, v12, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 48
    iget-object v0, v12, Lbnij;->b:Ljava/lang/Object;

    goto :goto_7

    .line 49
    :cond_11
    invoke-virtual {v12, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 50
    :goto_7
    check-cast v0, Lbvun;

    :try_start_0
    iget-object v12, v0, Lbvun;->d:Lbvup;

    if-nez v12, :cond_12

    .line 51
    sget-object v12, Lbvup;->a:Lbvup;

    :cond_12
    iget v13, v12, Lbvup;->b:I

    const v14, 0x6fddd38

    if-ne v13, v14, :cond_13

    iget-object v12, v12, Lbvup;->c:Ljava/lang/Object;

    .line 52
    check-cast v12, Lbvzy;

    goto :goto_8

    .line 53
    :cond_13
    sget-object v12, Lbvzy;->a:Lbvzy;

    .line 54
    :goto_8
    invoke-virtual {v12}, Lbngh;->toByteArray()[B

    move-result-object v12

    .line 55
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v13

    sget-object v15, Lbvzy;->a:Lbvzy;

    .line 56
    invoke-static {v15, v12, v13}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v12

    check-cast v12, Lbvzy;

    .line 57
    invoke-virtual {v12}, Lbnil;->toBuilder()Lbnid;

    move-result-object v12

    check-cast v12, Lbvzx;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "ClientMessageIdKey"

    .line 58
    invoke-interface {v2, v13}, Larld;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 59
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v15, v12, Lbvzx;->instance:Lbnil;

    .line 60
    check-cast v15, Lbvzy;

    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v15, Lbvzy;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v15, Lbvzy;->b:I

    iput-object v13, v15, Lbvzy;->c:Ljava/lang/String;

    const-string v5, "MessageKey"

    .line 62
    invoke-interface {v2, v5}, Larld;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v13, v5, Lbsuz;

    if-eqz v13, :cond_14

    .line 63
    check-cast v5, Lbsuz;

    .line 64
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v13, v12, Lbvzx;->instance:Lbnil;

    .line 65
    check-cast v13, Lbvzy;

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lbvzy;->g:Lbsuz;

    iget v5, v13, Lbvzy;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v13, Lbvzy;->b:I

    goto :goto_9

    :cond_14
    if-eqz v5, :cond_15

    .line 67
    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-static {v5}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    move-result-object v5

    .line 69
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v13, v12, Lbvzx;->instance:Lbnil;

    .line 70
    check-cast v13, Lbvzy;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lbvzy;->g:Lbsuz;

    iget v5, v13, Lbvzy;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v13, Lbvzy;->b:I

    .line 72
    :cond_15
    :goto_9
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v5

    invoke-static {v5}, Lbldw;->a(Lj$/time/Instant;)J

    move-result-wide v5

    .line 73
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v13, v12, Lbvzx;->instance:Lbnil;

    .line 74
    check-cast v13, Lbvzy;

    iget v15, v13, Lbvzy;->b:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v13, Lbvzy;->b:I

    iput-wide v5, v13, Lbvzy;->d:J

    .line 75
    sget-object v5, Lbvzk;->a:Lbvzk;

    .line 76
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbvzj;

    .line 77
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lbvzj;->instance:Lbnil;

    .line 78
    check-cast v6, Lbvzk;

    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v12

    check-cast v12, Lbvzy;

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v6, Lbvzk;->c:Ljava/lang/Object;

    iput v14, v6, Lbvzk;->b:I

    .line 80
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbvzk;

    .line 81
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v6

    .line 82
    invoke-interface {v6, v5, v3}, Larli;->k(Lbvzk;Z)V

    iget v12, v0, Lbvun;->c:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_16

    iget-object v0, v0, Lbvun;->e:Lbvuv;

    if-nez v0, :cond_17

    .line 83
    sget-object v0, Lbvuv;->a:Lbvuv;

    goto :goto_a

    :cond_16
    move-object v0, v4

    .line 84
    :cond_17
    :goto_a
    invoke-static {v6, v5, v0}, Larhi;->a(Larli;Lbvzk;Lbvuv;)V

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v23, v0

    .line 85
    sget-object v0, Larhi;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v17

    const/16 v21, 0x73

    const-string v22, "LiveChatActionHandlerUtils.java"

    .line 86
    const-string v18, "Error parsing live chat template"

    const-string v19, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    const-string v20, "performAddFromTemplateAction"

    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    .line 87
    :cond_18
    sget-object v5, Lbvvl;->b:Lbnij;

    .line 88
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 89
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 90
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Lbvvl;->b:Lbnij;

    .line 91
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 92
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 93
    iget-object v6, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    .line 94
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_b

    .line 95
    :cond_19
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    :goto_b
    check-cast v0, Lbvvl;

    iget-object v0, v0, Lbvvl;->c:Ljava/lang/String;

    .line 97
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v5

    .line 98
    invoke-interface {v5, v0, v3}, Larli;->r(Ljava/lang/String;Z)V

    .line 99
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v5

    invoke-interface {v5, v0}, Larlt;->j(Ljava/lang/String;)V

    .line 100
    invoke-interface {v2}, Larld;->m()Larlw;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 101
    invoke-interface {v5, v0}, Larlw;->d(Ljava/lang/String;)V

    :cond_1a
    :goto_c
    const/4 v6, 0x0

    goto/16 :goto_1b

    .line 102
    :cond_1b
    sget-object v5, Lbwcf;->b:Lbnij;

    .line 103
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 104
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 105
    iget-object v6, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v6}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 106
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 108
    iget-object v12, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1c

    .line 109
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_d

    .line 110
    :cond_1c
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 111
    :goto_d
    check-cast v5, Lbwcf;

    iget-object v5, v5, Lbwcf;->d:Ljava/lang/String;

    .line 112
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v6

    .line 113
    invoke-interface {v6, v5, v3}, Larli;->q(Ljava/lang/String;Z)V

    .line 114
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v6

    if-eqz v6, :cond_1d

    .line 115
    invoke-interface {v6, v5}, Larlt;->k(Ljava/lang/String;)V

    .line 116
    :cond_1d
    invoke-interface {v2}, Larld;->iK()Larlf;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 117
    invoke-interface {v5, v0}, Larlf;->f(Lbqlf;)V

    .line 118
    :cond_1e
    invoke-interface {v2}, Larld;->m()Larlw;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 119
    invoke-interface {v5, v0}, Larlw;->c(Lbqlf;)V

    goto :goto_c

    .line 120
    :cond_1f
    sget-object v5, Lbvur;->b:Lbnij;

    .line 121
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 123
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 124
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v5

    sget-object v6, Lbvur;->b:Lbnij;

    .line 125
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 126
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 127
    iget-object v12, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    .line 128
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_e

    .line 129
    :cond_20
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 130
    :goto_e
    check-cast v0, Lbvur;

    iget-wide v12, v0, Lbvur;->d:J

    .line 131
    invoke-static {v12, v13}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v6

    iget-object v0, v0, Lbvur;->c:Lbwdr;

    if-nez v0, :cond_21

    .line 132
    sget-object v0, Lbwdr;->a:Lbwdr;

    .line 133
    :cond_21
    invoke-interface {v5, v0, v6}, Larlt;->c(Lbwdr;Lj$/time/Duration;)V

    goto/16 :goto_c

    .line 134
    :cond_22
    sget-object v5, Lccnz;->b:Lbnij;

    .line 135
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 136
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 137
    iget-object v6, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v6}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 138
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v6

    .line 139
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 140
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 141
    iget-object v12, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    .line 142
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_f

    .line 143
    :cond_23
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 144
    :goto_f
    check-cast v0, Lccnz;

    iget-object v0, v0, Lccnz;->c:Lcblo;

    if-nez v0, :cond_24

    .line 145
    sget-object v0, Lcblo;->a:Lcblo;

    .line 146
    :cond_24
    invoke-interface {v6, v0}, Larlt;->n(Lcblo;)V

    goto/16 :goto_c

    .line 147
    :cond_25
    sget-object v5, Lcbkx;->b:Lbnij;

    .line 148
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 149
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 150
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 151
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v5

    sget-object v6, Lcbkx;->b:Lbnij;

    .line 152
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 154
    iget-object v12, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    .line 155
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_10

    .line 156
    :cond_26
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 157
    :goto_10
    check-cast v0, Lcbkx;

    iget-object v0, v0, Lcbkx;->c:Ljava/lang/String;

    .line 158
    invoke-interface {v5, v0}, Larlt;->h(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 159
    :cond_27
    sget-object v5, Lccos;->b:Lbnij;

    .line 160
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 162
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 163
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v5

    sget-object v6, Lccos;->b:Lbnij;

    .line 164
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 165
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 166
    iget-object v12, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    .line 167
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_11

    .line 168
    :cond_28
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 169
    :goto_11
    check-cast v0, Lccos;

    iget-object v0, v0, Lccos;->c:Lcblo;

    if-nez v0, :cond_29

    .line 170
    sget-object v0, Lcblo;->a:Lcblo;

    .line 171
    :cond_29
    invoke-interface {v5, v0}, Larlt;->o(Lcblo;)V

    goto/16 :goto_c

    .line 172
    :cond_2a
    sget-object v5, Lcbkz;->b:Lbnij;

    .line 173
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 174
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 175
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 176
    invoke-interface {v2}, Larld;->k()Larlt;

    move-result-object v0

    .line 177
    invoke-interface {v0}, Larlt;->i()V

    goto/16 :goto_c

    .line 178
    :cond_2b
    sget-object v5, Lboke;->a:Lbnij;

    .line 179
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 180
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 181
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 182
    invoke-static {v0, v2}, Larhi;->d(Lbqlf;Larld;)V

    goto/16 :goto_c

    .line 183
    :cond_2c
    sget-object v5, Lcbkr;->a:Lbnij;

    .line 184
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 185
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 186
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 187
    invoke-static {v0, v2}, Larhi;->d(Lbqlf;Larld;)V

    goto/16 :goto_c

    .line 188
    :cond_2d
    sget-object v5, Lbvvh;->b:Lbnij;

    .line 189
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 191
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 192
    invoke-static {v0, v2, v3}, Larhi;->c(Lbqlf;Larld;Z)V

    goto/16 :goto_c

    .line 193
    :cond_2e
    sget-object v5, Lbvvj;->b:Lbnij;

    .line 194
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 195
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 196
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 197
    invoke-static {v0, v2, v3}, Larhi;->c(Lbqlf;Larld;Z)V

    goto/16 :goto_c

    .line 198
    :cond_2f
    sget-object v5, Lbvvn;->b:Lbnij;

    .line 199
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 200
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 201
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 202
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v5

    sget-object v6, Lbvvn;->b:Lbnij;

    .line 203
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 204
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 205
    iget-object v12, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    .line 206
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_12

    .line 207
    :cond_30
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 208
    :goto_12
    check-cast v0, Lbvvn;

    iget-object v6, v0, Lbvvn;->c:Ljava/lang/String;

    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v0, Lbvvn;->c:Ljava/lang/String;

    iget-object v0, v0, Lbvvn;->d:Lbvzk;

    if-nez v0, :cond_31

    .line 210
    sget-object v0, Lbvzk;->a:Lbvzk;

    .line 211
    :cond_31
    invoke-interface {v5, v6, v0, v3}, Larli;->t(Ljava/lang/String;Lbvzk;Z)Z

    goto/16 :goto_c

    .line 212
    :cond_32
    sget-object v5, Lbvvv;->b:Lbnij;

    .line 213
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 214
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 215
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 216
    invoke-static {v0, v2}, Larhi;->b(Lbqlf;Larld;)V

    goto/16 :goto_c

    .line 217
    :cond_33
    sget-object v5, Lbvuz;->b:Lbnij;

    .line 218
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 219
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 220
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 221
    invoke-static {v0, v2}, Larhi;->b(Lbqlf;Larld;)V

    goto/16 :goto_c

    .line 222
    :cond_34
    sget-object v5, Lbvvz;->b:Lbnij;

    .line 223
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 225
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_35

    .line 226
    invoke-static {v0, v2}, Larhi;->b(Lbqlf;Larld;)V

    goto/16 :goto_c

    .line 227
    :cond_35
    sget-object v5, Lccpy;->a:Lbnij;

    .line 228
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 229
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 230
    iget-object v6, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v6}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 231
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 232
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 233
    iget-object v12, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_36

    .line 234
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_13

    .line 235
    :cond_36
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 236
    :goto_13
    check-cast v5, Lccpx;

    iget-object v6, v5, Lccpx;->b:Lcblo;

    if-nez v6, :cond_37

    .line 237
    sget-object v6, Lcblo;->a:Lcblo;

    .line 238
    :cond_37
    sget-object v12, Lcdvm;->a:Lbnij;

    .line 239
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v12

    .line 240
    invoke-virtual {v6, v12}, Lbnig;->c(Lbnij;)V

    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 241
    iget-object v12, v12, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v12}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v5, v5, Lccpx;->b:Lcblo;

    if-nez v5, :cond_38

    sget-object v5, Lcblo;->a:Lcblo;

    :cond_38
    sget-object v6, Lcdvm;->a:Lbnij;

    .line 242
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 243
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 244
    iget-object v12, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v5, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_39

    .line 245
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_14

    .line 246
    :cond_39
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 247
    :goto_14
    iget-object v6, v1, Larhh;->c:Lased;

    .line 248
    check-cast v5, Lcdvl;

    .line 249
    invoke-interface {v6}, Lased;->gB()Lasee;

    move-result-object v6

    new-instance v12, Lasdz;

    iget-object v5, v5, Lcdvl;->p:Lbnha;

    .line 250
    invoke-direct {v12, v5, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 251
    invoke-interface {v6, v12}, Lasee;->d(Lasfd;)Lasgn;

    iget-object v5, v1, Larhh;->a:Lapex;

    .line 252
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 253
    :cond_3a
    sget-object v5, Lbvvb;->b:Lbnij;

    .line 254
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 255
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 256
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lbvvb;->b:Lbnij;

    .line 257
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 258
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 259
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 260
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, Lbvvb;->b:Lbnij;

    .line 261
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 262
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 263
    iget-object v13, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3b

    .line 264
    iget-object v6, v6, Lbnij;->b:Ljava/lang/Object;

    goto :goto_15

    .line 265
    :cond_3b
    invoke-virtual {v6, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 266
    :goto_15
    check-cast v6, Lbvvb;

    iget-object v6, v6, Lbvvb;->c:Ljava/lang/String;

    .line 267
    invoke-interface {v5, v6, v0, v3}, Larli;->u(Ljava/lang/String;Lbqlf;Z)V

    goto/16 :goto_c

    .line 268
    :cond_3c
    sget-object v5, Lbvvt;->b:Lbnij;

    .line 269
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v6

    .line 270
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 271
    iget-object v6, v6, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v6}, Lbnhx;->n(Lbnii;)Z

    move-result v6

    if-eqz v6, :cond_41

    if-eqz v7, :cond_41

    .line 272
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 273
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 274
    iget-object v6, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    .line 275
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_16

    .line 276
    :cond_3d
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 277
    :goto_16
    check-cast v0, Lbvvt;

    iget-object v0, v0, Lbvvt;->c:Ljava/lang/String;

    .line 278
    invoke-interface {v2}, Larld;->e()Larli;

    move-result-object v5

    check-cast v5, Larkh;

    iget-object v5, v5, Larkh;->a:Ljava/util/ArrayList;

    .line 279
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move-object v5, v7

    check-cast v5, Larsz;

    iget-object v6, v5, Larsz;->k:Lbfaf;

    if-eqz v6, :cond_3f

    .line 280
    invoke-interface {v6}, Lbfaf;->a()I

    move-result v6

    if-le v6, v0, :cond_3f

    if-gez v0, :cond_3e

    goto :goto_17

    .line 281
    :cond_3e
    invoke-virtual {v5}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    move-result-object v5

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 282
    check-cast v5, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v5, :cond_3f

    const/4 v6, 0x0

    .line 283
    invoke-virtual {v5, v0, v6}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_18

    :cond_3f
    :goto_17
    const/4 v6, 0x0

    :goto_18
    if-ltz v0, :cond_40

    move/from16 v0, v16

    goto :goto_19

    :cond_40
    move v0, v6

    :goto_19
    xor-int/lit8 v8, v0, 0x1

    goto :goto_1b

    :cond_41
    const/4 v6, 0x0

    .line 284
    sget-object v5, Lbsan;->a:Lbnij;

    .line 285
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v12

    .line 286
    invoke-virtual {v0, v12}, Lbnig;->c(Lbnij;)V

    iget-object v13, v0, Lbnig;->j:Lbnhx;

    .line 287
    iget-object v12, v12, Lbnij;->d:Lbnii;

    invoke-virtual {v13, v12}, Lbnhx;->n(Lbnii;)Z

    move-result v12

    if-eqz v12, :cond_43

    .line 288
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 289
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 290
    iget-object v13, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_42

    .line 291
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    goto :goto_1a

    .line 292
    :cond_42
    invoke-virtual {v5, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 293
    :goto_1a
    check-cast v5, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    sget-object v12, Lchwi;->b:Lbnij;

    .line 294
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v12

    .line 295
    invoke-virtual {v5, v12}, Lbnig;->c(Lbnij;)V

    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 296
    iget-object v12, v12, Lbnij;->d:Lbnii;

    invoke-virtual {v5, v12}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 297
    invoke-interface {v2}, Larld;->c()Larij;

    move-result-object v5

    invoke-interface {v5, v0}, Larij;->a(Lbqlf;)V

    goto :goto_1b

    .line 298
    :cond_43
    sget-object v5, Lbzra;->b:Lbnij;

    .line 299
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v5

    .line 300
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 301
    iget-object v5, v5, Lbnij;->d:Lbnii;

    invoke-virtual {v12, v5}, Lbnhx;->n(Lbnii;)Z

    move-result v5

    if-eqz v5, :cond_44

    iget-object v5, v1, Larhh;->a:Lapex;

    .line 302
    invoke-interface {v5, v0}, Lapex;->a(Lbqlf;)V

    goto :goto_1b

    .line 303
    :cond_44
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 304
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Larhh;->a:Lapex;

    .line 305
    invoke-interface {v0, v10, v2}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    :goto_1b
    move v5, v6

    move/from16 v6, v16

    goto/16 :goto_2

    :cond_45
    if-eqz v8, :cond_46

    if-eqz v7, :cond_46

    iget-object v0, v1, Larhh;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Larhg;

    invoke-direct {v1, v7}, Larhg;-><init>(Larls;)V

    .line 306
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 307
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_46
    if-eqz v9, :cond_47

    if-eqz v7, :cond_47

    .line 308
    invoke-interface {v7}, Larls;->f()V

    :cond_47
    return-void
.end method
