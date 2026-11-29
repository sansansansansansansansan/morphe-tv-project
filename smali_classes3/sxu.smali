.class public final Lsxu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsyb;

.field public b:Lsxw;

.field public final c:Lsxr;

.field private final d:Lsxe;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsxe;Lsyb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxu;->d:Lsxe;

    .line 5
    .line 6
    iput-object p2, p0, Lsxu;->a:Lsyb;

    .line 7
    .line 8
    iput-object p3, p0, Lsxu;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lsxr;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lsxr;-><init>(Lsxu;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsxu;->c:Lsxr;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lsxw;
    .locals 3

    .line 1
    iget-object v0, p0, Lsxu;->b:Lsxw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsxu;->d:Lsxe;

    .line 6
    .line 7
    iget-object v1, p0, Lsxu;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lsxw;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lsxw;-><init>(Lsxe;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lsxu;->b:Lsxw;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v2, v0}, Lsxw;->c(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lsxu;->b:Lsxw;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b()V
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lsxu;->b:Lsxw;

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lsxw;->l:Lsvq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lsvq;->e:Lsxr;

    iput-object v3, v2, Lsxw;->l:Lsvq;

    :cond_0
    sget-object v0, Lbkyv;->a:Lbkyv;

    .line 2
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbkyu;

    iget-wide v5, v2, Lsxw;->k:J

    .line 3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v0, v4, Lbkyu;->instance:Lbnil;

    .line 4
    check-cast v0, Lbkyv;

    iget v7, v0, Lbkyv;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v0, Lbkyv;->b:I

    iput-wide v5, v0, Lbkyv;->d:J

    iget-object v0, v2, Lsxw;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lbkyu;->instance:Lbnil;

    .line 6
    check-cast v5, Lbkyv;

    iget v6, v5, Lbkyv;->b:I

    const/high16 v7, 0x40000

    or-int/2addr v6, v7

    iput v6, v5, Lbkyv;->b:I

    iput-object v0, v5, Lbkyv;->i:Ljava/lang/String;

    .line 7
    :cond_1
    sget-object v0, Lbkzn;->a:Lbkzn;

    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbkzm;

    iget-object v5, v2, Lsxw;->p:Ljava/lang/String;

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    iget-object v5, v2, Lsxw;->p:Ljava/lang/String;

    .line 10
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v7, v4, Lbkyu;->instance:Lbnil;

    .line 11
    check-cast v7, Lbkyv;

    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lbkyv;->b:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v7, Lbkyv;->b:I

    iput-object v5, v7, Lbkyv;->e:Ljava/lang/String;

    iget-object v5, v2, Lsxw;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v7, v0, Lbkzm;->instance:Lbnil;

    check-cast v7, Lbkzn;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lbkzn;->b:I

    or-int/2addr v9, v6

    iput v9, v7, Lbkzn;->b:I

    iput-object v5, v7, Lbkzn;->c:Ljava/lang/String;

    :cond_2
    iget-object v5, v2, Lsxw;->q:Ljava/lang/String;

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v2, Lsxw;->q:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v7, v0, Lbkzm;->instance:Lbnil;

    check-cast v7, Lbkzn;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lbkzn;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Lbkzn;->b:I

    iput-object v5, v7, Lbkzn;->d:Ljava/lang/String;

    :cond_3
    iget-object v5, v2, Lsxw;->r:Ljava/lang/String;

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_4

    iget-object v5, v2, Lsxw;->r:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v9, v0, Lbkzm;->instance:Lbnil;

    check-cast v9, Lbkzn;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lbkzn;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lbkzn;->b:I

    iput-object v5, v9, Lbkzn;->e:Ljava/lang/String;

    :cond_4
    iget-object v5, v2, Lsxw;->s:Ljava/lang/String;

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v9, 0x8

    if-nez v5, :cond_5

    iget-object v5, v2, Lsxw;->s:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v10, v0, Lbkzm;->instance:Lbnil;

    check-cast v10, Lbkzn;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lbkzn;->b:I

    or-int/2addr v11, v9

    iput v11, v10, Lbkzn;->b:I

    iput-object v5, v10, Lbkzn;->f:Ljava/lang/String;

    :cond_5
    iget-object v5, v2, Lsxw;->t:Ljava/lang/String;

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v10, 0x10

    if-nez v5, :cond_6

    iget-object v5, v2, Lsxw;->t:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v11, v0, Lbkzm;->instance:Lbnil;

    check-cast v11, Lbkzn;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lbkzn;->b:I

    or-int/2addr v12, v10

    iput v12, v11, Lbkzn;->b:I

    iput-object v5, v11, Lbkzn;->g:Ljava/lang/String;

    :cond_6
    iget-object v5, v2, Lsxw;->u:Ljava/lang/String;

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v2, Lsxw;->u:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v11, v0, Lbkzm;->instance:Lbnil;

    check-cast v11, Lbkzn;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lbkzn;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lbkzn;->b:I

    iput-object v5, v11, Lbkzn;->h:Ljava/lang/String;

    :cond_7
    iget v5, v2, Lsxw;->v:I

    invoke-static {v5}, Lszh;->a(I)I

    move-result v5

    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v11, v0, Lbkzm;->instance:Lbnil;

    check-cast v11, Lbkzn;

    add-int/lit8 v5, v5, -0x1

    iput v5, v11, Lbkzn;->i:I

    iget v5, v11, Lbkzn;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v11, Lbkzn;->b:I

    .line 31
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbkzn;

    .line 32
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lbkyu;->instance:Lbnil;

    .line 33
    check-cast v5, Lbkyv;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lbkyv;->p:Lbkzn;

    iget v0, v5, Lbkyv;->c:I

    const/high16 v11, 0x4000000

    or-int/2addr v0, v11

    iput v0, v5, Lbkyv;->c:I

    .line 35
    sget-object v0, Lbkyr;->a:Lbkyr;

    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbkyq;

    sget-object v5, Lsxw;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v11, v0, Lbkyq;->instance:Lbnil;

    .line 38
    check-cast v11, Lbkyr;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lbkyr;->b:I

    or-int/2addr v12, v8

    iput v12, v11, Lbkyr;->b:I

    iput-object v5, v11, Lbkyr;->d:Ljava/lang/String;

    iget-object v5, v2, Lsxw;->i:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v11, v0, Lbkyq;->instance:Lbnil;

    .line 41
    check-cast v11, Lbkyr;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lbkyr;->b:I

    or-int/2addr v12, v6

    iput v12, v11, Lbkyr;->b:I

    iput-object v5, v11, Lbkyr;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbkyr;

    .line 44
    invoke-virtual {v4, v0}, Lbkyu;->a(Lbkyr;)V

    .line 45
    sget-object v0, Lbkzd;->a:Lbkzd;

    .line 46
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbkzc;

    iget-object v0, v2, Lsxw;->c:Lbjzl;

    .line 47
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 48
    sget-object v11, Lbkzj;->a:Lbkzj;

    .line 49
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lbkzi;

    .line 50
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v12, v11, Lbkzi;->instance:Lbnil;

    .line 51
    check-cast v12, Lbkzj;

    iget v13, v12, Lbkzj;->b:I

    or-int/2addr v13, v6

    iput v13, v12, Lbkzj;->b:I

    iput-object v0, v12, Lbkzj;->c:Ljava/lang/String;

    .line 52
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbkzj;

    .line 53
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v11, v5, Lbkzc;->instance:Lbnil;

    .line 54
    check-cast v11, Lbkzd;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lbkzd;->c:Lbkzj;

    iget v0, v11, Lbkzd;->b:I

    or-int/2addr v0, v6

    iput v0, v11, Lbkzd;->b:I

    :cond_8
    iget-object v11, v2, Lsxw;->m:Ljava/lang/String;

    if-eqz v11, :cond_9

    const/4 v12, 0x0

    :try_start_0
    const-string v0, "-"

    const-string v13, ""

    .line 56
    invoke-virtual {v11, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/math/BigInteger;

    .line 58
    invoke-direct {v13, v0, v10}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 59
    sget-object v13, Lsxw;->a:Lteh;

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v11, v14, v12

    .line 60
    invoke-virtual {v13, v0, v14}, Lteh;->f(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    .line 61
    :goto_0
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v0, v5, Lbkzc;->instance:Lbnil;

    .line 62
    check-cast v0, Lbkzd;

    iget v13, v0, Lbkzd;->b:I

    or-int/2addr v13, v8

    iput v13, v0, Lbkzd;->b:I

    iput-wide v11, v0, Lbkzd;->d:J

    :cond_9
    iget-object v0, v2, Lsxw;->d:Ljava/util/List;

    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lszl;

    .line 66
    sget-object v13, Lbkzb;->a:Lbkzb;

    .line 67
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    move-result-object v13

    check-cast v13, Lbkza;

    iget v14, v12, Lszl;->e:I

    .line 68
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v15, v13, Lbkza;->instance:Lbnil;

    .line 69
    check-cast v15, Lbkzb;

    add-int/lit8 v14, v14, -0x1

    iput v14, v15, Lbkzb;->c:I

    iget v14, v15, Lbkzb;->b:I

    or-int/2addr v14, v6

    iput v14, v15, Lbkzb;->b:I

    iget-wide v14, v12, Lszl;->b:J

    move/from16 v16, v9

    move/from16 v17, v10

    iget-wide v9, v12, Lszl;->d:J

    sub-long/2addr v14, v9

    .line 70
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v9, v13, Lbkza;->instance:Lbnil;

    .line 71
    check-cast v9, Lbkzb;

    iget v10, v9, Lbkzb;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lbkzb;->b:I

    long-to-int v10, v14

    int-to-long v14, v10

    iput-wide v14, v9, Lbkzb;->g:J

    .line 72
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v9, v13, Lbkza;->instance:Lbnil;

    .line 73
    check-cast v9, Lbkzb;

    iget v14, v9, Lbkzb;->b:I

    or-int/2addr v14, v8

    iput v14, v9, Lbkzb;->b:I

    iput v10, v9, Lbkzb;->d:I

    iget-object v9, v12, Lszl;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    .line 74
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 75
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v10, v13, Lbkza;->instance:Lbnil;

    .line 76
    check-cast v10, Lbkzb;

    iget v14, v10, Lbkzb;->b:I

    or-int/2addr v14, v7

    iput v14, v10, Lbkzb;->b:I

    iput v9, v10, Lbkzb;->e:I

    :cond_a
    iget-object v9, v12, Lszl;->c:Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    .line 77
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 78
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v10, v13, Lbkza;->instance:Lbnil;

    .line 79
    check-cast v10, Lbkzb;

    iget v12, v10, Lbkzb;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v10, Lbkzb;->b:I

    iput-boolean v9, v10, Lbkzb;->f:Z

    .line 80
    :cond_b
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lbkzb;

    .line 81
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    move/from16 v10, v17

    goto/16 :goto_1

    :cond_c
    move/from16 v16, v9

    move/from16 v17, v10

    .line 82
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v0, v5, Lbkzc;->instance:Lbnil;

    .line 83
    check-cast v0, Lbkzd;

    iget-object v9, v0, Lbkzd;->e:Lbnjc;

    .line 84
    invoke-interface {v9}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_d

    .line 85
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v9

    iput-object v9, v0, Lbkzd;->e:Lbnjc;

    :cond_d
    iget-object v0, v0, Lbkzd;->e:Lbnjc;

    .line 86
    invoke-static {v11, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_2

    :cond_e
    move/from16 v16, v9

    move/from16 v17, v10

    :goto_2
    iget-object v0, v2, Lsxw;->e:Ljava/util/List;

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_10

    .line 90
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v0, v5, Lbkzc;->instance:Lbnil;

    .line 91
    check-cast v0, Lbkzd;

    iget-object v10, v0, Lbkzd;->g:Lbnjc;

    .line 92
    invoke-interface {v10}, Lbnjc;->c()Z

    move-result v11

    if-nez v11, :cond_f

    .line 93
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v10

    iput-object v10, v0, Lbkzd;->g:Lbnjc;

    :cond_f
    iget-object v0, v0, Lbkzd;->g:Lbnjc;

    .line 94
    invoke-static {v9, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_3

    .line 95
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxx;

    .line 96
    throw v3

    .line 97
    :cond_11
    :goto_3
    iget-object v0, v2, Lsxw;->f:Ljava/util/List;

    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v11, 0x3

    if-nez v9, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lszj;

    .line 101
    sget-object v13, Lbkyx;->a:Lbkyx;

    .line 102
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    move-result-object v13

    check-cast v13, Lbkyw;

    iget-object v14, v12, Lszj;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_5

    .line 103
    :sswitch_0
    const-string v15, "queueFetchItemIds"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x11

    goto/16 :goto_6

    :sswitch_1
    const-string v15, "activeTracks"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xb

    goto/16 :goto_6

    :sswitch_2
    const-string v15, "trackStyle"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xc

    goto/16 :goto_6

    :sswitch_3
    const-string v15, "queueReorder"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move/from16 v14, v17

    goto/16 :goto_6

    :sswitch_4
    const-string v15, "queueFetchItemRange"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x12

    goto/16 :goto_6

    :sswitch_5
    const-string v15, "pause"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v14, v7

    goto/16 :goto_6

    :sswitch_6
    const-string v15, "stop"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/4 v14, 0x5

    goto/16 :goto_6

    :sswitch_7
    const-string v15, "seek"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/4 v14, 0x6

    goto/16 :goto_6

    :sswitch_8
    const-string v15, "play"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v14, v11

    goto/16 :goto_6

    :sswitch_9
    const-string v15, "mute"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move/from16 v14, v16

    goto/16 :goto_6

    :sswitch_a
    const-string v15, "load"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v14, v8

    goto/16 :goto_6

    :sswitch_b
    const-string v15, "setPlaybackRate"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x14

    goto/16 :goto_6

    :sswitch_c
    const-string v15, "volume"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/4 v14, 0x7

    goto/16 :goto_6

    :sswitch_d
    const-string v15, "queueUpdate"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xe

    goto :goto_6

    :sswitch_e
    const-string v15, "status"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xa

    goto :goto_6

    :sswitch_f
    const-string v15, "skipAd"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x15

    goto :goto_6

    :sswitch_10
    const-string v15, "volume-mute"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x9

    goto :goto_6

    :sswitch_11
    const-string v15, "setPlaybackDevices"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x17

    goto :goto_6

    :sswitch_12
    const-string v15, "queueFetchItems"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x13

    goto :goto_6

    :sswitch_13
    const-string v15, "queueRemove"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xf

    goto :goto_6

    :sswitch_14
    const-string v15, "launch"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0x16

    goto :goto_6

    :sswitch_15
    const-string v15, "queueInsert"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v14, 0xd

    goto :goto_6

    :cond_12
    :goto_5
    move v14, v6

    .line 104
    :goto_6
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v15, v13, Lbkyw;->instance:Lbnil;

    .line 105
    check-cast v15, Lbkyx;

    add-int/lit8 v14, v14, -0x1

    iput v14, v15, Lbkyx;->c:I

    iget v14, v15, Lbkyx;->b:I

    or-int/2addr v14, v6

    iput v14, v15, Lbkyx;->b:I

    iget-wide v14, v12, Lszj;->b:J

    long-to-int v14, v14

    .line 106
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v15, v13, Lbkyw;->instance:Lbnil;

    .line 107
    check-cast v15, Lbkyx;

    iget v10, v15, Lbkyx;->b:I

    or-int/2addr v10, v8

    iput v10, v15, Lbkyx;->b:I

    iput v14, v15, Lbkyx;->d:I

    iget v10, v12, Lszj;->c:I

    .line 108
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v14, v13, Lbkyw;->instance:Lbnil;

    .line 109
    check-cast v14, Lbkyx;

    iget v15, v14, Lbkyx;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Lbkyx;->b:I

    iput v10, v14, Lbkyx;->e:I

    iget-wide v14, v12, Lszj;->d:J

    move-object/from16 v19, v4

    iget-wide v3, v12, Lszj;->f:J

    sub-long/2addr v14, v3

    .line 110
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v3, v13, Lbkyw;->instance:Lbnil;

    .line 111
    check-cast v3, Lbkyx;

    iget v4, v3, Lbkyx;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbkyx;->b:I

    long-to-int v4, v14

    iput v4, v3, Lbkyx;->f:I

    iget-wide v3, v12, Lszj;->e:J

    iget-wide v14, v12, Lszj;->f:J

    sub-long/2addr v3, v14

    .line 112
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v12, v13, Lbkyw;->instance:Lbnil;

    .line 113
    check-cast v12, Lbkyx;

    iget v14, v12, Lbkyx;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v12, Lbkyx;->b:I

    long-to-int v3, v3

    iput v3, v12, Lbkyx;->g:I

    .line 114
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbkyx;

    .line 115
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    move-object/from16 v19, v4

    .line 116
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v0, v5, Lbkzc;->instance:Lbnil;

    .line 117
    check-cast v0, Lbkzd;

    iget-object v3, v0, Lbkzd;->f:Lbnjc;

    .line 118
    invoke-interface {v3}, Lbnjc;->c()Z

    move-result v4

    if-nez v4, :cond_14

    .line 119
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v3

    iput-object v3, v0, Lbkzd;->f:Lbnjc;

    :cond_14
    iget-object v0, v0, Lbkzd;->f:Lbnjc;

    .line 120
    invoke-static {v9, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_7

    :cond_15
    move-object/from16 v19, v4

    :goto_7
    iget-object v0, v2, Lsxw;->o:Lsxo;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lsxw;->o:Lsxo;

    .line 122
    sget-object v4, Lbkyz;->a:Lbkyz;

    .line 123
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbkyy;

    iget v9, v3, Lsxo;->a:I

    if-eq v9, v6, :cond_19

    if-eq v9, v8, :cond_18

    if-eq v9, v11, :cond_17

    if-eq v9, v7, :cond_16

    move/from16 v18, v6

    goto :goto_8

    :cond_16
    const/16 v18, 0x5

    goto :goto_8

    :cond_17
    move/from16 v18, v7

    goto :goto_8

    :cond_18
    move/from16 v18, v11

    goto :goto_8

    :cond_19
    move/from16 v18, v8

    .line 124
    :goto_8
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lbkyy;->instance:Lbnil;

    .line 125
    check-cast v9, Lbkyz;

    add-int/lit8 v11, v18, -0x1

    iput v11, v9, Lbkyz;->c:I

    iget v11, v9, Lbkyz;->b:I

    or-int/2addr v11, v6

    iput v11, v9, Lbkyz;->b:I

    iget-wide v11, v3, Lsxo;->b:J

    iget-wide v13, v3, Lsxo;->c:J

    sub-long/2addr v11, v13

    .line 126
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v3, v4, Lbkyy;->instance:Lbnil;

    .line 127
    check-cast v3, Lbkyz;

    iget v9, v3, Lbkyz;->b:I

    or-int/2addr v9, v8

    iput v9, v3, Lbkyz;->b:I

    long-to-int v9, v11

    iput v9, v3, Lbkyz;->d:I

    .line 128
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbkyz;

    .line 129
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v3, v5, Lbkzc;->instance:Lbnil;

    .line 131
    check-cast v3, Lbkzd;

    iget-object v4, v3, Lbkzd;->i:Lbnjc;

    .line 132
    invoke-interface {v4}, Lbnjc;->c()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 133
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v4

    iput-object v4, v3, Lbkzd;->i:Lbnjc;

    :cond_1a
    iget-object v3, v3, Lbkzd;->i:Lbnjc;

    .line 134
    invoke-static {v0, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1b
    iget-object v0, v2, Lsxw;->g:Ljava/util/Map;

    .line 135
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxz;

    .line 138
    sget-object v9, Lbkzf;->a:Lbkzf;

    .line 139
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbkze;

    iget v11, v4, Lsxz;->e:I

    .line 140
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v12, v9, Lbkze;->instance:Lbnil;

    .line 141
    check-cast v12, Lbkzf;

    add-int/lit8 v11, v11, -0x1

    iput v11, v12, Lbkzf;->c:I

    iget v11, v12, Lbkzf;->b:I

    or-int/2addr v11, v6

    iput v11, v12, Lbkzf;->b:I

    iget-object v11, v4, Lsxz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 142
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    .line 143
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v12, v9, Lbkze;->instance:Lbnil;

    .line 144
    check-cast v12, Lbkzf;

    iget v13, v12, Lbkzf;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Lbkzf;->b:I

    iput v11, v12, Lbkzf;->d:I

    iget-wide v11, v4, Lsxz;->a:J

    iget-wide v13, v4, Lsxz;->c:J

    sub-long/2addr v11, v13

    .line 145
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lbkze;->instance:Lbnil;

    .line 146
    check-cast v13, Lbkzf;

    iget v14, v13, Lbkzf;->b:I

    or-int/2addr v14, v7

    iput v14, v13, Lbkzf;->b:I

    long-to-int v11, v11

    iput v11, v13, Lbkzf;->e:I

    iget-wide v11, v4, Lsxz;->b:J

    iget-wide v13, v4, Lsxz;->c:J

    sub-long/2addr v11, v13

    .line 147
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v4, v9, Lbkze;->instance:Lbnil;

    .line 148
    check-cast v4, Lbkzf;

    iget v13, v4, Lbkzf;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v4, Lbkzf;->b:I

    long-to-int v11, v11

    iput v11, v4, Lbkzf;->f:I

    .line 149
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbkzf;

    .line 150
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 151
    :cond_1c
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v0, v5, Lbkzc;->instance:Lbnil;

    .line 152
    check-cast v0, Lbkzd;

    iget-object v4, v0, Lbkzd;->h:Lbnjc;

    .line 153
    invoke-interface {v4}, Lbnjc;->c()Z

    move-result v6

    if-nez v6, :cond_1d

    .line 154
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v4

    iput-object v4, v0, Lbkzd;->h:Lbnjc;

    :cond_1d
    iget-object v0, v0, Lbkzd;->h:Lbnjc;

    .line 155
    invoke-static {v3, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1e
    iget v0, v2, Lsxw;->w:I

    .line 156
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v3, v5, Lbkzc;->instance:Lbnil;

    .line 157
    check-cast v3, Lbkzd;

    iget v4, v3, Lbkzd;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbkzd;->b:I

    iput v0, v3, Lbkzd;->j:I

    .line 158
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbkzd;

    .line 159
    invoke-virtual/range {v19 .. v19}, Lbnid;->copyOnWrite()V

    move-object/from16 v3, v19

    iget-object v4, v3, Lbkyu;->instance:Lbnil;

    .line 160
    check-cast v4, Lbkyv;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lbkyv;->l:Lbkzd;

    iget v0, v4, Lbkyv;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lbkyv;->c:I

    .line 162
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbkyv;

    iget-object v2, v2, Lsxw;->h:Lsxe;

    const/16 v3, 0xe9

    .line 163
    invoke-virtual {v2, v0, v3}, Lsxe;->a(Lbkyv;I)V

    const/4 v10, 0x0

    iput-object v10, v1, Lsxu;->b:Lsxw;

    :cond_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lszl;)V
    .locals 3

    .line 1
    iget v0, p1, Lszl;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lsxu;->b:Lsxw;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsxu;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsxu;->d:Lsxe;

    .line 16
    .line 17
    iget-object v1, p0, Lsxu;->e:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lsxw;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lsxw;-><init>(Lsxe;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lsxu;->b:Lsxw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lsxu;->a()Lsxw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lsxu;->b:Lsxw;

    .line 32
    .line 33
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v0, v2, Lsxw;->j:J

    .line 37
    .line 38
    iput-wide v0, p1, Lszl;->d:J

    .line 39
    .line 40
    iget-object p0, v2, Lsxw;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
