.class public final Lnkd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field private final b:Lcnhe;

.field private final c:Lakoe;

.field private final d:Ljava/util/Observer;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lckup;

.field private h:Z


# direct methods
.method public constructor <init>(Lcnhe;Lakoe;Lckup;Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkd;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lnkd;->c:Lakoe;

    .line 7
    .line 8
    iput-object p3, p0, Lnkd;->e:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lnkd;->a:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Lnkd;->f:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Lnkd;->g:Lckup;

    .line 15
    .line 16
    new-instance p1, Lnkc;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lnkc;-><init>(Lnkd;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnkd;->d:Ljava/util/Observer;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnkd;->g:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclja;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba7f66

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lnkd;->e:Lckup;

    .line 20
    .line 21
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Loch;

    .line 26
    .line 27
    invoke-interface {v0}, Loch;->m()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lnkd;->h:Z

    .line 32
    .line 33
    iget-object v0, p0, Lnkd;->c:Lakoe;

    .line 34
    .line 35
    iget-object p0, p0, Lnkd;->d:Ljava/util/Observer;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lakoe;->addObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnkd;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnkd;->c:Lakoe;

    .line 7
    .line 8
    iget-object v1, p0, Lnkd;->d:Ljava/util/Observer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lakoe;->deleteObserver(Ljava/util/Observer;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lnkd;->h:Z

    .line 15
    .line 16
    iget-object v1, p0, Lnkd;->b:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbbkt;

    .line 23
    .line 24
    sget-object v2, Lsdb;->b:Lsdb;

    .line 25
    .line 26
    iget-object v1, v1, Lbbkt;->s:Lbbpf;

    .line 27
    .line 28
    iget-object v1, v1, Lbbpf;->a:Lbciy;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lbciy;->O(Lsdb;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lnkd;->g:Lckup;

    .line 36
    .line 37
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lclja;

    .line 42
    .line 43
    const-wide/32 v2, 0x2ba7f66

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lnkd;->f:Lckup;

    .line 53
    .line 54
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbais;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbais;->s()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lnkb;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lnkb;-><init>(Lnkd;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lnkd;->e:Lckup;

    .line 76
    .line 77
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Loch;

    .line 82
    .line 83
    invoke-interface {p0}, Loch;->l()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnkd;->h:Z

    .line 2
    .line 3
    return p0
.end method
