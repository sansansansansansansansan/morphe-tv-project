.class public Lbchj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgw;


# static fields
.field protected static final h:Lbkgg;


# instance fields
.field private final a:Lajmf;

.field public final i:Lbcgx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x6

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x7

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x1

    .line 38
    new-array v8, v8, [Ljava/lang/Integer;

    .line 39
    .line 40
    aput-object v7, v8, v0

    .line 41
    .line 42
    move-object v7, v8

    .line 43
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lbchj;->h:Lbkgg;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lbcgh;Lbass;Lcnhe;Lbcgv;Lblid;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lajmf;Lbase;Lbcgj;Lbcgs;Lcnhe;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p10

    .line 5
    .line 6
    iput-object v0, p0, Lbchj;->a:Lajmf;

    .line 7
    .line 8
    invoke-virtual/range {p11 .. p11}, Lbase;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lbchu;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    move-object/from16 v6, p7

    .line 24
    .line 25
    move-object/from16 v7, p8

    .line 26
    .line 27
    move-object/from16 v8, p9

    .line 28
    .line 29
    move-object/from16 v9, p11

    .line 30
    .line 31
    move-object/from16 v10, p12

    .line 32
    .line 33
    move-object/from16 v11, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-direct/range {v1 .. v12}, Lbchu;-><init>(Lbcgh;Lbass;Lbcgv;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lbase;Lbcgj;Lbcgs;Lcnhe;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lbchj;->i:Lbcgx;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v2, Lbchi;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    move-object/from16 v7, p5

    .line 53
    .line 54
    move-object/from16 v8, p6

    .line 55
    .line 56
    move-object/from16 v9, p7

    .line 57
    .line 58
    move-object/from16 v10, p8

    .line 59
    .line 60
    move-object/from16 v11, p9

    .line 61
    .line 62
    move-object/from16 v12, p11

    .line 63
    .line 64
    move-object/from16 v13, p12

    .line 65
    .line 66
    invoke-direct/range {v2 .. v13}, Lbchi;-><init>(Lbcgh;Lbass;Lcnhe;Lbcgv;Lblid;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lbase;Lbcgj;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lbchj;->i:Lbcgx;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final e(Lbchw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->l(Lbchw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lbchz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->m(Lbchz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbcgx;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleFormatStreamChangeEvent(Lavgh;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->c(Lavgh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handlePlaybackRateChangedEvent(Lazkk;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->d(Lazkk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handlePlaybackServiceException(Lbaut;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0}, Lbcgx;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handleSequencerHasPreviousNextEvent(Lazly;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->e(Lazly;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handleSequencerStageEvent(Lazlz;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->f(Lazlz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handleVideoStageEvent(Lazmo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string v0, "PCUI"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbcgx;->g(Lazmo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0
.end method

.method protected handleVideoTimeEvent(Lazmp;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lakkq;->W:Lakkq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lazmp;->i:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const-string v2, "PCUI"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lazjo;->b(Ljava/lang/String;Ljava/lang/String;)Ladfg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lakkb;->b(Lakko;Ladfg;)Lbjie;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lbcgx;->h(Lazmp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lbjho;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    throw p0
.end method

.method protected handleYouTubePlayerStateEvent(Lazms;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->i(Lazms;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->q(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbcgx;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lapzb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->s(Lapzb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->t(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0}, Lbcgx;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final n(Lazjp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbcgx;->b(Lazjp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    iget-object v1, p0, Lbchj;->a:Lajmf;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lbcgx;->j(Lajmf;Lbchj;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchj;->i:Lbcgx;

    .line 2
    .line 3
    invoke-interface {p0}, Lbcgx;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
