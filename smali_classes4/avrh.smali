.class public final Lavrh;
.super Ldjd;
.source "PG"


# instance fields
.field private final a:Ldfx;

.field private final b:Lawac;

.field private final c:Lavtx;

.field private final d:Lavsk;

.field private final e:Lceg;

.field private final f:Landroid/os/Handler;

.field private final g:Laweo;

.field private final h:Lavtd;

.field private final i:Lavqj;

.field private j:Lcnq;


# direct methods
.method public constructor <init>(Lavsk;Lawac;Lavtx;Ldfx;Landroid/os/Handler;Landroid/os/Handler;Lavpw;Lavtd;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavrh;->d:Lavsk;

    .line 5
    .line 6
    iput-object p2, p0, Lavrh;->b:Lawac;

    .line 7
    .line 8
    iput-object p3, p0, Lavrh;->c:Lavtx;

    .line 9
    .line 10
    iput-object p4, p0, Lavrh;->a:Ldfx;

    .line 11
    .line 12
    iput-object p6, p0, Lavrh;->f:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p9, p0, Lavrh;->g:Laweo;

    .line 15
    .line 16
    new-instance p2, Lavqj;

    .line 17
    .line 18
    invoke-direct {p2, p5, p7, p6}, Lavqj;-><init>(Landroid/os/Handler;Lavpw;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lavrh;->i:Lavqj;

    .line 22
    .line 23
    iput-object p8, p0, Lavrh;->h:Lavtd;

    .line 24
    .line 25
    new-instance p2, Lcdv;

    .line 26
    .line 27
    invoke-direct {p2}, Lcdv;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "OtfOrVodMediaSource"

    .line 31
    .line 32
    iput-object p3, p2, Lcdv;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object p3, p2, Lcdv;->b:Landroid/net/Uri;

    .line 37
    .line 38
    new-instance p3, Lavsb;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-direct {p3, p4, p1}, Lavsb;-><init>(Lavtk;Lavsk;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p2, Lcdv;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcdv;->a()Lceg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lavrh;->e:Lceg;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lavrh;->d:Lavsk;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lavrg;

    .line 7
    .line 8
    iget-object v3, v0, Lavrh;->b:Lawac;

    .line 9
    .line 10
    iget-object v4, v0, Lavrh;->c:Lavtx;

    .line 11
    .line 12
    iget-object v5, v0, Lavrh;->a:Ldfx;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Ldjd;->r(Ldkr;)Ldfs;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v0, Lavrh;->j:Lcnq;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Ldjd;->s(Ldkr;)Ldlc;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v10, v1, Lavsk;->y:Laqcm;

    .line 25
    .line 26
    iget-object v11, v1, Lavsk;->A:Laqdc;

    .line 27
    .line 28
    iget-object v12, v0, Lavrh;->i:Lavqj;

    .line 29
    .line 30
    iget-object v13, v1, Lavsk;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v14, v0, Lavrh;->e:Lceg;

    .line 33
    .line 34
    iget-object v15, v0, Lavrh;->h:Lavtd;

    .line 35
    .line 36
    iget-object v9, v1, Lavsk;->J:Lavjm;

    .line 37
    .line 38
    iget-object v0, v0, Lavrh;->g:Laweo;

    .line 39
    .line 40
    move-object/from16 v17, v0

    .line 41
    .line 42
    move-object/from16 v16, v9

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    invoke-direct/range {v2 .. v17}, Lavrg;-><init>(Lawac;Lavtx;Ldfx;Ldfs;Lcnq;Ldlc;Ldps;Laqcm;Laqdc;Lavpw;Ljava/lang/String;Lceg;Lavtd;Lavjm;Laweo;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-object v2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method

.method public final j(Ldkp;)V
    .locals 0

    .line 1
    check-cast p1, Lavrg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lavqm;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lavrh;->e:Lceg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lavrh;->j:Lcnq;

    .line 2
    .line 3
    iget-object p1, p0, Lavrh;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lavrh;->a:Ldfx;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ldfx;->f()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lavug;

    .line 22
    .line 23
    iget-object v0, p0, Lavrh;->e:Lceg;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lavug;-><init>(Lceg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldjd;->A(Lcff;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final jm()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavrh;->a:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0}, Ldfx;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
