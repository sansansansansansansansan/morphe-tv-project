.class public final Laxrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lazcv;

.field public final c:Layyc;

.field private final d:Lakun;

.field private final e:Lcnhe;

.field private final f:Laxre;

.field private final g:Layxe;


# direct methods
.method public constructor <init>(Lakun;Ljava/lang/String;Lcnhe;Laxre;Layxe;Layyc;Lazcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxrf;->d:Lakun;

    .line 5
    .line 6
    iput-object p2, p0, Laxrf;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxrf;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laxrf;->f:Laxre;

    .line 11
    .line 12
    iput-object p5, p0, Laxrf;->g:Layxe;

    .line 13
    .line 14
    iput-object p6, p0, Laxrf;->c:Layyc;

    .line 15
    .line 16
    iput-object p7, p0, Laxrf;->b:Lazcv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->c:Layyc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layyc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z
    .locals 15

    .line 1
    iget-object v1, p0, Laxrf;->d:Lakun;

    .line 2
    .line 3
    invoke-virtual {v1}, Lakun;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v0, p0

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    move/from16 v10, p9

    .line 25
    .line 26
    move/from16 v11, p10

    .line 27
    .line 28
    move/from16 v12, p11

    .line 29
    .line 30
    move/from16 v13, p12

    .line 31
    .line 32
    move/from16 v14, p13

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v14}, Laxrf;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p9

    move/from16 v7, p11

    .line 1
    invoke-static {}, Lajje;->a()V

    iget-object v8, v0, Laxrf;->a:Ljava/lang/String;

    iget-object v9, v0, Laxrf;->g:Layxe;

    .line 2
    invoke-static {v8, v1}, Lazcw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-interface {v9}, Layxe;->g()V

    .line 4
    invoke-interface {v9, v10}, Layxe;->b(Ljava/lang/String;)Lbjyh;

    move-result-object v9

    invoke-virtual {v9}, Lbjyh;->g()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    .line 5
    invoke-virtual {v9}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laywu;

    invoke-virtual {v11}, Laywu;->d()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v9}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laywu;

    invoke-virtual {v9}, Laywu;->b()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    return v12

    :cond_1
    iget-object v9, v0, Laxrf;->f:Laxre;

    new-instance v11, Laymb;

    .line 6
    invoke-direct {v11}, Laymb;-><init>()V

    const/16 v13, 0x168

    .line 7
    invoke-static {v4, v13}, Lazdw;->a(Lbzid;I)I

    move-result v13

    .line 8
    sget-wide v14, Layww;->a:J

    const-string v14, "stream_quality"

    .line 9
    invoke-interface {v11, v14, v13}, Layle;->j(Ljava/lang/String;I)V

    .line 10
    invoke-virtual/range {p8 .. p8}, Laylr;->b()Lbzcd;

    move-result-object v13

    .line 11
    invoke-static {v11, v13}, Layww;->i(Layle;Lbzcd;)V

    if-eqz v5, :cond_2

    const-string v13, "audio_track_id"

    .line 12
    invoke-interface {v11, v13, v5}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v5, p7

    .line 13
    invoke-static {v11, v5}, Layww;->h(Layle;Lbyyx;)V

    iget-object v5, v9, Laxre;->a:Laxsk;

    .line 14
    invoke-virtual {v5, v1}, Laxsl;->ay(Ljava/lang/String;)[B

    move-result-object v13

    if-nez v13, :cond_3

    .line 15
    sget-object v13, Lapjg;->b:[B

    :cond_3
    const-string v14, "click_tracking_params"

    .line 16
    invoke-interface {v11, v14, v13}, Layle;->i(Ljava/lang/String;[B)V

    const-string v13, "video_id"

    .line 17
    invoke-interface {v11, v13, v1}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v13, v6, 0x1

    const/4 v14, 0x1

    if-eq v14, v13, :cond_4

    goto :goto_0

    :cond_4
    move v12, v14

    :goto_0
    const-string v13, "user_triggered"

    .line 18
    invoke-interface {v11, v13, v12}, Layle;->h(Ljava/lang/String;Z)V

    const-string v12, "triggered_by_refresh"

    .line 19
    invoke-interface {v11, v12, v7}, Layle;->h(Ljava/lang/String;Z)V

    add-int/lit8 v12, p14, -0x1

    const-string v13, "download_constraint"

    .line 20
    invoke-interface {v11, v13, v12}, Layle;->j(Ljava/lang/String;I)V

    const-string v12, "is_sync"

    move/from16 v13, p12

    .line 21
    invoke-interface {v11, v12, v13}, Layle;->h(Ljava/lang/String;Z)V

    const-string v12, "transfer_nonce"

    .line 22
    invoke-interface {v11, v12, v2}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v12, "playlist_id"

    .line 23
    invoke-interface {v11, v12, v3}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_5
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "video_list_id"

    move-object/from16 v12, p4

    .line 25
    invoke-interface {v11, v3, v12}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    iget-object v3, v9, Laxre;->b:Lazdj;

    .line 26
    invoke-virtual {v3, v1}, Lazdj;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v9, Laxre;->c:Lwjp;

    .line 27
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v12

    const-string v3, "transfer_added_time_millis"

    .line 28
    invoke-interface {v11, v3, v12, v13}, Layle;->k(Ljava/lang/String;J)V

    iget-object v3, v9, Laxre;->d:Laxrr;

    const-string v12, "retry_strategy"

    .line 29
    invoke-virtual {v3}, Laxrr;->b()I

    move-result v13

    .line 30
    invoke-interface {v11, v12, v13}, Layle;->j(Ljava/lang/String;I)V

    const-string v12, "max_retries"

    .line 31
    invoke-virtual {v3}, Laxrr;->a()I

    move-result v13

    .line 32
    invoke-interface {v11, v12, v13}, Layle;->j(Ljava/lang/String;I)V

    const-string v12, "base_retry_milli_secs"

    .line 33
    invoke-virtual {v3}, Laxrr;->c()J

    move-result-wide v14

    .line 34
    invoke-interface {v11, v12, v14, v15}, Layle;->k(Ljava/lang/String;J)V

    const-string v12, "max_retry_milli_secs"

    .line 35
    invoke-virtual {v3}, Laxrr;->d()J

    move-result-wide v13

    .line 36
    invoke-interface {v11, v12, v13, v14}, Layle;->k(Ljava/lang/String;J)V

    iget-object v3, v9, Laxre;->e:Laphb;

    .line 37
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    move-result-object v3

    iget-object v9, v3, Lbtkq;->i:Lbzbo;

    if-nez v9, :cond_8

    .line 38
    sget-object v9, Lbzbo;->a:Lbzbo;

    :cond_8
    iget-boolean v9, v9, Lbzbo;->i:Z

    if-eqz v9, :cond_a

    iget-object v3, v3, Lbtkq;->i:Lbzbo;

    if-nez v3, :cond_9

    sget-object v3, Lbzbo;->a:Lbzbo;

    :cond_9
    const-string v9, "offline_digest_store_level"

    iget v3, v3, Lbzbo;->j:I

    .line 39
    invoke-interface {v11, v9, v3}, Layle;->j(Ljava/lang/String;I)V

    .line 40
    :cond_a
    invoke-virtual {v5, v1}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    move-result-object v3

    const-string v5, "logging_params"

    if-eqz v3, :cond_b

    .line 41
    invoke-interface {v3}, Laqdn;->x()Lbzfn;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lbzfn;->k:Lbnha;

    .line 42
    invoke-virtual {v3}, Lbnha;->F()Z

    move-result v9

    if-nez v9, :cond_b

    .line 43
    invoke-virtual {v3}, Lbnha;->H()[B

    move-result-object v3

    .line 44
    invoke-interface {v11, v5, v3}, Layle;->i(Ljava/lang/String;[B)V

    :cond_b
    if-eqz p13, :cond_c

    const-string v3, "is_external_media_source"

    const/4 v9, 0x1

    .line 45
    invoke-interface {v11, v3, v9}, Layle;->h(Ljava/lang/String;Z)V

    :cond_c
    const-string v3, "transfer_type"

    const/4 v9, 0x4

    .line 46
    invoke-interface {v11, v3, v9}, Layle;->j(Ljava/lang/String;I)V

    .line 47
    sget-object v3, Lbzgl;->a:Lbzgl;

    .line 48
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbzgk;

    .line 49
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v12, v3, Lbzgk;->instance:Lbnil;

    .line 50
    check-cast v12, Lbzgl;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lbzgl;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lbzgl;->b:I

    iput-object v1, v12, Lbzgl;->d:Ljava/lang/String;

    const/4 v1, 0x2

    if-eq v14, v7, :cond_d

    move v7, v1

    goto :goto_1

    :cond_d
    move v7, v9

    .line 52
    :goto_1
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v12, v3, Lbzgk;->instance:Lbnil;

    .line 53
    check-cast v12, Lbzgl;

    add-int/lit8 v7, v7, -0x1

    iput v7, v12, Lbzgl;->h:I

    iget v7, v12, Lbzgl;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v12, Lbzgl;->b:I

    .line 54
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbzgk;->instance:Lbnil;

    .line 55
    check-cast v7, Lbzgl;

    iget v4, v4, Lbzid;->l:I

    iput v4, v7, Lbzgl;->t:I

    iget v4, v7, Lbzgl;->b:I

    const/high16 v12, 0x100000

    or-int/2addr v4, v12

    iput v4, v7, Lbzgl;->b:I

    .line 56
    invoke-virtual/range {p8 .. p8}, Laylr;->b()Lbzcd;

    move-result-object v4

    .line 57
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbzgk;->instance:Lbnil;

    .line 58
    check-cast v7, Lbzgl;

    iget v4, v4, Lbzcd;->i:I

    iput v4, v7, Lbzgl;->r:I

    iget v4, v7, Lbzgl;->b:I

    const/high16 v12, 0x10000

    or-int/2addr v4, v12

    iput v4, v7, Lbzgl;->b:I

    .line 59
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbzgk;->instance:Lbnil;

    .line 60
    check-cast v4, Lbzgl;

    iput v9, v4, Lbzgl;->x:I

    iget v7, v4, Lbzgl;->c:I

    or-int/2addr v7, v1

    iput v7, v4, Lbzgl;->c:I

    .line 61
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbzgk;->instance:Lbnil;

    .line 62
    check-cast v4, Lbzgl;

    const/4 v9, 0x1

    iput v9, v4, Lbzgl;->g:I

    iget v7, v4, Lbzgl;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lbzgl;->b:I

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 64
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbzgk;->instance:Lbnil;

    .line 65
    check-cast v4, Lbzgl;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lbzgl;->b:I

    or-int/2addr v1, v7

    iput v1, v4, Lbzgl;->b:I

    iput-object v2, v4, Lbzgl;->e:Ljava/lang/String;

    .line 67
    :cond_e
    invoke-static {v11}, Layww;->d(Layle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 68
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lbzgk;->instance:Lbnil;

    .line 69
    check-cast v2, Lbzgl;

    iget v4, v2, Lbzgl;->b:I

    const/high16 v7, 0x80000

    or-int/2addr v4, v7

    iput v4, v2, Lbzgl;->b:I

    iput-object v1, v2, Lbzgl;->s:Ljava/lang/String;

    .line 70
    :cond_f
    invoke-interface {v11, v5}, Layle;->n(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_10

    .line 71
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    move-result-object v1

    .line 72
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lbzgk;->instance:Lbnil;

    .line 73
    check-cast v2, Lbzgl;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lbzgl;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lbzgl;->c:I

    iput-object v1, v2, Lbzgl;->z:Lbnha;

    :cond_10
    iget-object v1, v0, Laxrf;->e:Lcnhe;

    .line 75
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laykw;

    .line 76
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbzgl;

    invoke-interface {v1, v2}, Laykw;->d(Lbzgl;)V

    const/4 v9, 0x1

    if-eq v9, v6, :cond_11

    const/16 v1, 0xc8

    goto :goto_2

    :cond_11
    const/16 v1, 0x96

    .line 77
    :goto_2
    invoke-static {}, Lajje;->a()V

    iget-object v0, v0, Laxrf;->c:Layyc;

    .line 78
    invoke-virtual {v0, v8, v10, v1, v11}, Layyc;->c(Ljava/lang/String;Ljava/lang/String;ILayle;)V

    return v9
.end method
