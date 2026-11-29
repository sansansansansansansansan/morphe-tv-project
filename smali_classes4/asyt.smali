.class Lasyt;
.super Lec;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lckwa;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lasyt;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lasyt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lasyt;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasyt;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lckwt;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lckwt;-><init>(Landroid/content/Context;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lasyt;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lckvb;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lasyt;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lasyt;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lasyt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lasyt;->c:Lckwa;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lckwa;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lckwa;-><init>(Lec;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lasyt;->c:Lckwa;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lasyt;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final b()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lasyt;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lasyt;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lasyt;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Laszi;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v2, v0, Liwh;->a:Lec;

    .line 17
    .line 18
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 19
    .line 20
    iget-object v3, v1, Lizk;->kG:Lckxw;

    .line 21
    .line 22
    iget-object v4, v1, Lizk;->kH:Lckxw;

    .line 23
    .line 24
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lemn;

    .line 29
    .line 30
    iget-object v5, v1, Lizk;->oA:Lckxw;

    .line 31
    .line 32
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Latcp;

    .line 37
    .line 38
    iget-object v6, v1, Lizk;->kL:Lckxw;

    .line 39
    .line 40
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Latbb;

    .line 45
    .line 46
    iget-object v7, v1, Lizk;->kF:Lckxw;

    .line 47
    .line 48
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Latqe;

    .line 53
    .line 54
    iget-object v8, v1, Lizk;->o:Lckxw;

    .line 55
    .line 56
    invoke-interface {v8}, Lckxw;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lwjp;

    .line 61
    .line 62
    iget-object v1, v1, Lizk;->jR:Lckxw;

    .line 63
    .line 64
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Lasee;

    .line 70
    .line 71
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 72
    .line 73
    iget-object v1, v0, Liuy;->lZ:Lckxw;

    .line 74
    .line 75
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v10, v1

    .line 80
    check-cast v10, Latbq;

    .line 81
    .line 82
    iget-object v1, v0, Liuy;->P:Lckxw;

    .line 83
    .line 84
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v11, v1

    .line 89
    check-cast v11, Lbfua;

    .line 90
    .line 91
    iget-object v0, v0, Liuy;->i:Lckxw;

    .line 92
    .line 93
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v12, v0

    .line 98
    check-cast v12, Lbfzx;

    .line 99
    .line 100
    new-instance v1, Laszh;

    .line 101
    .line 102
    invoke-direct/range {v1 .. v12}, Laszh;-><init>(Lec;Lcnhe;Lemn;Latcp;Latbb;Latqe;Lwjp;Lasee;Latbq;Lbfua;Lbfzx;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Laszi;->a:Laszh;

    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasyt;->a()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasyt;->a()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwa;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lasyt;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Lasyt;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lasyt;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->getDefaultViewModelProviderFactory()Lbzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lckvh;->b(Lec;Lbzo;)Lbzo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lasyt;->a:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lckwa;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lasyt;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lasyt;->a()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lasyt;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lasyt;->c()V

    .line 41
    invoke-virtual {p0}, Lasyt;->a()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lasyt;->b()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lec;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lckwt;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lckwt;-><init>(Landroid/view/LayoutInflater;Lec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
