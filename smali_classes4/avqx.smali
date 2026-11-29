.class public final Lavqx;
.super Ldjd;
.source "PG"

# interfaces
.implements Lavpx;


# instance fields
.field final a:Lavqw;

.field public volatile b:Lavqz;

.field private final c:Lawac;

.field private final d:Ldfx;

.field private final e:Lavwy;

.field private final f:Laqcm;

.field private final g:Laqdc;

.field private final h:Laviv;

.field private final i:Ljava/lang/String;

.field private final j:Lceg;

.field private final k:Lavtd;

.field private l:Lcnq;

.field private final m:Lajso;

.field private final n:Laweo;

.field private final o:Landroid/os/Handler;

.field private final p:[Lavmx;


# direct methods
.method public constructor <init>(Lawac;Ldfx;Landroid/os/Handler;Landroid/os/Handler;Laqcm;Laqdc;Laviv;Lavwy;Lavpw;Ljava/lang/String;Ljava/lang/Object;Lavtd;[Lavmx;Lajso;Laweo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p6, Laqdc;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lavqx;->c:Lawac;

    .line 16
    .line 17
    iput-object p2, p0, Lavqx;->d:Ldfx;

    .line 18
    .line 19
    new-instance p1, Lavqw;

    .line 20
    .line 21
    invoke-direct {p1, p0, p3, p9, p4}, Lavqw;-><init>(Lavqx;Landroid/os/Handler;Lavpw;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lavqx;->a:Lavqw;

    .line 25
    .line 26
    iput-object p5, p0, Lavqx;->f:Laqcm;

    .line 27
    .line 28
    iput-object p6, p0, Lavqx;->g:Laqdc;

    .line 29
    .line 30
    iput-object p7, p0, Lavqx;->h:Laviv;

    .line 31
    .line 32
    iput-object p8, p0, Lavqx;->e:Lavwy;

    .line 33
    .line 34
    iput-object p10, p0, Lavqx;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p12, p0, Lavqx;->k:Lavtd;

    .line 37
    .line 38
    new-instance p1, Lcdv;

    .line 39
    .line 40
    invoke-direct {p1}, Lcdv;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p2, "ManifestlessLiveMediaSource"

    .line 44
    .line 45
    iput-object p2, p1, Lcdv;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iput-object p2, p1, Lcdv;->b:Landroid/net/Uri;

    .line 50
    .line 51
    iput-object p11, p1, Lcdv;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcdv;->a()Lceg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lavqx;->j:Lceg;

    .line 58
    .line 59
    iput-object p13, p0, Lavqx;->p:[Lavmx;

    .line 60
    .line 61
    iput-object p14, p0, Lavqx;->m:Lajso;

    .line 62
    .line 63
    move-object/from16 p1, p15

    .line 64
    .line 65
    iput-object p1, p0, Lavqx;->n:Laweo;

    .line 66
    .line 67
    iput-object p4, p0, Lavqx;->o:Landroid/os/Handler;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lavqx;->f:Laqcm;

    .line 4
    .line 5
    iget-object v8, v0, Lavqx;->g:Laqdc;

    .line 6
    .line 7
    iget-object v9, v0, Lavqx;->h:Laviv;

    .line 8
    .line 9
    iget-object v10, v0, Lavqx;->e:Lavwy;

    .line 10
    .line 11
    iget-object v11, v0, Lavqx;->a:Lavqw;

    .line 12
    .line 13
    iget-object v12, v0, Lavqx;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v13, v0, Lavqx;->j:Lceg;

    .line 16
    .line 17
    iget-object v14, v0, Lavqx;->k:Lavtd;

    .line 18
    .line 19
    iget-object v15, v0, Lavqx;->p:[Lavmx;

    .line 20
    .line 21
    iget-object v1, v0, Lavqx;->m:Lajso;

    .line 22
    .line 23
    iget-object v2, v0, Lavqx;->n:Laweo;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Ldjd;->s(Ldkr;)Ldlc;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lavqx;->c:Lawac;

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    iget-object v2, v0, Lavqx;->d:Ldfx;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p1}, Ldjd;->r(Ldkr;)Ldfs;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lavqu;

    .line 42
    .line 43
    iget-object v0, v0, Lavqx;->l:Lcnq;

    .line 44
    .line 45
    move-object v6, v4

    .line 46
    move-object v4, v0

    .line 47
    move-object v0, v6

    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    invoke-direct/range {v0 .. v17}, Lavqu;-><init>(Lawac;Ldfx;Ldfs;Lcnq;Ldlc;Ldps;Laqcm;Laqdc;Laviv;Lavwy;Lavqw;Ljava/lang/String;Lceg;Lavtd;[Lavmx;Lajso;Laweo;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final j(Ldkp;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lavqu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lavqu;

    .line 6
    .line 7
    invoke-virtual {p1}, Lavqm;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final ji(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lavqx;->b:Lavqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lavqx;->b:Lavqz;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lavqz;->ji(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lavqx;->j:Lceg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized jk()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lavqx;->l:Lcnq;

    .line 2
    .line 3
    iget-object p1, p0, Lavqx;->o:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lavqx;->d:Ldfx;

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
    iget-object p1, p0, Lavqx;->g:Laqdc;

    .line 22
    .line 23
    new-instance v0, Lavrb;

    .line 24
    .line 25
    invoke-virtual {p1}, Laqdc;->H()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lavqx;->j:Lceg;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lavrb;-><init>(ZLceg;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ldjd;->A(Lcff;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final jm()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavqx;->d:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0}, Ldfx;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
