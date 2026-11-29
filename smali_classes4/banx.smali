.class public final Lbanx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:Ljava/util/function/Consumer;

.field private c:Lavin;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private g:Ljava/lang/String;

.field private h:Lbcsb;

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private final o:Lbase;

.field private final p:Lakxf;

.field private final q:Z


# direct methods
.method public constructor <init>(Lbase;Lakxf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbanx;->c:Lavin;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbanx;->d:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbanx;->e:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbanx;->f:Ljava/util/Set;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lbanx;->k:J

    .line 31
    .line 32
    iput-wide v0, p0, Lbanx;->l:J

    .line 33
    .line 34
    iput-object p1, p0, Lbanx;->o:Lbase;

    .line 35
    .line 36
    iput-object p2, p0, Lbanx;->p:Lakxf;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbase;->H()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lbanx;->q:Z

    .line 43
    .line 44
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 45
    .line 46
    const-wide/32 v0, 0x2b925cf

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x1388

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lbanx;->a:J

    .line 56
    .line 57
    new-instance p1, Lbanw;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lbanw;-><init>(Lakxf;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lbanx;->b:Ljava/util/function/Consumer;

    .line 63
    .line 64
    return-void
.end method

.method private final g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;
    .locals 11

    .line 1
    iget-object v0, p0, Lbanx;->o:Lbase;

    .line 2
    .line 3
    new-instance v1, Lavin;

    .line 4
    .line 5
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b953d7

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lbanx;->b:Ljava/util/function/Consumer;

    .line 16
    .line 17
    move-wide v2, p1

    .line 18
    move-object v4, p3

    .line 19
    move-object v8, p4

    .line 20
    move-wide/from16 v9, p5

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    invoke-direct/range {v1 .. v10}, Lavin;-><init>(JLavgf;ZLjava/util/function/Consumer;ZLjava/util/function/Supplier;J)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private final h(Lazkc;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lazkc;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lbanx;->k:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v1, p0, Lbanx;->l:J

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lbanx;->n:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget p0, p0, Lbanx;->m:I

    .line 16
    .line 17
    :goto_1
    iget-wide v3, p1, Lazkc;->b:J

    .line 18
    .line 19
    iget-wide v5, p1, Lazkc;->a:J

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "sq."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ";start."

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ";other_sq."

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ";ad_id."

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ";deleted."

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbanx;->o:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lbanx;->p:Lakxf;

    .line 11
    .line 12
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbcjq;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lbcjq;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->c:Lavin;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lavin;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbanx;->c:Lavin;

    .line 11
    .line 12
    iput-object v0, p0, Lbanx;->g:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lbanx;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lbanx;->j:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lbanx;->m:I

    .line 22
    .line 23
    iput v0, p0, Lbanx;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private final k(Lazkc;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lazkc;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lazkc;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lazkc;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lbanx;->k:J

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-wide v0, p1, Lazkc;->a:J

    .line 15
    .line 16
    iput-wide v0, p0, Lbanx;->l:J

    .line 17
    .line 18
    return-void
.end method

.method private final l(Lavgf;)Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lbanx;->q:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget p0, p1, Lavgf;->b:I

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p1, Lavgf;->f:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    iget p0, p1, Lavgf;->b:I

    .line 19
    .line 20
    if-ne p0, v2, :cond_2

    .line 21
    .line 22
    iget-wide p0, p1, Lavgf;->c:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p0, p0, v2

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    return v1
.end method

.method private static final m(Laqdn;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Laqcm;->ax()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lazkc;Lbcsb;Laqdn;JJLjava/util/function/Supplier;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "sq."

    const-string v4, "sq."

    const-string v5, "sq."

    const-string v6, "sq."

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object v2, v1, Lbanx;->h:Lbcsb;

    iget-object v7, v0, Lazkc;->c:Lazjz;

    if-nez v7, :cond_0

    invoke-direct/range {p0 .. p1}, Lbanx;->k(Lazkc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v8, v7, Lazjz;->a:Laviq;

    const-string v9, "Cuepoint-Identifier"

    .line 2
    invoke-virtual {v8, v9}, Laviq;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 3
    invoke-virtual {v7}, Lazjz;->a()Lavgf;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_a

    iget v13, v7, Lavgf;->b:I

    if-nez v13, :cond_1

    const-string v13, "prefetch"

    goto :goto_2

    .line 4
    :cond_1
    iget-boolean v14, v1, Lbanx;->q:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_2

    if-eq v13, v12, :cond_4

    if-ne v13, v15, :cond_3

    iget-boolean v13, v7, Lavgf;->f:Z

    if-eqz v13, :cond_6

    goto :goto_0

    :cond_2
    if-eq v13, v12, :cond_4

    if-ne v13, v15, :cond_3

    iget-wide v13, v7, Lavgf;->c:J

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    if-gez v13, :cond_6

    :goto_0
    move v14, v12

    move v13, v15

    goto :goto_1

    :cond_3
    move v14, v11

    goto :goto_1

    :cond_4
    move v13, v12

    move v14, v13

    :goto_1
    if-eqz v14, :cond_5

    const-string v13, "predict"

    goto :goto_2

    :cond_5
    move v15, v13

    :cond_6
    invoke-direct {v1, v7}, Lbanx;->l(Lavgf;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "start"

    goto :goto_2

    :cond_7
    if-ne v15, v10, :cond_8

    const-string v13, "continue"

    goto :goto_2

    :cond_8
    if-ne v15, v8, :cond_9

    const-string v13, "stop"

    goto :goto_2

    :cond_9
    const-string v13, "unknown"

    .line 5
    :goto_2
    iget-object v14, v7, Lavgf;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "blockrcv"

    .line 7
    invoke-direct {v1, v14, v13}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_21

    if-eqz v7, :cond_21

    invoke-direct {v1, v7}, Lbanx;->l(Lavgf;)Z

    move-result v13

    if-nez v13, :cond_b

    iget v13, v7, Lavgf;->b:I

    if-eq v13, v10, :cond_b

    if-ne v13, v8, :cond_21

    :cond_b
    iget-object v8, v1, Lbanx;->f:Ljava/util/Set;

    .line 8
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v13, v0, Lazkc;->d:Lazkb;

    if-nez v13, :cond_1f

    .line 9
    invoke-virtual {v2, v9}, Lbcsb;->K(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto/16 :goto_5

    .line 10
    :cond_c
    iget-wide v13, v0, Lazkc;->b:J

    .line 11
    invoke-virtual {v2, v13, v14}, Lbcsb;->t(J)Lbcrw;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 12
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lazkc;->f:Z

    move v15, v12

    move-wide/from16 v16, v13

    const-wide/16 v12, -0x1

    if-eqz v2, :cond_11

    iget-object v2, v1, Lbanx;->o:Lbase;

    .line 13
    invoke-virtual {v2}, Lbase;->M()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 14
    invoke-static/range {p3 .. p3}, Lbanx;->m(Laqdn;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v5, v1, Lbanx;->j:J

    cmp-long v3, v5, v12

    if-eqz v3, :cond_d

    iget-wide v12, v0, Lazkc;->a:J

    cmp-long v3, v5, v12

    if-eqz v3, :cond_d

    iput v11, v1, Lbanx;->n:I

    .line 15
    :cond_d
    invoke-virtual {v2}, Lbase;->m()J

    move-result-wide v5

    iget v3, v1, Lbanx;->n:I

    int-to-long v10, v3

    cmp-long v5, v5, v10

    if-gtz v5, :cond_e

    .line 16
    iget-wide v2, v0, Lazkc;->a:J

    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";start."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v16

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";ad_id."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 18
    invoke-direct {v1, v3, v2}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    add-int/2addr v3, v15

    .line 19
    iput v3, v1, Lbanx;->n:I

    iget-wide v3, v0, Lazkc;->a:J

    iput-wide v3, v1, Lbanx;->j:J

    .line 20
    invoke-direct {v1, v0, v9}, Lbanx;->h(Lazkc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vtiwna"

    invoke-direct {v1, v3, v0}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    .line 21
    invoke-virtual {v2}, Lbase;->l()J

    move-result-wide v6

    .line 22
    invoke-virtual {v2}, Lbase;->X()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 23
    invoke-direct/range {v1 .. v8}, Lbanx;->g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;

    move-result-object v0

    throw v0

    :cond_f
    move-object v4, v7

    move-wide/from16 v7, v16

    .line 24
    iget-wide v11, v0, Lazkc;->a:J

    iget-wide v13, v1, Lbanx;->j:J

    cmp-long v3, v11, v13

    if-nez v3, :cond_10

    const-wide/16 v13, -0x1

    .line 25
    iput-wide v13, v1, Lbanx;->j:J

    const/4 v13, 0x0

    iput v13, v1, Lbanx;->n:I

    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 27
    invoke-direct {v1, v3, v2}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 28
    :cond_10
    iput-wide v11, v1, Lbanx;->j:J

    iget v3, v1, Lbanx;->n:I

    add-int/2addr v3, v15

    iput v3, v1, Lbanx;->n:I

    .line 29
    invoke-direct {v1, v0, v9}, Lbanx;->h(Lazkc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vtiwna"

    invoke-direct {v1, v3, v0}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lbase;->l()J

    move-result-wide v6

    .line 31
    invoke-virtual {v2}, Lbase;->X()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 32
    invoke-direct/range {v1 .. v8}, Lbanx;->g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;

    move-result-object v0

    throw v0

    :cond_11
    move-object v4, v7

    move-wide/from16 v7, v16

    .line 33
    iget-boolean v2, v0, Lazkc;->e:Z

    if-eqz v2, :cond_16

    iget-object v2, v1, Lbanx;->o:Lbase;

    .line 34
    invoke-virtual {v2}, Lbase;->M()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 35
    invoke-static/range {p3 .. p3}, Lbanx;->m(Laqdn;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-wide v5, v1, Lbanx;->i:J

    const-wide/16 v10, -0x1

    cmp-long v10, v5, v10

    if-eqz v10, :cond_12

    iget-wide v10, v0, Lazkc;->a:J

    cmp-long v5, v5, v10

    if-eqz v5, :cond_12

    const/4 v13, 0x0

    iput v13, v1, Lbanx;->m:I

    .line 36
    :cond_12
    invoke-virtual {v2}, Lbase;->m()J

    move-result-wide v5

    iget v10, v1, Lbanx;->m:I

    int-to-long v11, v10

    cmp-long v5, v5, v11

    if-gtz v5, :cond_13

    .line 37
    iget-wide v4, v0, Lazkc;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 39
    invoke-direct {v1, v3, v2}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    add-int/2addr v10, v15

    .line 40
    iput v10, v1, Lbanx;->m:I

    iget-wide v5, v0, Lazkc;->a:J

    iput-wide v5, v1, Lbanx;->i:J

    .line 41
    invoke-direct {v1, v0, v9}, Lbanx;->h(Lazkc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "atiwna"

    invoke-direct {v1, v3, v0}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Lbase;->l()J

    move-result-wide v6

    .line 43
    invoke-virtual {v2}, Lbase;->X()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 44
    invoke-direct/range {v1 .. v8}, Lbanx;->g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;

    move-result-object v0

    throw v0

    .line 45
    :cond_14
    iget-wide v10, v0, Lazkc;->a:J

    iget-wide v13, v1, Lbanx;->i:J

    cmp-long v3, v10, v13

    if-nez v3, :cond_15

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 48
    invoke-direct {v1, v3, v2}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lbanx;->i:J

    const/4 v13, 0x0

    iput v13, v1, Lbanx;->m:I

    goto :goto_3

    .line 49
    :cond_15
    iput-wide v10, v1, Lbanx;->i:J

    iget v3, v1, Lbanx;->m:I

    add-int/2addr v3, v15

    iput v3, v1, Lbanx;->m:I

    .line 50
    invoke-direct {v1, v0, v9}, Lbanx;->h(Lazkc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "atiwna"

    invoke-direct {v1, v3, v0}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Lbase;->l()J

    move-result-wide v6

    .line 52
    invoke-virtual {v2}, Lbase;->X()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 53
    invoke-direct/range {v1 .. v8}, Lbanx;->g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;

    move-result-object v0

    throw v0

    .line 54
    :cond_16
    :goto_3
    invoke-direct/range {p0 .. p1}, Lbanx;->k(Lazkc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_17
    move-object v4, v7

    .line 55
    :try_start_2
    iget-object v2, v1, Lbanx;->d:Ljava/util/Set;

    .line 56
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v10, :cond_18

    .line 57
    invoke-static/range {p3 .. p3}, Lbanx;->m(Laqdn;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 58
    :cond_18
    invoke-static/range {p3 .. p3}, Lbanx;->m(Laqdn;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-direct {v1, v4}, Lbanx;->l(Lavgf;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 59
    :cond_19
    invoke-direct {v1}, Lbanx;->j()V

    .line 60
    invoke-direct/range {p0 .. p1}, Lbanx;->k(Lazkc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 61
    :cond_1a
    :try_start_3
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-static/range {p3 .. p3}, Lbanx;->m(Laqdn;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lbanx;->o:Lbase;

    iget-object v2, v0, Lbase;->e:Lclji;

    const-wide/32 v5, 0x2b925ce

    const/4 v13, 0x0

    .line 64
    invoke-virtual {v2, v5, v6, v13}, Lapgl;->j(JZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v2, v1, Lbanx;->a:J

    .line 65
    invoke-virtual {v0}, Lbase;->bD()Z

    move-result v5

    if-eqz v5, :cond_1c

    sub-long v5, p4, p6

    .line 66
    invoke-virtual {v0}, Lbase;->l()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 67
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_4

    .line 68
    :cond_1b
    sget-object v0, Lavin;->a:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 69
    :cond_1c
    :goto_4
    const-string v0, "iblt"

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v5}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lbanx;->o:Lbase;

    .line 71
    invoke-virtual {v0}, Lbase;->l()J

    move-result-wide v6

    .line 72
    invoke-virtual {v0}, Lbase;->X()Z

    move-result v8

    move-object/from16 v5, p8

    .line 73
    invoke-direct/range {v1 .. v8}, Lbanx;->g(JLavgf;Ljava/util/function/Supplier;JZ)Lavin;

    move-result-object v0

    iput-object v0, v1, Lbanx;->c:Lavin;

    iput-object v9, v1, Lbanx;->g:Ljava/lang/String;

    .line 74
    throw v0

    .line 75
    :cond_1d
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lbanx;->g:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lbanx;->c:Lavin;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lavin;->g()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_7

    .line 76
    :cond_1e
    throw v2

    :cond_1f
    :goto_5
    move v15, v12

    .line 77
    invoke-virtual {v2, v9}, Lbcsb;->K(Ljava/lang/String;)Z

    move-result v2

    if-eq v15, v2, :cond_20

    const-string v2, "pbltr"

    goto :goto_6

    .line 78
    :cond_20
    const-string v2, "pbltf"

    .line 79
    :goto_6
    invoke-direct {v1, v2, v9}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-direct {v1}, Lbanx;->j()V

    .line 82
    invoke-direct/range {p0 .. p1}, Lbanx;->k(Lazkc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 83
    :cond_21
    :try_start_4
    invoke-direct {v1}, Lbanx;->j()V

    .line 84
    :cond_22
    :goto_7
    invoke-direct/range {p0 .. p1}, Lbanx;->k(Lazkc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->c:Lavin;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lavin;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lavin;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lbanx;->o:Lbase;

    .line 17
    .line 18
    invoke-virtual {v3}, Lbase;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    cmp-long p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lavin;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "raub"

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lavin;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->c:Lavin;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lavin;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbanx;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lbanx;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbanx;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "pbltt"

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lbanx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbanx;->e:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v1, p0, Lbanx;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lbanx;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->c:Lavin;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lavin;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->e:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized f(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbanx;->c:Lavin;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lbanx;->h:Lbcsb;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lbanx;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lbcsb;->K(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lbanx;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbanx;->o:Lbase;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbase;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lbase;->n()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lavin;->h(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return p1

    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return v1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1
.end method
