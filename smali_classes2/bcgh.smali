.class public final Lbcgh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbchz;

.field public b:Lbchw;

.field public c:Lbchv;

.field public d:Lbchx;

.field public e:Lbchy;

.field public f:I

.field public g:Z

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lakoe;

.field private final k:Lbasq;

.field private final l:Lbava;

.field private final m:Laziy;

.field private final n:Lcpfq;

.field private o:Lbcgg;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lakoe;Lbasq;Lbava;Lbcia;Laziy;Lcpfq;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbcgh;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbcgh;->h:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lbcgh;->i:Lcnhe;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lbcgh;->j:Lakoe;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lbcgh;->k:Lbasq;

    .line 20
    .line 21
    iput-object p5, p0, Lbcgh;->l:Lbava;

    .line 22
    .line 23
    iput-object p7, p0, Lbcgh;->m:Laziy;

    .line 24
    .line 25
    iput-object p8, p0, Lbcgh;->n:Lcpfq;

    .line 26
    .line 27
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p2, p6, Lbcia;->a:Lcngz;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcmds;->r()Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lbcgf;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1}, Lbcgf;-><init>(Lbcgh;Lcnhe;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcgh;->o:Lbcgg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbcgg;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbcgg;-><init>(Lbcgh;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbcgh;->o:Lbcgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->l:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->k:Lbasq;

    .line 9
    .line 10
    iget-boolean v0, v0, Lbasq;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbcgh;->n:Lcpfq;

    .line 15
    .line 16
    sget-object v1, Lazgn;->c:Lazgl;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbcgh;->c:Lbchv;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lbchv;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 30
    .line 31
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbcge;

    .line 36
    .line 37
    invoke-interface {p0}, Lbcge;->S()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->d:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->l:Lbava;

    .line 9
    .line 10
    invoke-interface {v0}, Lbava;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbcgh;->d:Lbchx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lbchx;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbcge;

    .line 28
    .line 29
    invoke-interface {p0}, Lbcge;->E()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbcgh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 7
    .line 8
    sget-object v1, Lakod;->c:Lakod;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbcgh;->e:Lbchy;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lbchy;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbcge;

    .line 28
    .line 29
    invoke-interface {p0}, Lbcge;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->j:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 9
    .line 10
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbcge;

    .line 15
    .line 16
    invoke-interface {p0}, Lbcge;->H()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->i:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbcgh;->i:Lcnhe;

    .line 9
    .line 10
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbcgd;

    .line 15
    .line 16
    invoke-interface {p0}, Lbcgd;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    sget-object v0, Lcbxe;->a:Lcbxe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lbcgh;->k(JLcbxe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcbxe;->a:Lcbxe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lbcgh;->l(JLcbxe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->h:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->b:Lbchw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lbchw;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lbcgh;->i:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbcgd;

    .line 23
    .line 24
    sget-object v0, Lbbhc;->a:Lbbhc;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lbcgd;->i(Lbbhc;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->g:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->a:Lbchz;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lbcgh;->h:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbcge;

    .line 19
    .line 20
    invoke-interface {v1}, Lbcge;->aa()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lbcgh;->f:I

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbcge;

    .line 36
    .line 37
    invoke-interface {v1}, Lbcge;->m()Lbclt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lbclt;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget v3, p0, Lbcgh;->f:I

    .line 48
    .line 49
    int-to-long v3, v3

    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    iget-object p0, p0, Lbcgh;->i:Lcnhe;

    .line 56
    .line 57
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbcgd;

    .line 62
    .line 63
    sget-object v2, Lbbhc;->b:Lbbhc;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lbcgd;->n(Lbbhc;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    :goto_1
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbcge;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-interface {p0, v0, v1}, Lbcge;->aq(J)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbcgd;

    .line 88
    .line 89
    invoke-interface {p0, v2}, Lbcgd;->i(Lbbhc;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-interface {v0}, Lbchz;->a()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k(JLcbxe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->f:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->m:Laziy;

    .line 9
    .line 10
    invoke-virtual {v0}, Laziy;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbcge;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2, p3}, Lbcge;->ap(JLcbxe;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(JLcbxe;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbcgh;->j:Lakoe;

    .line 2
    .line 3
    sget-object v1, Lakod;->e:Lakod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakoe;->c(Lakod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcgh;->m:Laziy;

    .line 9
    .line 10
    invoke-virtual {v0}, Laziy;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbcgh;->h:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbcge;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2, p3}, Lbcge;->ar(JLcbxe;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
