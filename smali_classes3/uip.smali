.class final Luip;
.super Luiq;
.source "PG"


# instance fields
.field final synthetic a:Luis;

.field private final h:Luzi;


# direct methods
.method public constructor <init>(Luis;Ljava/lang/String;ILuzi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luip;->a:Luis;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Luiq;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Luip;->h:Luzi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Luip;->h:Luzi;

    .line 2
    .line 3
    iget p0, p0, Luzi;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luip;->h:Luzi;

    .line 2
    .line 3
    iget p0, p0, Luzi;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method final d(Ljava/lang/Long;Ljava/lang/Long;Lvbi;JLuju;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-static {}, Lclak;->c()V

    iget-object v2, v0, Luip;->a:Luis;

    .line 2
    invoke-virtual {v2}, Lusq;->ab()Luja;

    move-result-object v3

    iget-object v4, v0, Luip;->b:Ljava/lang/String;

    sget-object v5, Lupi;->aO:Luph;

    .line 3
    invoke-virtual {v3, v4, v5}, Luja;->q(Ljava/lang/String;Luph;)Z

    move-result v3

    iget-object v5, v0, Luip;->h:Luzi;

    iget-boolean v6, v5, Luzi;->i:Z

    if-eqz v6, :cond_0

    move-object/from16 v6, p6

    iget-wide v6, v6, Luju;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    .line 4
    :goto_0
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Luqd;->i(I)Z

    move-result v8

    const-string v10, "null"

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v8, :cond_8

    .line 5
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v8

    iget-object v8, v8, Luqd;->k:Luqb;

    iget v14, v0, Luip;->c:I

    .line 6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v5, Luzi;->b:I

    and-int/2addr v15, v13

    if-eqz v15, :cond_1

    iget v15, v5, Luzi;->c:I

    .line 7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    .line 8
    :goto_1
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v12

    iget-object v9, v5, Luzi;->d:Ljava/lang/String;

    invoke-virtual {v12, v9}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Evaluating filter. audience, filter, event"

    .line 9
    invoke-virtual {v8, v12, v14, v15, v9}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v8

    iget-object v8, v8, Luqd;->k:Luqb;

    .line 11
    invoke-virtual {v2}, Luxw;->an()Luyw;

    move-result-object v9

    if-nez v5, :cond_2

    move-object v9, v10

    goto/16 :goto_3

    .line 12
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\nevent_filter {\n"

    .line 14
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v5, Luzi;->b:I

    and-int/2addr v14, v13

    if-eqz v14, :cond_3

    iget v14, v5, Luzi;->c:I

    .line 15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "filter_id"

    invoke-static {v12, v11, v15, v14}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_3
    invoke-virtual {v9}, Lusq;->ad()Lupw;

    move-result-object v14

    iget-object v15, v5, Luzi;->d:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "event_name"

    .line 17
    invoke-static {v12, v11, v15, v14}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v14, v5, Luzi;->g:Z

    iget-boolean v15, v5, Luzi;->h:Z

    iget-boolean v13, v5, Luzi;->i:Z

    .line 18
    invoke-static {v14, v15, v13}, Luyw;->H(ZZZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "filter_type"

    .line 19
    invoke-static {v12, v11, v14, v13}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget v13, v5, Luzi;->b:I

    and-int/lit8 v13, v13, 0x8

    if-eqz v13, :cond_6

    iget-object v13, v5, Luzi;->f:Luzo;

    if-nez v13, :cond_5

    .line 20
    sget-object v13, Luzo;->a:Luzo;

    :cond_5
    const-string v14, "event_count_filter"

    const/4 v15, 0x1

    .line 21
    invoke-static {v12, v15, v14, v13}, Luyw;->M(Ljava/lang/StringBuilder;ILjava/lang/String;Luzo;)V

    :cond_6
    iget-object v13, v5, Luzi;->e:Lbnjc;

    .line 22
    invoke-interface {v13}, Lbnjc;->size()I

    move-result v13

    if-lez v13, :cond_7

    const-string v13, "  filters {\n"

    .line 23
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, Luzi;->e:Lbnjc;

    .line 24
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luzk;

    const/4 v15, 0x2

    .line 25
    invoke-virtual {v9, v12, v15, v14}, Luyw;->t(Ljava/lang/StringBuilder;ILuzk;)V

    goto :goto_2

    :cond_7
    const/4 v15, 0x1

    .line 26
    invoke-static {v12, v15}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    const-string v9, "}\n}\n"

    .line 27
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 28
    :goto_3
    const-string v12, "Filter definition"

    invoke-virtual {v8, v12, v9}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget v8, v5, Luzi;->b:I

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_37

    iget v9, v5, Luzi;->c:I

    const/16 v12, 0x100

    if-le v9, v12, :cond_9

    goto/16 :goto_14

    .line 29
    :cond_9
    iget-boolean v4, v5, Luzi;->g:Z

    iget-boolean v9, v5, Luzi;->h:Z

    iget-boolean v12, v5, Luzi;->i:Z

    if-nez v4, :cond_b

    if-nez v9, :cond_b

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_a
    move v15, v11

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v15, 0x1

    :goto_5
    if-eqz p7, :cond_d

    if-nez v15, :cond_d

    .line 30
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->k:Luqb;

    iget v0, v0, Luip;->c:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v5, Luzi;->b:I

    const/4 v15, 0x1

    and-int/2addr v2, v15

    if-eqz v2, :cond_c

    iget v2, v5, Luzi;->c:I

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    const-string v2, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 33
    invoke-virtual {v1, v2, v0, v12}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v15

    :cond_d
    iget-object v4, v1, Lvbi;->d:Ljava/lang/String;

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    iget-object v8, v5, Luzi;->f:Luzo;

    if-nez v8, :cond_e

    .line 34
    sget-object v8, Luzo;->a:Luzo;

    .line 35
    :cond_e
    invoke-static {v6, v7, v8}, Luip;->h(JLuzo;)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_f

    :goto_7
    const/4 v4, 0x1

    const/4 v12, 0x0

    goto/16 :goto_f

    .line 36
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    .line 37
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_10
    new-instance v6, Ljava/util/HashSet;

    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v5, Luzi;->e:Lbnjc;

    .line 39
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luzk;

    iget-object v9, v8, Luzk;->f:Ljava/lang/String;

    .line 40
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    .line 41
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 42
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "null or empty param name in filter. event"

    .line 43
    invoke-virtual {v6, v7, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    iget-object v8, v8, Luzk;->f:Ljava/lang/String;

    .line 44
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v7, Latx;

    .line 45
    invoke-direct {v7}, Latx;-><init>()V

    iget-object v8, v1, Lvbi;->c:Lbnjc;

    .line 46
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvbm;

    iget-object v12, v9, Lvbm;->c:Ljava/lang/String;

    .line 47
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    iget v12, v9, Lvbm;->b:I

    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_15

    iget-object v12, v9, Lvbm;->c:Ljava/lang/String;

    if-eqz v13, :cond_14

    iget-wide v13, v9, Lvbm;->e:J

    .line 48
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    :goto_b
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_17

    iget-object v12, v9, Lvbm;->c:Ljava/lang/String;

    if-eqz v13, :cond_16

    iget-wide v13, v9, Lvbm;->g:D

    .line 49
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    .line 50
    :goto_c
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_18

    iget-object v12, v9, Lvbm;->c:Ljava/lang/String;

    iget-object v9, v9, Lvbm;->d:Ljava/lang/String;

    .line 51
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 52
    :cond_18
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 53
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    iget-object v8, v9, Lvbm;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Unknown value for param. event, param"

    .line 55
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    iget-object v6, v5, Luzi;->e:Lbnjc;

    .line 56
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luzk;

    iget v9, v8, Luzk;->b:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1b

    iget-boolean v9, v8, Luzk;->e:Z

    if-eqz v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_d

    :cond_1b
    move v9, v11

    :goto_d
    iget-object v12, v8, Luzk;->f:Ljava/lang/String;

    .line 57
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    .line 58
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 59
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Event has empty param name. event"

    .line 60
    invoke-virtual {v6, v7, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 61
    :cond_1c
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 62
    instance-of v14, v13, Ljava/lang/Long;

    if-eqz v14, :cond_20

    iget v14, v8, Luzk;->b:I

    const/16 v16, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_1f

    .line 63
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v8, v8, Luzk;->d:Luzo;

    if-nez v8, :cond_1d

    .line 64
    sget-object v8, Luzo;->a:Luzo;

    .line 65
    :cond_1d
    invoke-static {v12, v13, v8}, Luip;->h(JLuzo;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_1e

    goto/16 :goto_7

    .line 66
    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_1a

    .line 67
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_8

    .line 68
    :cond_1f
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 69
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "No number filter for long param. event, param"

    .line 71
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 72
    :cond_20
    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_24

    iget v14, v8, Luzk;->b:I

    const/16 v16, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_23

    .line 73
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v8, v8, Luzk;->d:Luzo;

    if-nez v8, :cond_21

    .line 74
    sget-object v8, Luzo;->a:Luzo;

    .line 75
    :cond_21
    invoke-static {v12, v13, v8}, Luip;->g(DLuzo;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_22

    goto/16 :goto_7

    .line 76
    :cond_22
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_1a

    .line 77
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_8

    .line 78
    :cond_23
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 79
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "No number filter for double param. event, param"

    .line 81
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 82
    :cond_24
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_2b

    iget v14, v8, Luzk;->b:I

    and-int/lit8 v16, v14, 0x1

    if-eqz v16, :cond_26

    .line 83
    check-cast v13, Ljava/lang/String;

    iget-object v8, v8, Luzk;->c:Luzu;

    if-nez v8, :cond_25

    .line 84
    sget-object v8, Luzu;->a:Luzu;

    .line 85
    :cond_25
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v12

    invoke-static {v13, v8, v12}, Luip;->f(Ljava/lang/String;Luzu;Luqd;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_e

    :cond_26
    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_2a

    .line 86
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Luyw;->z(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_29

    iget-object v8, v8, Luzk;->d:Luzo;

    if-nez v8, :cond_27

    .line 87
    sget-object v8, Luzo;->a:Luzo;

    .line 88
    :cond_27
    invoke-static {v13, v8}, Luip;->i(Ljava/lang/String;Luzo;)Ljava/lang/Boolean;

    move-result-object v8

    :goto_e
    if-nez v8, :cond_28

    goto/16 :goto_7

    .line 89
    :cond_28
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_1a

    .line 90
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_8

    .line 91
    :cond_29
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 92
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Invalid param value for number filter. event, param"

    .line 94
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 95
    :cond_2a
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 96
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "No filter for String param. event, param"

    .line 98
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2b
    if-nez v13, :cond_2c

    .line 99
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->k:Luqb;

    .line 100
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 101
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Missing param for filter. event, param"

    .line 102
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_8

    .line 104
    :cond_2c
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v6

    iget-object v6, v6, Luqd;->f:Luqb;

    .line 105
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual {v2}, Lusq;->ad()Lupw;

    move-result-object v7

    invoke-virtual {v7, v12}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Unknown param type. event, param"

    .line 107
    invoke-virtual {v6, v8, v4, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2d
    const/4 v4, 0x1

    .line 108
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 109
    :goto_f
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v2

    iget-object v2, v2, Luqd;->k:Luqb;

    if-nez v12, :cond_2e

    goto :goto_10

    :cond_2e
    move-object v10, v12

    :goto_10
    const-string v6, "Event filter result"

    invoke-virtual {v2, v6, v10}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v12, :cond_2f

    return v11

    .line 110
    :cond_2f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Luip;->d:Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_30

    return v4

    :cond_30
    iput-object v2, v0, Luip;->e:Ljava/lang/Boolean;

    if-eqz v15, :cond_36

    iget v2, v1, Lvbi;->b:I

    const/16 v16, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_36

    iget-wide v1, v1, Lvbi;->e:J

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, v5, Luzi;->h:Z

    if-eqz v2, :cond_33

    if-eqz v3, :cond_32

    iget v2, v5, Luzi;->b:I

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_31

    goto :goto_11

    :cond_31
    move-object/from16 v1, p1

    :cond_32
    :goto_11
    iput-object v1, v0, Luip;->g:Ljava/lang/Long;

    goto :goto_13

    :cond_33
    if-eqz v3, :cond_35

    iget v2, v5, Luzi;->b:I

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_34

    goto :goto_12

    :cond_34
    move-object/from16 v1, p2

    :cond_35
    :goto_12
    iput-object v1, v0, Luip;->f:Ljava/lang/Long;

    :cond_36
    :goto_13
    const/4 v15, 0x1

    return v15

    :cond_37
    :goto_14
    const/4 v15, 0x1

    .line 113
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    move-result-object v0

    iget-object v0, v0, Luqd;->f:Luqb;

    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget v2, v5, Luzi;->b:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_38

    iget v2, v5, Luzi;->c:I

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_15

    :cond_38
    const/4 v12, 0x0

    :goto_15
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event filter ID. appId, id"

    .line 115
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v11
.end method
