.class public final Lbbbn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajmf;

.field public final b:Lbbcb;

.field public final c:Lcmec;

.field public final d:Lcnhe;

.field private final e:Lawye;

.field private final f:Lcnhe;

.field private final g:Laphb;

.field private final h:Lauyq;

.field private final i:Lcmec;

.field private final j:Lbase;


# direct methods
.method public constructor <init>(Lajmf;Lbbcb;Lawye;Lcnhe;Laphb;Lauyq;Lcmec;Lcmec;Lbase;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbn;->a:Lajmf;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbn;->b:Lbbcb;

    .line 7
    .line 8
    iput-object p4, p0, Lbbbn;->f:Lcnhe;

    .line 9
    .line 10
    iput-object p5, p0, Lbbbn;->g:Laphb;

    .line 11
    .line 12
    iput-object p6, p0, Lbbbn;->h:Lauyq;

    .line 13
    .line 14
    iput-object p3, p0, Lbbbn;->e:Lawye;

    .line 15
    .line 16
    iput-object p7, p0, Lbbbn;->c:Lcmec;

    .line 17
    .line 18
    iput-object p8, p0, Lbbbn;->i:Lcmec;

    .line 19
    .line 20
    iput-object p9, p0, Lbbbn;->j:Lbase;

    .line 21
    .line 22
    iput-object p10, p0, Lbbbn;->d:Lcnhe;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbatu;Ljava/lang/String;Lbatz;)Lauyi;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lbatu;->k()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lbatu;->i()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p3}, Lbatz;->e()Lawfw;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lbatu;->P()[B

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lbatz;->h()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p3}, Lbatz;->g()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    move-object v7, p3

    .line 38
    check-cast v7, Lcfcb;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbatu;->h()Lcfir;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p3, p3, Lcfir;->b:Lcfin;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    sget-object p3, Lcfin;->a:Lcfin;

    .line 49
    .line 50
    :cond_0
    move-object v8, p3

    .line 51
    iget-object v0, p0, Lbbbn;->g:Laphb;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbatu;->B()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-object p0, p0, Lbbbn;->j:Lbase;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbase;->az()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v2, p2

    .line 65
    invoke-static/range {v0 .. v11}, Lauyi;->g(Laphb;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Lawfw;[BLjava/lang/Integer;Lcfcb;Lcfin;Lcbia;ZZ)Lauyi;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lauyi;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    sget-object p3, Lsec;->d:Lsec;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lauyi;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lauyi;->i:Z

    .line 108
    .line 109
    :cond_2
    return-object p0
.end method

.method public final b(Lcmds;Lasil;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lbbbf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lbbbf;-><init>(Lbbbn;Lasil;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Lbkff;Lbatu;Lbatz;Ljava/lang/String;I)Lbbcv;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v10, p4

    .line 1
    sget-object v3, Lbash;->a:Lbash;

    .line 2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    move-result-object v3

    const v11, 0x8000

    const/high16 v12, 0x20000000

    if-eqz v3, :cond_1

    .line 5
    sget-object v4, Lajkw;->J:Lajkw;

    invoke-interface {v3, v4}, Lasil;->a(Lajkw;)V

    .line 6
    sget-object v4, Lbvnb;->a:Lbvnb;

    .line 7
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbvmw;

    if-eqz v10, :cond_0

    .line 8
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lbvmw;->instance:Lbnil;

    .line 9
    check-cast v5, Lbvnb;

    iget v6, v5, Lbvnb;->b:I

    or-int/2addr v6, v11

    iput v6, v5, Lbvnb;->b:I

    iput-object v10, v5, Lbvnb;->n:Ljava/lang/String;

    .line 10
    :cond_0
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v6, v4, Lbvmw;->instance:Lbnil;

    .line 12
    check-cast v6, Lbvnb;

    iget v8, v6, Lbvnb;->b:I

    or-int/2addr v8, v12

    iput v8, v6, Lbvnb;->b:I

    iput-object v5, v6, Lbvnb;->w:Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbvnb;

    invoke-interface {v3, v4}, Lasil;->c(Lbvnb;)V

    .line 14
    :cond_1
    invoke-virtual {v0}, Lbatu;->K()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 16
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 17
    invoke-static {}, Lbbcv;->c()Lbbcu;

    move-result-object v0

    sget-object v1, Lbkme;->b:Lbkfn;

    invoke-virtual {v0, v1}, Lbbcu;->c(Lbkfn;)V

    invoke-virtual {v0}, Lbbcu;->a()Lbbcv;

    move-result-object v0

    return-object v0

    .line 18
    :cond_2
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 19
    invoke-static {}, Lbbcv;->c()Lbbcu;

    move-result-object v0

    sget-object v1, Lbkme;->b:Lbkfn;

    invoke-virtual {v0, v1}, Lbbcu;->c(Lbkfn;)V

    invoke-virtual {v0}, Lbbcu;->a()Lbbcv;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, v1, Lbbbn;->j:Lbase;

    .line 20
    invoke-static {}, Lbbcv;->c()Lbbcu;

    move-result-object v13

    iget-object v5, v4, Lbase;->e:Lclji;

    const-wide/32 v8, 0x2ba1b47

    const/4 v6, 0x0

    .line 21
    invoke-virtual {v5, v8, v9, v6}, Lapgl;->j(JZ)Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_9

    .line 22
    invoke-virtual {v4}, Lbase;->aI()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lbbbh;

    .line 23
    invoke-direct {v3, v13}, Lbbbh;-><init>(Lbbcu;)V

    goto :goto_0

    .line 24
    :cond_4
    sget-object v3, Lcmgr;->d:Lcmfm;

    :goto_0
    move-object v14, v3

    .line 25
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 26
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Lbatu;->K()Z

    move-result v3

    if-nez v3, :cond_5

    .line 29
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unexpected missing videoId and playlistId."

    .line 31
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    move-result-object v0

    goto/16 :goto_2

    .line 32
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 33
    check-cast v4, Lbbam;

    iget-object v5, v1, Lbbbn;->i:Lcmec;

    new-instance v8, Lbbbe;

    invoke-direct {v8, v4}, Lbbbe;-><init>(Lbbam;)V

    .line 34
    invoke-virtual {v5, v8}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 35
    :cond_6
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    move-result-object v8

    .line 36
    invoke-virtual {v1, v0, v10, v2}, Lbbbn;->a(Lbatu;Ljava/lang/String;Lbatz;)Lauyi;

    move-result-object v6

    iget-object v15, v1, Lbbbn;->b:Lbbcb;

    iget-object v2, v1, Lbbbn;->e:Lawye;

    .line 37
    invoke-interface {v2}, Lawye;->e()Lawyd;

    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lbatu;->O()[B

    move-result-object v5

    iget-object v2, v15, Lbbcb;->h:Lbbaq;

    iget-object v3, v15, Lbbcb;->f:Laqio;

    move/from16 v9, p5

    .line 39
    invoke-interface/range {v2 .. v9}, Lbbaq;->a(Laqio;Lawyd;[BLauyi;Lbkff;Lasil;I)Lbbau;

    move-result-object v2

    iget-object v2, v2, Lbbau;->j:Lcnhl;

    .line 40
    invoke-interface {v2}, Lcnhl;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakcy;

    if-eqz v8, :cond_8

    .line 41
    sget-object v3, Lajkw;->K:Lajkw;

    invoke-interface {v8, v3}, Lasil;->a(Lajkw;)V

    .line 42
    sget-object v3, Lakkq;->X:Lakkq;

    invoke-static {v3}, Lakkb;->d(Lakko;)V

    .line 43
    sget-object v3, Lbvnb;->a:Lbvnb;

    .line 44
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbvmw;

    if-eqz v10, :cond_7

    .line 45
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbvmw;->instance:Lbnil;

    .line 46
    check-cast v4, Lbvnb;

    iget v5, v4, Lbvnb;->b:I

    or-int/2addr v5, v11

    iput v5, v4, Lbvnb;->b:I

    iput-object v10, v4, Lbvnb;->n:Ljava/lang/String;

    .line 47
    :cond_7
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbvmw;->instance:Lbnil;

    .line 49
    check-cast v4, Lbvnb;

    iget v5, v4, Lbvnb;->b:I

    or-int/2addr v5, v12

    iput v5, v4, Lbvnb;->b:I

    iput-object v0, v4, Lbvnb;->w:Ljava/lang/String;

    .line 50
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbvnb;

    invoke-interface {v8, v0}, Lasil;->c(Lbvnb;)V

    .line 51
    :cond_8
    invoke-virtual {v15}, Laqmf;->g()Lajrx;

    move-result-object v0

    invoke-static {v0, v2}, Lajsz;->b(Lajrx;Lakdy;)Lcmds;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcmyb;->c(Lcmdv;)Lcnez;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v14}, Lcnez;->f(Lcmfm;)V

    new-instance v2, Lbbbd;

    invoke-direct {v2, v1, v8}, Lbbbd;-><init>(Lbbbn;Lasil;)V

    .line 54
    invoke-virtual {v0, v2}, Lcmds;->w(Lcmfm;)Lcmds;

    move-result-object v0

    .line 55
    :goto_2
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lbbbi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lbbbj;

    invoke-direct {v4, v1, v0}, Lbbbj;-><init>(Lbbbn;Lcmds;)V

    .line 56
    invoke-static {v3, v4}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkfn;

    .line 58
    invoke-virtual {v13, v0}, Lbbcu;->c(Lbkfn;)V

    .line 59
    invoke-virtual {v13}, Lbbcu;->a()Lbbcv;

    move-result-object v0

    return-object v0

    .line 60
    :cond_9
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v9, Lbbbk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-interface {v5, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    .line 62
    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v5

    new-instance v9, Lbbbl;

    invoke-direct {v9, v1, v0, v10, v2}, Lbbbl;-><init>(Lbbbn;Lbatu;Ljava/lang/String;Lbatz;)V

    .line 63
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v8, v14, :cond_a

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v14, v9, Lbbbl;->a:Lbbbn;

    iget-object v15, v9, Lbbbl;->b:Lbatu;

    iget-object v6, v9, Lbbbl;->c:Ljava/lang/String;

    iget-object v9, v9, Lbbbl;->d:Lbatz;

    .line 64
    check-cast v5, Lbbam;

    .line 65
    invoke-virtual {v14, v15, v6, v9}, Lbbbn;->a(Lbatu;Ljava/lang/String;Lbatz;)Lauyi;

    move-result-object v5

    .line 66
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :cond_a
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lauyi;

    .line 68
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v8

    invoke-static {v9}, Lbjyk;->a(Z)V

    iget-object v9, v1, Lbbbn;->b:Lbbcb;

    iget-object v14, v1, Lbbbn;->e:Lawye;

    .line 69
    invoke-interface {v14}, Lawye;->e()Lawyd;

    move-result-object v14

    .line 70
    invoke-virtual {v0}, Lbatu;->O()[B

    move-result-object v15

    move-object/from16 p5, v6

    .line 71
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    move-result-object v6

    .line 72
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Lbjyk;->a(Z)V

    move/from16 v17, v11

    .line 73
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_b

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 74
    move-object/from16 v8, v16

    check-cast v8, Lbbam;

    iget-object v0, v9, Lbbcb;->c:Lcmec;

    move/from16 v16, v11

    new-instance v11, Lbbbv;

    invoke-direct {v11, v8}, Lbbbv;-><init>(Lbbam;)V

    .line 75
    invoke-virtual {v0, v11}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v11, v16

    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, v9, Lbbcb;->b:Lbbcg;

    iget-object v0, v9, Lbbcb;->f:Laqio;

    iget-object v8, v9, Lbbcb;->i:Lapgf;

    new-instance v11, Lbbbw;

    invoke-direct {v11, v7}, Lbbbw;-><init>(Lbkff;)V

    new-instance v12, Lbbbx;

    invoke-direct {v12, v7}, Lbbbx;-><init>(Lbkff;)V

    new-instance v7, Lbbcf;

    .line 76
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {v7, v0, v14, v11, v12}, Lbbcf;-><init>(Laqio;Lawyd;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    new-instance v0, Lbbce;

    invoke-direct {v0, v6}, Lbbce;-><init>(Lasil;)V

    iput-object v0, v7, Laqft;->y:Lajsj;

    iput-object v15, v7, Laqft;->g:[B

    iget-object v0, v9, Lbbcb;->g:Lbase;

    .line 78
    invoke-virtual {v0}, Lbase;->aR()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lbbcb;->d:Laphb;

    .line 79
    invoke-static {v0}, Lbbcb;->a(Laphb;)Lbjyh;

    move-result-object v0

    goto :goto_4

    .line 80
    :cond_c
    iget-object v0, v9, Lbbcb;->d:Laphb;

    .line 81
    invoke-static {v0}, Lbbco;->f(Laphb;)Lbjyh;

    move-result-object v0

    .line 82
    :goto_4
    iget-object v6, v9, Lbbcb;->a:Laqit;

    .line 83
    invoke-virtual {v6}, Laqit;->d()Laqis;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Laqfm;

    iput-object v7, v8, Laqfm;->a:Laqje;

    .line 84
    sget-object v7, Lburp;->a:Lburp;

    invoke-interface {v6, v7}, Laqis;->b(Lcom/google/protobuf/MessageLite;)V

    new-instance v7, Lbbby;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object v7, v8, Laqfm;->c:Lajed;

    new-instance v7, Lbbbz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Laqfm;->d:Lajec;

    .line 86
    invoke-static/range {p1 .. p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v11, Lbbca;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-interface {v7, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 88
    sget-object v11, Lbkco;->b:Lj$/util/stream/Collector;

    .line 89
    invoke-interface {v7, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    .line 90
    invoke-interface {v6, v7}, Laqis;->c(Ljava/util/Set;)V

    invoke-virtual {v0}, Lbjyh;->g()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 91
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqjd;

    .line 92
    iput-object v0, v8, Laqfm;->e:Laqjd;

    .line 93
    :cond_d
    invoke-interface {v6}, Laqis;->a()Laqiq;

    move-result-object v0

    .line 94
    invoke-virtual {v4}, Lbase;->aS()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 95
    invoke-virtual {v0}, Laqiq;->U()V

    .line 96
    :cond_e
    invoke-virtual {v4}, Lbase;->D()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 97
    invoke-virtual {v0}, Laqiq;->T()V

    .line 98
    :cond_f
    invoke-virtual {v0}, Laqiq;->V()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 100
    invoke-virtual/range {p2 .. p2}, Lbatu;->v()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lbbbm;

    invoke-direct {v8, v1, v0, v2, v6}, Lbbbm;-><init>(Lbbbn;Laqiq;Lbatz;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 101
    invoke-virtual {v4}, Lbase;->aI()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lbbbh;

    .line 102
    invoke-direct {v2, v13}, Lbbbh;-><init>(Lbbcu;)V

    goto :goto_5

    :cond_10
    move-object/from16 v2, p5

    :goto_5
    if-eqz v3, :cond_12

    const-string v11, "sw_s"

    .line 103
    invoke-interface {v3, v11}, Lasil;->h(Ljava/lang/String;)V

    .line 104
    sget-object v11, Lakkq;->X:Lakkq;

    invoke-static {v11}, Lakkb;->d(Lakko;)V

    .line 105
    sget-object v11, Lbvnb;->a:Lbvnb;

    .line 106
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lbvmw;

    if-eqz v10, :cond_11

    .line 107
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v12, v11, Lbvmw;->instance:Lbnil;

    .line 108
    check-cast v12, Lbvnb;

    iget v14, v12, Lbvnb;->b:I

    or-int v14, v14, v17

    iput v14, v12, Lbvnb;->b:I

    iput-object v10, v12, Lbvnb;->n:Ljava/lang/String;

    .line 109
    :cond_11
    invoke-static {v7}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 110
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v10, v11, Lbvmw;->instance:Lbnil;

    .line 111
    check-cast v10, Lbvnb;

    iget v12, v10, Lbvnb;->b:I

    or-int v12, v12, v18

    iput v12, v10, Lbvnb;->b:I

    iput-object v7, v10, Lbvnb;->w:Ljava/lang/String;

    .line 112
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lbvnb;

    invoke-interface {v3, v7}, Lasil;->c(Lbvnb;)V

    :cond_12
    iget-object v7, v1, Lbbbn;->h:Lauyq;

    if-eqz v7, :cond_18

    if-eqz v5, :cond_18

    .line 113
    sget-object v9, Lawbe;->a:Lawbe;

    iget v9, v5, Lauyi;->x:I

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, Lauyo;

    .line 114
    invoke-virtual {v9, v3}, Lauyo;->b(Lasil;)Lawda;

    move-result-object v21

    .line 115
    invoke-interface/range {v21 .. v21}, Lawda;->T()V

    iget-object v10, v9, Lauyo;->h:Lavzn;

    .line 116
    invoke-virtual {v10, v5}, Lavzn;->d(Lavzo;)V

    iget-object v11, v5, Lauyi;->b:Ljava/lang/String;

    new-instance v12, Lavbd;

    iget-object v14, v9, Lauyo;->g:Laweo;

    iget-object v15, v9, Lauyo;->e:Lavww;

    .line 117
    invoke-direct {v12, v10, v11, v15, v14}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 118
    invoke-virtual {v9, v3, v12}, Lauyo;->e(Lasil;Lavbd;)V

    .line 119
    invoke-static {v10, v11, v14}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    move-result-object v10

    iget-object v14, v9, Lauyo;->f:Lausl;

    .line 120
    invoke-virtual {v14, v10, v11}, Lausl;->b(Lavid;Ljava/lang/String;)V

    iget-boolean v10, v5, Lauyi;->i:Z

    if-nez v10, :cond_13

    iget-object v10, v5, Lauyi;->h:Ljava/lang/String;

    .line 121
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "Onesie requests must have a non-null videoId."

    .line 122
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    move-result-object v0

    goto :goto_7

    .line 123
    :cond_13
    :try_start_0
    move-object v10, v7

    check-cast v10, Lauyo;

    iget-object v10, v10, Lauyo;->b:Laphb;

    move-object v11, v7

    check-cast v11, Lauyo;

    iget-object v11, v11, Lauyo;->j:Lapgf;

    check-cast v7, Lauyo;

    iget-object v7, v7, Lauyo;->c:Lwjp;

    .line 124
    invoke-static {v10, v11, v7}, Lavbg;->c(Laphb;Lapgf;Lwjp;)Lauye;

    move-result-object v7
    :try_end_0
    .catch Lavbe; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v9, Lauyo;->i:Lauxy;

    .line 125
    invoke-virtual {v10, v7}, Lauxy;->a(Lauye;)Lauyd;

    move-result-object v20

    iget-object v9, v9, Lauyo;->d:Lauve;

    new-instance v10, Lauyl;

    invoke-direct {v10, v0}, Lauyl;-><init>(Laqiq;)V

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v9

    move-object/from16 v24, v10

    move-object/from16 v19, v12

    .line 126
    invoke-interface/range {v17 .. v24}, Lauve;->a(Lauyi;Lavbd;Lauyd;Lawda;Lakdy;Lauye;Lauts;)Lauvc;

    move-result-object v0

    .line 127
    invoke-interface {v0}, Lauvc;->b()Lcmds;

    move-result-object v0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v5, v12

    .line 128
    iget v7, v0, Lavbe;->a:I

    if-eqz v7, :cond_16

    add-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_15

    const/4 v9, 0x1

    if-eq v7, v9, :cond_14

    goto :goto_6

    .line 129
    :cond_14
    const-string v7, "unavailable.keyexpired"

    .line 130
    invoke-virtual {v5, v7, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_15
    const-string v7, "unavailable.hotconfig"

    .line 131
    invoke-virtual {v5, v7, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 132
    :goto_6
    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    move-result-object v0

    .line 133
    :goto_7
    invoke-virtual {v1, v0, v3}, Lbbbn;->b(Lcmds;Lasil;)Lcmds;

    move-result-object v0

    iget-object v3, v4, Lbase;->c:Lclku;

    const-wide/32 v9, 0x2b5275c

    .line 134
    invoke-virtual {v3, v9, v10}, Lapgl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Lbbbg;

    invoke-direct {v3, v6}, Lbbbg;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 135
    invoke-virtual {v0, v3}, Lcmds;->w(Lcmfm;)Lcmds;

    move-result-object v0

    .line 136
    invoke-static {v8}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcmfq;

    invoke-virtual {v0, v3}, Lcmds;->N(Lcmfq;)Lcmds;

    move-result-object v0

    goto :goto_8

    .line 137
    :cond_16
    throw p5

    .line 138
    :cond_17
    throw p5

    .line 139
    :cond_18
    invoke-virtual {v9, v0}, Lbbcb;->b(Laqiq;)Lcmds;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lbbbn;->b(Lcmds;Lasil;)Lcmds;

    move-result-object v0

    .line 140
    :cond_19
    :goto_8
    invoke-static {v0}, Lcmyb;->c(Lcmdv;)Lcnez;

    move-result-object v0

    if-nez v2, :cond_1a

    sget-object v2, Lcmgr;->d:Lcmfm;

    .line 141
    :cond_1a
    invoke-virtual {v0, v2}, Lcnez;->f(Lcmfm;)V

    .line 142
    invoke-virtual {v4}, Lbase;->R()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lbbbn;->f:Lcnhe;

    .line 143
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbay;

    iget-object v3, v2, Lbbay;->a:Ljava/util/Set;

    .line 144
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Lbbav;

    invoke-direct {v3, v2}, Lbbav;-><init>(Lbbay;)V

    new-instance v2, Lbbaw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    invoke-virtual {v0, v3, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 146
    :cond_1b
    invoke-static/range {p1 .. p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lbbbi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lbbbc;

    invoke-direct {v4, v1, v0}, Lbbbc;-><init>(Lbbbn;Lcmds;)V

    .line 147
    invoke-static {v3, v4}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 148
    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkfn;

    .line 149
    invoke-virtual {v13, v0}, Lbbcu;->c(Lbkfn;)V

    .line 150
    invoke-virtual {v13}, Lbbcu;->a()Lbbcv;

    move-result-object v0

    return-object v0
.end method
