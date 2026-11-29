.class public final Lbfqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfqc;
.implements Lbfmz;


# static fields
.field public static final a:Lcjoc;


# instance fields
.field public final b:Lbfmm;

.field public final c:Lcmec;

.field public final d:Lclij;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field private final g:Lclky;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjoc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcjoc;->b:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcjoc;

    .line 24
    .line 25
    sput-object v0, Lbfqm;->a:Lcjoc;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcmec;Lclky;Lclij;Lbfmm;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbfqm;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbfqm;->f:Ljava/util/Map;

    iput-object p4, p0, Lbfqm;->b:Lbfmm;

    iput-object p1, p0, Lbfqm;->c:Lcmec;

    iput-object p3, p0, Lbfqm;->d:Lclij;

    iput-object p2, p0, Lbfqm;->g:Lclky;

    return-void
.end method

.method public constructor <init>(Lcmec;Lclky;Lclij;Lbfmm;Lbfoz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfqm;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbfqm;->f:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p4, p0, Lbfqm;->b:Lbfmm;

    .line 19
    .line 20
    iput-object p1, p0, Lbfqm;->c:Lcmec;

    .line 21
    .line 22
    iput-object p2, p0, Lbfqm;->g:Lclky;

    .line 23
    .line 24
    iput-object p3, p0, Lbfqm;->d:Lclij;

    .line 25
    .line 26
    instance-of p1, p5, Lbfql;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p5, Lbfql;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p5}, Lbfql;->b()Lbkfn;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbfqm;->e:Ljava/util/Map;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p5}, Lbfql;->c()Lbkfn;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lbfqm;->f:Ljava/util/Map;

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 2

    .line 1
    instance-of v0, p0, Lbdzw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lbdzw;

    .line 6
    .line 7
    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    .line 8
    .line 9
    iget-object p0, p0, Lbrzu;->c:Lbrzw;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbrzw;->a:Lbrzw;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lbrzw;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x1000000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbrzw;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final f(Ljava/lang/String;Lbfmm;)Lj$/util/OptionalInt;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbfmm;->F()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1}, Lbkff;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lbfqj;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lbfqj;-><init>(Lbkff;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbfqk;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lbfqk;-><init>(Ljava/lang/String;Lbkff;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lj$/util/stream/IntStream;->findFirst()Lj$/util/OptionalInt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Lcbvr;Lbfqb;)V
    .locals 1

    .line 1
    new-instance v0, Lbfqi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbfqi;-><init>(Lbfqm;Lcbvr;Lbfqb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfqm;->c:Lcmec;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/util/List;)Lcjoc;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lbfqm;->b:Lbfmm;

    invoke-interface {v1}, Lbfmm;->ah()V

    sget-object v2, Lbfqm;->a:Lcjoc;

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbvo;

    iget v6, v5, Lcbvo;->b:I

    invoke-static {v6}, Lcbvn;->a(I)I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7b

    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, -0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v7, :cond_61

    if-eq v7, v15, :cond_43

    const-string v16, "null"

    if-eq v7, v13, :cond_23

    if-eq v7, v11, :cond_15

    if-eq v7, v9, :cond_a

    if-eq v7, v10, :cond_0

    :goto_1
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto/16 :goto_37

    :cond_0
    if-ne v6, v10, :cond_1

    .line 3
    iget-object v4, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 4
    check-cast v4, Lceci;

    goto :goto_2

    .line 5
    :cond_1
    sget-object v4, Lceci;->a:Lceci;

    .line 6
    :goto_2
    iget-object v4, v4, Lceci;->b:Ljava/lang/String;

    iget-object v5, v0, Lbfqm;->f:Ljava/util/Map;

    .line 7
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    sget-object v5, Lcjoc;->a:Lcjoc;

    .line 9
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjob;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lcjob;->instance:Lbnil;

    .line 11
    check-cast v6, Lcjoc;

    const-string v7, "UndoOperation. Invalid undo key: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcjoc;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v4, v5, Lcjob;->instance:Lbnil;

    .line 13
    check-cast v4, Lcjoc;

    iput v11, v4, Lcjoc;->b:I

    .line 14
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lbfqm;->f:Ljava/util/Map;

    .line 15
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbvo;

    iget v6, v5, Lcbvo;->b:I

    invoke-static {v6}, Lcbvn;->a(I)I

    move-result v7

    if-ne v7, v13, :cond_9

    if-ne v6, v13, :cond_3

    iget-object v6, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 16
    check-cast v6, Lcblc;

    goto :goto_3

    .line 17
    :cond_3
    sget-object v6, Lcblc;->a:Lcblc;

    .line 18
    :goto_3
    iget v6, v6, Lcblc;->b:I

    invoke-static {v6}, Lcblb;->a(I)I

    move-result v6

    if-ne v6, v13, :cond_9

    iget-object v5, v0, Lbfqm;->e:Ljava/util/Map;

    .line 19
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_c

    .line 20
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_8

    .line 21
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfls;

    .line 23
    invoke-interface {v7}, Lbfls;->gN()Lbfaf;

    move-result-object v7

    instance-of v8, v7, Lbfbg;

    if-eqz v8, :cond_5

    check-cast v7, Lbfbg;

    .line 24
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 25
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 27
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbvic;

    move v10, v14

    .line 28
    :goto_5
    invoke-interface {v7}, Lbfbg;->a()I

    move-result v11

    if-ge v10, v11, :cond_6

    .line 29
    invoke-interface {v7, v10}, Lbfbg;->d(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    .line 30
    invoke-interface {v7, v10, v9}, Lbfbg;->gM(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    iget-object v5, v0, Lbfqm;->e:Ljava/util/Map;

    .line 31
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lbfqm;->f:Ljava/util/Map;

    .line 32
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 33
    :cond_9
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 34
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    iget v5, v5, Lcbvo;->b:I

    invoke-static {v5}, Lcbvn;->a(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_6

    .line 35
    :pswitch_0
    const-string v16, "OPERATION_NOT_SET"

    goto :goto_6

    :pswitch_1
    const-string v16, "UNDO"

    goto :goto_6

    :pswitch_2
    const-string v16, "REMOVE_SECTION"

    goto :goto_6

    :pswitch_3
    const-string v16, "REPLACE_SECTION"

    goto :goto_6

    :pswitch_4
    const-string v16, "INSERT_SECTION"

    goto :goto_6

    :pswitch_5
    const-string v16, "REMOVE_ITEM"

    goto :goto_6

    :pswitch_6
    const-string v16, "INSERT_ITEM_SECTION_CONTENT"

    :goto_6
    move-object/from16 v5, v16

    .line 36
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 37
    check-cast v6, Lcjoc;

    const-string v7, "UndoOperation. Unsupported undo operation: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 39
    check-cast v5, Lcjoc;

    iput v11, v5, Lcjoc;->b:I

    .line 40
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_a
    if-ne v6, v9, :cond_b

    .line 41
    iget-object v4, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 42
    check-cast v4, Lcblg;

    goto :goto_7

    .line 43
    :cond_b
    sget-object v4, Lcblg;->a:Lcblg;

    .line 44
    :goto_7
    iget v5, v4, Lcblg;->b:I

    if-ne v5, v15, :cond_d

    :cond_c
    :goto_8
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto/16 :goto_36

    .line 45
    :cond_d
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    iget v7, v4, Lcblg;->b:I

    if-ne v7, v13, :cond_e

    iget-object v7, v4, Lcblg;->c:Ljava/lang/Object;

    .line 46
    check-cast v7, Lcbkv;

    goto :goto_9

    .line 47
    :cond_e
    sget-object v7, Lcbkv;->a:Lcbkv;

    .line 48
    :goto_9
    iget-object v7, v7, Lcbkv;->c:Lbnjc;

    .line 49
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_8

    .line 51
    :cond_f
    invoke-virtual {v5}, Lbkff;->size()I

    move-result v7

    add-int/2addr v7, v12

    :goto_a
    if-ltz v7, :cond_12

    .line 52
    invoke-virtual {v5, v7}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lbfml;

    if-eqz v11, :cond_10

    check-cast v9, Lbfml;

    .line 53
    invoke-interface {v9}, Lbfml;->p()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object v9, v8

    :goto_b
    if-eqz v9, :cond_11

    .line 54
    invoke-interface {v6, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 55
    invoke-interface {v1, v7}, Lbfmm;->aa(I)V

    .line 56
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_12
    iget v5, v4, Lcblg;->b:I

    if-ne v5, v13, :cond_13

    iget-object v4, v4, Lcblg;->c:Ljava/lang/Object;

    .line 57
    check-cast v4, Lcbkv;

    goto :goto_c

    .line 58
    :cond_13
    sget-object v4, Lcbkv;->a:Lcbkv;

    .line 59
    :goto_c
    iget-boolean v4, v4, Lcbkv;->d:Z

    if-eqz v4, :cond_14

    goto :goto_8

    .line 60
    :cond_14
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 61
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 62
    invoke-static {v6}, Lbfqd;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 64
    check-cast v6, Lcjoc;

    const-string v7, "RemoveSectionOperation. Target IDs not found: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 65
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 66
    check-cast v5, Lcjoc;

    iput v10, v5, Lcjoc;->b:I

    .line 67
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_15
    if-ne v6, v11, :cond_16

    .line 68
    iget-object v4, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 69
    check-cast v4, Lcbmq;

    goto :goto_d

    .line 70
    :cond_16
    sget-object v4, Lcbmq;->a:Lcbmq;

    .line 71
    :goto_d
    iget v5, v4, Lcbmq;->b:I

    if-eqz v5, :cond_19

    if-eq v5, v15, :cond_18

    if-eq v5, v13, :cond_17

    goto :goto_e

    :cond_17
    move v14, v13

    goto :goto_e

    :cond_18
    move v14, v15

    goto :goto_e

    :cond_19
    move v14, v11

    :goto_e
    add-int/lit8 v6, v14, -0x1

    if-eqz v14, :cond_22

    if-eqz v6, :cond_21

    if-eq v6, v15, :cond_1b

    if-eq v6, v13, :cond_1a

    goto/16 :goto_8

    .line 72
    :cond_1a
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 73
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 74
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 75
    check-cast v5, Lcjoc;

    iput v11, v5, Lcjoc;->b:I

    .line 76
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 77
    check-cast v5, Lcjoc;

    const-string v6, "Replace case not set"

    iput-object v6, v5, Lcjoc;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_1b
    if-ne v5, v13, :cond_1c

    .line 79
    iget-object v4, v4, Lcbmq;->c:Ljava/lang/Object;

    .line 80
    check-cast v4, Lcbmo;

    goto :goto_f

    .line 81
    :cond_1c
    sget-object v4, Lcbmo;->a:Lcbmo;

    .line 82
    :goto_f
    iget-object v5, v4, Lcbmo;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 84
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 85
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 86
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 87
    check-cast v5, Lcjoc;

    iput v11, v5, Lcjoc;->b:I

    .line 88
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 89
    check-cast v5, Lcjoc;

    const-string v6, "ReplaceSectionOperation. Target section ID is empty"

    iput-object v6, v5, Lcjoc;->c:Ljava/lang/String;

    .line 90
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_1d
    iget v6, v4, Lcbmo;->b:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_20

    .line 91
    invoke-static {v5, v1}, Lbfqm;->f(Ljava/lang/String;Lbfmm;)Lj$/util/OptionalInt;

    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lj$/util/OptionalInt;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 93
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 94
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 96
    check-cast v6, Lcjoc;

    const-string v7, "ReplaceSectionOperation. Target section ID not found: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 97
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 98
    check-cast v5, Lcjoc;

    iput v10, v5, Lcjoc;->b:I

    .line 99
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 100
    :cond_1e
    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v5

    iget-object v4, v4, Lcbmo;->d:Lcbxa;

    if-nez v4, :cond_1f

    .line 101
    sget-object v4, Lcbxa;->a:Lcbxa;

    .line 102
    :cond_1f
    invoke-interface {v1, v5, v4}, Lbfmm;->ac(ILcbxa;)V

    goto/16 :goto_8

    .line 103
    :cond_20
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 104
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 105
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 106
    check-cast v5, Lcjoc;

    iput v11, v5, Lcjoc;->b:I

    .line 107
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 108
    check-cast v5, Lcjoc;

    const-string v6, "ReplaceSectionOperation. New content is missing"

    iput-object v6, v5, Lcjoc;->c:Ljava/lang/String;

    .line 109
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 110
    :cond_21
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 111
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 112
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 113
    check-cast v5, Lcjoc;

    const/16 v6, 0xc

    iput v6, v5, Lcjoc;->b:I

    .line 114
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 115
    check-cast v5, Lcjoc;

    const-string v6, "ReplaceByGroupId is not implemented"

    iput-object v6, v5, Lcjoc;->c:Ljava/lang/String;

    .line 116
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 117
    :cond_22
    throw v8

    :cond_23
    const/4 v4, 0x6

    if-ne v6, v4, :cond_24

    .line 118
    iget-object v4, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 119
    check-cast v4, Lbuya;

    goto :goto_10

    .line 120
    :cond_24
    sget-object v4, Lbuya;->a:Lbuya;

    .line 121
    :goto_10
    iget v5, v4, Lbuya;->b:I

    invoke-static {v5}, Lbuxz;->a(I)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_42

    const-wide/32 v8, 0x2ba1b95

    if-eqz v6, :cond_34

    if-eq v6, v15, :cond_29

    if-ne v6, v13, :cond_28

    .line 122
    sget-object v5, Lcjoc;->a:Lcjoc;

    .line 123
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lcjob;

    iget v4, v4, Lbuya;->b:I

    invoke-static {v4}, Lbuxz;->a(I)I

    move-result v4

    if-eq v4, v15, :cond_27

    if-eq v4, v13, :cond_26

    if-eq v4, v11, :cond_25

    goto :goto_11

    .line 124
    :cond_25
    const-string v16, "INSERTION_NOT_SET"

    goto :goto_11

    :cond_26
    const-string v16, "INSERT_BY_POSITION_IN_SECTION_LIST"

    goto :goto_11

    :cond_27
    const-string v16, "INSERT_BY_RELATIVE_POSITION_IN_SECTION_LIST"

    :goto_11
    move-object/from16 v4, v16

    .line 125
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lcjob;->instance:Lbnil;

    .line 126
    check-cast v6, Lcjoc;

    const-string v7, "InsertSectionOperation. Unsupported insertion case: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcjoc;->c:Ljava/lang/String;

    .line 127
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v4, v5, Lcjob;->instance:Lbnil;

    .line 128
    check-cast v4, Lcjoc;

    iput v11, v4, Lcjoc;->b:I

    .line 129
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 130
    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 131
    :cond_29
    iget-object v5, v4, Lbuya;->d:Lbnjc;

    .line 132
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto/16 :goto_8

    :cond_2a
    iget v5, v4, Lbuya;->b:I

    if-ne v5, v11, :cond_2b

    iget-object v5, v4, Lbuya;->c:Ljava/lang/Object;

    .line 133
    check-cast v5, Lbuxm;

    goto :goto_12

    .line 134
    :cond_2b
    sget-object v5, Lbuxm;->a:Lbuxm;

    .line 135
    :goto_12
    iget v6, v5, Lbuxm;->c:I

    invoke-static {v6}, Lbuyh;->a(I)I

    move-result v6

    if-nez v6, :cond_2c

    move v6, v15

    :cond_2c
    add-int/2addr v6, v12

    if-eq v6, v15, :cond_30

    if-eq v6, v13, :cond_2e

    .line 136
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 137
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    iget v5, v5, Lbuxm;->c:I

    invoke-static {v5}, Lbuyh;->a(I)I

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_13

    :cond_2d
    move v15, v5

    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InsertSectionOperation. Unsupported fixed insertion position: "

    .line 138
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v15, v12

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 139
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 140
    check-cast v6, Lcjoc;

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 141
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 142
    check-cast v5, Lcjoc;

    iput v11, v5, Lcjoc;->b:I

    .line 143
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 144
    :cond_2e
    iget-object v5, v0, Lbfqm;->g:Lclky;

    .line 145
    invoke-virtual {v5, v8, v9, v14}, Lapgl;->j(JZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 146
    invoke-interface {v1}, Lbfmm;->B()Lbfbf;

    move-result-object v5

    invoke-virtual {v5}, Lbfbf;->g()I

    move-result v5

    .line 147
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v6

    invoke-virtual {v6}, Lbkff;->size()I

    move-result v6

    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 148
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcbxa;

    add-int/lit8 v8, v6, 0x1

    add-int/lit8 v9, v5, 0x1

    .line 149
    invoke-interface {v1, v7, v6, v5}, Lbfmm;->T(Lcbxa;II)V

    move v6, v8

    move v5, v9

    goto :goto_14

    :cond_2f
    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 150
    invoke-interface {v4, v14}, Lbnjc;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbxa;

    .line 151
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v5

    invoke-virtual {v5}, Lbkff;->size()I

    move-result v5

    .line 152
    invoke-interface {v1, v4, v5}, Lbfmm;->S(Lcbxa;I)V

    goto/16 :goto_8

    .line 153
    :cond_30
    iget-object v5, v0, Lbfqm;->g:Lclky;

    .line 154
    invoke-virtual {v5, v8, v9, v14}, Lapgl;->j(JZ)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 155
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lbkff;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    .line 157
    invoke-interface {v1}, Lbfmm;->B()Lbfbf;

    move-result-object v6

    .line 158
    invoke-virtual {v5, v14}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfls;

    invoke-interface {v5}, Lbfls;->gN()Lbfaf;

    move-result-object v5

    invoke-virtual {v6, v5}, Lbfbf;->i(Lbfaf;)I

    move-result v5

    if-ne v5, v12, :cond_32

    :cond_31
    move v5, v14

    :cond_32
    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 159
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcbxa;

    add-int/lit8 v7, v14, 0x1

    add-int/lit8 v8, v5, 0x1

    .line 160
    invoke-interface {v1, v6, v14, v5}, Lbfmm;->T(Lcbxa;II)V

    move v14, v7

    move v5, v8

    goto :goto_15

    :cond_33
    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 161
    invoke-interface {v4, v14}, Lbnjc;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbxa;

    .line 162
    invoke-interface {v1, v4, v14}, Lbfmm;->S(Lcbxa;I)V

    goto/16 :goto_8

    .line 163
    :cond_34
    iget-object v5, v4, Lbuya;->d:Lbnjc;

    .line 164
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35

    goto/16 :goto_8

    :cond_35
    iget v5, v4, Lbuya;->b:I

    if-ne v5, v13, :cond_36

    iget-object v5, v4, Lbuya;->c:Ljava/lang/Object;

    .line 165
    check-cast v5, Lbuxq;

    goto :goto_16

    .line 166
    :cond_36
    sget-object v5, Lbuxq;->a:Lbuxq;

    .line 167
    :goto_16
    iget v6, v5, Lbuxq;->b:I

    and-int/2addr v6, v15

    if-eqz v6, :cond_41

    iget-object v6, v5, Lbuxq;->c:Ljava/lang/String;

    .line 168
    invoke-static {v6, v1}, Lbfqm;->f(Ljava/lang/String;Lbfmm;)Lj$/util/OptionalInt;

    move-result-object v6

    iget-object v7, v5, Lbuxq;->c:Ljava/lang/String;

    .line 169
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v10

    .line 170
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    move v9, v14

    :goto_17
    if-ge v9, v8, :cond_38

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 171
    move-object/from16 v14, v18

    check-cast v14, Lbfls;

    instance-of v11, v14, Lbfml;

    if-eqz v11, :cond_37

    .line 172
    move-object v11, v14

    check-cast v11, Lbfml;

    .line 173
    invoke-interface {v11}, Lbfml;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    .line 174
    invoke-interface {v14}, Lbfls;->gN()Lbfaf;

    move-result-object v7

    .line 175
    invoke-interface {v1}, Lbfmm;->B()Lbfbf;

    move-result-object v8

    invoke-virtual {v8, v7}, Lbfbf;->i(Lbfaf;)I

    move-result v7

    goto :goto_18

    :cond_37
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x3

    const/4 v14, 0x0

    goto :goto_17

    :cond_38
    move v7, v12

    .line 176
    :goto_18
    invoke-virtual {v6}, Lj$/util/OptionalInt;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_40

    if-ne v7, v12, :cond_39

    goto/16 :goto_1c

    .line 177
    :cond_39
    iget v8, v5, Lbuxq;->d:I

    invoke-static {v8}, Lcbhp;->a(I)I

    move-result v8

    if-nez v8, :cond_3a

    move v8, v15

    :cond_3a
    add-int/2addr v8, v12

    if-eq v8, v15, :cond_3e

    if-eq v8, v13, :cond_3c

    .line 178
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 179
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    iget v5, v5, Lbuxq;->d:I

    invoke-static {v5}, Lcbhp;->a(I)I

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_19

    :cond_3b
    move v15, v5

    :goto_19
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InsertSectionOperation. Unsupported relative position: "

    .line 180
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v15, v12

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 182
    check-cast v6, Lcjoc;

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 183
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 184
    check-cast v5, Lcjoc;

    const/4 v6, 0x3

    iput v6, v5, Lcjoc;->b:I

    .line 185
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    iget-object v5, v0, Lbfqm;->g:Lclky;

    const-wide/32 v8, 0x2ba1b95

    const/4 v10, 0x0

    .line 186
    invoke-virtual {v5, v8, v9, v10}, Lapgl;->j(JZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 187
    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v5

    add-int/2addr v5, v15

    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 188
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcbxa;

    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v9, v7, 0x1

    .line 189
    invoke-interface {v1, v6, v5, v7}, Lbfmm;->T(Lcbxa;II)V

    move v5, v8

    move v7, v9

    goto :goto_1a

    :cond_3d
    iget-object v4, v4, Lbuya;->d:Lbnjc;

    const/4 v10, 0x0

    .line 190
    invoke-interface {v4, v10}, Lbnjc;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbxa;

    .line 191
    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v5

    add-int/2addr v5, v15

    .line 192
    invoke-interface {v1, v4, v5, v7}, Lbfmm;->T(Lcbxa;II)V

    goto/16 :goto_8

    :cond_3e
    const/4 v10, 0x0

    iget-object v5, v0, Lbfqm;->g:Lclky;

    const-wide/32 v8, 0x2ba1b95

    .line 193
    invoke-virtual {v5, v8, v9, v10}, Lapgl;->j(JZ)Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 194
    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v5

    iget-object v4, v4, Lbuya;->d:Lbnjc;

    .line 195
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcbxa;

    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v9, v7, 0x1

    .line 196
    invoke-interface {v1, v6, v5, v7}, Lbfmm;->T(Lcbxa;II)V

    move v5, v8

    move v7, v9

    goto :goto_1b

    :cond_3f
    iget-object v4, v4, Lbuya;->d:Lbnjc;

    const/4 v10, 0x0

    .line 197
    invoke-interface {v4, v10}, Lbnjc;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbxa;

    .line 198
    invoke-virtual {v6}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v5

    .line 199
    invoke-interface {v1, v4, v5, v7}, Lbfmm;->T(Lcbxa;II)V

    goto/16 :goto_8

    .line 200
    :cond_40
    :goto_1c
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 201
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    iget-object v5, v5, Lbuxq;->c:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 202
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lcjob;->instance:Lbnil;

    .line 203
    check-cast v6, Lcjoc;

    const-string v7, "InsertSectionOperation. Cound not find section with target id: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcjoc;->c:Ljava/lang/String;

    .line 204
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 205
    check-cast v5, Lcjoc;

    const/4 v6, 0x5

    iput v6, v5, Lcjoc;->b:I

    .line 206
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    .line 207
    :cond_41
    sget-object v4, Lcjoc;->a:Lcjoc;

    .line 208
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lcjob;

    .line 209
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 210
    check-cast v5, Lcjoc;

    const-string v6, "InsertSectionOperation. InsertByRelativePositionInSectionList.section_target_id is empty."

    iput-object v6, v5, Lcjoc;->c:Ljava/lang/String;

    .line 211
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lcjob;->instance:Lbnil;

    .line 212
    check-cast v5, Lcjoc;

    const/4 v6, 0x3

    iput v6, v5, Lcjoc;->b:I

    .line 213
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcjoc;

    goto/16 :goto_1

    :cond_42
    move-object v4, v8

    .line 214
    throw v4

    :cond_43
    if-ne v6, v13, :cond_44

    .line 215
    iget-object v4, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 216
    check-cast v4, Lcblc;

    goto :goto_1d

    .line 217
    :cond_44
    sget-object v4, Lcblc;->a:Lcblc;

    .line 218
    :goto_1d
    iget v5, v4, Lcblc;->b:I

    invoke-static {v5}, Lcblb;->a(I)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_60

    if-eqz v7, :cond_59

    if-eq v7, v15, :cond_45

    goto/16 :goto_8

    :cond_45
    const/4 v6, 0x3

    if-ne v5, v6, :cond_46

    .line 219
    iget-object v5, v4, Lcblc;->c:Ljava/lang/Object;

    .line 220
    check-cast v5, Lcbkt;

    goto :goto_1e

    .line 221
    :cond_46
    sget-object v5, Lcbkt;->a:Lcbkt;

    .line 222
    :goto_1e
    iget-object v6, v5, Lcbkt;->c:Lbnjc;

    .line 223
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_47

    goto/16 :goto_8

    :cond_47
    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v5, Lcbkt;->c:Lbnjc;

    .line 224
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v7, v5, Lcbkt;->b:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_48

    iget-object v8, v5, Lcbkt;->d:Ljava/lang/String;

    goto :goto_1f

    :cond_48
    const/4 v8, 0x0

    :goto_1f
    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_49

    iget-object v5, v5, Lcbkt;->e:Ljava/lang/String;

    iget-object v7, v0, Lbfqm;->f:Ljava/util/Map;

    sget-object v9, Lcbvo;->a:Lcbvo;

    .line 225
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lcbvm;

    .line 226
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lcbvm;->instance:Lbnil;

    .line 227
    check-cast v10, Lcbvo;

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Lcbvo;->c:Ljava/lang/Object;

    iput v13, v10, Lcbvo;->b:I

    .line 229
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcbvo;

    .line 230
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v4, Lbvic;->a:Lbvic;

    .line 232
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbvib;

    .line 233
    sget-object v7, Lbrzu;->a:Lbrzu;

    .line 234
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v9, v4, Lbvib;->instance:Lbnil;

    .line 235
    check-cast v9, Lbvic;

    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lbvic;->dP:Lbrzu;

    iget v7, v9, Lbvic;->i:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v9, Lbvic;->i:I

    .line 237
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbvic;

    goto :goto_20

    :cond_49
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 238
    :goto_20
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v7

    if-eqz v5, :cond_4a

    new-instance v9, Ljava/util/HashMap;

    .line 239
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    goto :goto_21

    :cond_4a
    const/4 v9, 0x0

    .line 240
    :goto_21
    invoke-virtual {v7}, Lbkff;->size()I

    move-result v10

    add-int/2addr v10, v12

    move v11, v10

    const/4 v10, 0x0

    :goto_22
    if-nez v10, :cond_58

    if-ltz v11, :cond_58

    .line 241
    invoke-virtual {v7, v11}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbfls;

    .line 242
    invoke-interface {v10}, Lbfls;->gN()Lbfaf;

    move-result-object v13

    instance-of v14, v13, Lbfbg;

    if-eqz v14, :cond_57

    check-cast v13, Lbfbg;

    if-eqz v5, :cond_4b

    new-instance v14, Ljava/util/HashMap;

    .line 243
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    goto :goto_23

    :cond_4b
    const/4 v14, 0x0

    .line 244
    :goto_23
    invoke-interface {v13}, Lbfbg;->a()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v12, v16

    :goto_24
    if-ltz v12, :cond_55

    .line 245
    invoke-interface {v13, v12}, Lbfbg;->d(I)Ljava/lang/Object;

    move-result-object v15

    .line 246
    invoke-static {v15}, Lbfqm;->e(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v16

    if-eqz v8, :cond_4c

    .line 247
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    move-result v18

    if-eqz v18, :cond_4c

    .line 248
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v2, 0x1

    goto :goto_27

    :cond_4c
    move-object/from16 v19, v2

    .line 249
    :cond_4d
    instance-of v2, v15, Lbdzw;

    if-eqz v2, :cond_51

    .line 250
    move-object v2, v15

    check-cast v2, Lbdzw;

    iget-object v2, v2, Lbdzw;->a:Lbrzu;

    iget-object v2, v2, Lbrzu;->c:Lbrzw;

    if-nez v2, :cond_4e

    .line 251
    sget-object v2, Lbrzw;->a:Lbrzw;

    :cond_4e
    move-object/from16 v20, v3

    iget-object v3, v2, Lbrzw;->l:Lcdme;

    if-nez v3, :cond_4f

    .line 252
    sget-object v3, Lcdme;->a:Lcdme;

    :cond_4f
    iget-object v3, v3, Lcdme;->d:Lbnjc;

    .line 253
    invoke-interface {v3}, Lbnjc;->size()I

    move-result v3

    if-lez v3, :cond_52

    iget-object v2, v2, Lbrzw;->l:Lcdme;

    if-nez v2, :cond_50

    sget-object v2, Lcdme;->a:Lcdme;

    :cond_50
    iget-object v2, v2, Lcdme;->d:Lbnjc;

    goto :goto_25

    :cond_51
    move-object/from16 v20, v3

    .line 254
    :cond_52
    sget-object v2, Lbklz;->a:Lbkff;

    .line 255
    :goto_25
    invoke-static {v2, v6}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_54

    if-eqz v4, :cond_53

    if-eqz v5, :cond_53

    .line 256
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbvib;

    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbvic;

    .line 257
    invoke-interface {v13, v12, v2}, Lbfbg;->gM(ILjava/lang/Object;)V

    .line 258
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 259
    :cond_53
    invoke-interface {v13, v12}, Lbfbg;->remove(I)Ljava/lang/Object;

    :cond_54
    :goto_26
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v15, 0x1

    goto :goto_24

    :cond_55
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_27
    move-object/from16 v20, v3

    if-eqz v9, :cond_56

    .line 260
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    .line 261
    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    move v10, v2

    goto :goto_28

    :cond_57
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const/4 v10, 0x0

    :goto_28
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v12, -0x1

    const/4 v15, 0x1

    goto/16 :goto_22

    :cond_58
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    if-eqz v5, :cond_78

    .line 262
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_78

    iget-object v2, v0, Lbfqm;->e:Ljava/util/Map;

    .line 263
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_36

    :cond_59
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 264
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    iget v5, v4, Lcblc;->b:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5a

    iget-object v5, v4, Lcblc;->c:Ljava/lang/Object;

    .line 265
    check-cast v5, Lcbkv;

    goto :goto_29

    .line 266
    :cond_5a
    sget-object v5, Lcbkv;->a:Lcbkv;

    .line 267
    :goto_29
    iget-object v5, v5, Lcbkv;->c:Lbnjc;

    .line 268
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 269
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v5, :cond_5d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 270
    check-cast v6, Lbfls;

    .line 271
    invoke-interface {v6}, Lbfls;->gN()Lbfaf;

    move-result-object v6

    instance-of v7, v6, Lbfbg;

    if-eqz v7, :cond_5c

    check-cast v6, Lbfbg;

    const/4 v7, 0x0

    .line 272
    :goto_2b
    invoke-interface {v6}, Lbfbg;->a()I

    move-result v8

    if-ge v7, v8, :cond_5c

    .line 273
    invoke-interface {v6, v7}, Lbfbg;->d(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lbfqm;->e(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    .line 274
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    .line 275
    invoke-interface {v6, v7}, Lbfbg;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    .line 276
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 277
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5b

    goto/16 :goto_36

    :cond_5b
    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_2b

    :cond_5c
    const/4 v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_5d
    const/4 v8, 0x1

    iget v2, v4, Lcblc;->b:I

    if-ne v2, v8, :cond_5e

    iget-object v2, v4, Lcblc;->c:Ljava/lang/Object;

    .line 278
    check-cast v2, Lcbkv;

    goto :goto_2c

    .line 279
    :cond_5e
    sget-object v2, Lcbkv;->a:Lcbkv;

    .line 280
    :goto_2c
    iget-boolean v2, v2, Lcbkv;->d:Z

    if-eqz v2, :cond_5f

    goto/16 :goto_36

    .line 281
    :cond_5f
    sget-object v2, Lcjoc;->a:Lcjoc;

    .line 282
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjob;

    .line 283
    invoke-static {v3}, Lbfqd;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 284
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lcjob;->instance:Lbnil;

    .line 285
    check-cast v4, Lcjoc;

    const-string v5, "RemoveItemOperation. Target IDs not found: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcjoc;->c:Ljava/lang/String;

    .line 286
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 287
    check-cast v3, Lcjoc;

    const/4 v6, 0x5

    iput v6, v3, Lcjoc;->b:I

    .line 288
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoc;

    goto :goto_2f

    :cond_60
    const/4 v4, 0x0

    .line 289
    throw v4

    :cond_61
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move v8, v15

    if-ne v6, v8, :cond_62

    .line 290
    iget-object v2, v5, Lcbvo;->c:Ljava/lang/Object;

    .line 291
    check-cast v2, Lbuxu;

    goto :goto_2d

    .line 292
    :cond_62
    sget-object v2, Lbuxu;->a:Lbuxu;

    .line 293
    :goto_2d
    iget v3, v2, Lbuxu;->b:I

    if-eqz v3, :cond_66

    if-eq v3, v13, :cond_65

    const/4 v6, 0x3

    if-eq v3, v6, :cond_64

    if-eq v3, v9, :cond_63

    const/4 v9, 0x0

    goto :goto_2e

    :cond_63
    const/4 v9, 0x3

    goto :goto_2e

    :cond_64
    move v9, v13

    goto :goto_2e

    :cond_65
    const/4 v9, 0x1

    :cond_66
    :goto_2e
    add-int/lit8 v4, v9, -0x1

    if-eqz v9, :cond_7a

    if-eqz v4, :cond_73

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6c

    if-eq v4, v13, :cond_67

    goto/16 :goto_36

    :cond_67
    iget-object v2, v2, Lbuxu;->d:Lbnjc;

    .line 294
    invoke-interface {v1}, Lbfmm;->m()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_68

    .line 295
    sget-object v2, Lcjoc;->a:Lcjoc;

    .line 296
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjob;

    .line 297
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 298
    check-cast v3, Lcjoc;

    const-string v4, "InsertItemSectionContent: Unable to find last visible item position."

    iput-object v4, v3, Lcjoc;->c:Ljava/lang/String;

    .line 299
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 300
    check-cast v3, Lcjoc;

    const/4 v6, 0x5

    iput v6, v3, Lcjoc;->b:I

    .line 301
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoc;

    :goto_2f
    move-object v4, v2

    goto/16 :goto_37

    .line 302
    :cond_68
    invoke-interface {v1}, Lbfmm;->F()Lbkff;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v14, 0x0

    .line 303
    :goto_30
    invoke-virtual {v4}, Lbkff;->size()I

    move-result v6

    if-ge v14, v6, :cond_6b

    .line 304
    invoke-virtual {v4, v14}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfls;

    .line 305
    invoke-interface {v6}, Lbfls;->gN()Lbfaf;

    move-result-object v7

    .line 306
    invoke-interface {v7}, Lbfaf;->a()I

    move-result v7

    instance-of v8, v6, Lbfmb;

    if-eqz v8, :cond_69

    add-int v8, v5, v7

    .line 307
    check-cast v6, Lbfmb;

    if-le v8, v3, :cond_69

    sub-int/2addr v3, v5

    const/4 v8, -0x1

    .line 308
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 309
    invoke-virtual {v6, v2, v3}, Lbfmb;->P(Ljava/util/List;I)V

    goto/16 :goto_36

    :cond_69
    const/4 v8, -0x1

    const/16 v17, 0x1

    if-le v5, v3, :cond_6a

    .line 310
    sget-object v3, Lcbxa;->a:Lcbxa;

    .line 311
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lcbwz;

    .line 312
    sget-object v4, Lbvhw;->a:Lbvhw;

    .line 313
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbvhv;

    .line 314
    invoke-virtual {v4, v2}, Lbvhv;->f(Ljava/lang/Iterable;)V

    .line 315
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lcbwz;->instance:Lbnil;

    .line 316
    check-cast v2, Lcbxa;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbvhw;

    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lcbxa;->m:Lbvhw;

    iget v4, v2, Lcbxa;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lcbxa;->b:I

    .line 318
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcbxa;

    .line 319
    invoke-interface {v1, v2, v14}, Lbfmm;->S(Lcbxa;I)V

    goto/16 :goto_36

    :cond_6a
    add-int/2addr v5, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    .line 320
    :cond_6b
    sget-object v3, Lcbxa;->a:Lcbxa;

    .line 321
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lcbwz;

    .line 322
    sget-object v5, Lbvhw;->a:Lbvhw;

    .line 323
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbvhv;

    .line 324
    invoke-virtual {v5, v2}, Lbvhv;->f(Ljava/lang/Iterable;)V

    .line 325
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lcbwz;->instance:Lbnil;

    .line 326
    check-cast v2, Lcbxa;

    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbvhw;

    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcbxa;->m:Lbvhw;

    iget v5, v2, Lcbxa;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lcbxa;->b:I

    .line 328
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcbxa;

    .line 329
    invoke-virtual {v4}, Lbkff;->size()I

    move-result v3

    .line 330
    invoke-interface {v1, v2, v3}, Lbfmm;->S(Lcbxa;I)V

    goto/16 :goto_36

    :cond_6c
    const/4 v6, 0x3

    if-ne v3, v6, :cond_6d

    .line 331
    iget-object v3, v2, Lbuxu;->c:Ljava/lang/Object;

    .line 332
    check-cast v3, Lbuxs;

    goto :goto_31

    .line 333
    :cond_6d
    sget-object v3, Lbuxs;->a:Lbuxs;

    .line 334
    :goto_31
    iget-object v2, v2, Lbuxu;->d:Lbnjc;

    iget-object v4, v3, Lbuxs;->b:Ljava/lang/String;

    .line 335
    invoke-virtual {v0, v4}, Lbfqm;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v5

    .line 336
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 337
    sget-object v2, Lcjoc;->a:Lcjoc;

    .line 338
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjob;

    .line 339
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 340
    check-cast v3, Lcjoc;

    const/4 v6, 0x5

    iput v6, v3, Lcjoc;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 341
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lcjob;->instance:Lbnil;

    .line 342
    check-cast v4, Lcjoc;

    const-string v5, "InsertByRelativePositionInSection. Controller not found for sectionTargetId: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcjoc;->c:Ljava/lang/String;

    .line 343
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoc;

    goto/16 :goto_2f

    :cond_6e
    iget-object v4, v3, Lbuxs;->c:Ljava/lang/String;

    .line 344
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfmb;

    invoke-virtual {v6}, Lbfke;->gN()Lbfaf;

    move-result-object v6

    const/4 v14, 0x0

    .line 345
    :goto_32
    invoke-interface {v6}, Lbfaf;->a()I

    move-result v7

    if-ge v14, v7, :cond_72

    .line 346
    invoke-interface {v6, v14}, Lbfaf;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lbfqm;->e(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    .line 347
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    iget v3, v3, Lbuxs;->d:I

    invoke-static {v3}, Lcbhp;->a(I)I

    move-result v3

    if-nez v3, :cond_6f

    goto :goto_33

    :cond_6f
    if-ne v3, v13, :cond_70

    .line 348
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmb;

    invoke-virtual {v3, v2, v14}, Lbfmb;->P(Ljava/util/List;I)V

    goto/16 :goto_36

    :cond_70
    :goto_33
    add-int/lit8 v14, v14, 0x1

    .line 349
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmb;

    invoke-virtual {v3, v2, v14}, Lbfmb;->P(Ljava/util/List;I)V

    goto/16 :goto_36

    :cond_71
    add-int/lit8 v14, v14, 0x1

    goto :goto_32

    .line 350
    :cond_72
    sget-object v2, Lcjoc;->a:Lcjoc;

    .line 351
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjob;

    .line 352
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 353
    check-cast v3, Lcjoc;

    const/4 v6, 0x5

    iput v6, v3, Lcjoc;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 354
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lcjob;->instance:Lbnil;

    .line 355
    check-cast v4, Lcjoc;

    const-string v5, "InsertByRelativePositionInSection. Pivot item not found for itemTargetId: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcjoc;->c:Ljava/lang/String;

    .line 356
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoc;

    goto/16 :goto_2f

    :cond_73
    if-ne v3, v13, :cond_74

    .line 357
    iget-object v3, v2, Lbuxu;->c:Ljava/lang/Object;

    .line 358
    check-cast v3, Lbuxo;

    goto :goto_34

    .line 359
    :cond_74
    sget-object v3, Lbuxo;->a:Lbuxo;

    .line 360
    :goto_34
    iget-object v2, v2, Lbuxu;->d:Lbnjc;

    iget-object v4, v3, Lbuxo;->b:Ljava/lang/String;

    .line 361
    invoke-virtual {v0, v4}, Lbfqm;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v5

    .line 362
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_75

    .line 363
    sget-object v2, Lcjoc;->a:Lcjoc;

    .line 364
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lcjob;

    .line 365
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lcjob;->instance:Lbnil;

    .line 366
    check-cast v3, Lcjoc;

    const/4 v6, 0x5

    iput v6, v3, Lcjoc;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 367
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lcjob;->instance:Lbnil;

    .line 368
    check-cast v4, Lcjoc;

    const-string v5, "InsertByPositionInSection. Controller not found for sectionTargetId: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcjoc;->c:Ljava/lang/String;

    .line 369
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcjoc;

    goto/16 :goto_2f

    :cond_75
    iget v3, v3, Lbuxo;->c:I

    invoke-static {v3}, Lbuyh;->a(I)I

    move-result v3

    if-nez v3, :cond_76

    goto :goto_35

    :cond_76
    if-ne v3, v13, :cond_77

    .line 370
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmb;

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10}, Lbfmb;->P(Ljava/util/List;I)V

    goto :goto_36

    .line 371
    :cond_77
    :goto_35
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfmb;

    iget-object v4, v3, Lbfmb;->g:Lbfoe;

    .line 372
    invoke-virtual {v4, v2}, Lbfoe;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbfke;->H(Ljava/util/Collection;)V

    :cond_78
    :goto_36
    move-object/from16 v4, v19

    .line 373
    :goto_37
    iget v2, v4, Lcjoc;->b:I

    if-eqz v2, :cond_79

    goto :goto_38

    :cond_79
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_7a
    const/4 v4, 0x0

    .line 374
    throw v4

    :cond_7b
    move-object v4, v8

    .line 375
    throw v4

    .line 376
    :cond_7c
    :goto_38
    invoke-interface {v1}, Lbfmm;->P()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbfqm;->b:Lbfmm;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfmm;->F()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lbfqe;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lbfqf;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lbfqg;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lbfqg;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final gq()Lbfoz;
    .locals 2

    .line 1
    new-instance v0, Lbfpk;

    .line 2
    .line 3
    iget-object v1, p0, Lbfqm;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lbfqm;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lbfpk;-><init>(Lbkfn;Lbkfn;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
