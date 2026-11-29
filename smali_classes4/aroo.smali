.class Laroo;
.super Lbhnk;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lckwa;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbhnk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laroo;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laroo;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Laroo;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Laroo;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Laroo;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Laroo;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laroo;->i()Lckwa;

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
    invoke-virtual {p0}, Laroo;->i()Lckwa;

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
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Laroo;->l:Z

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
    invoke-direct {p0}, Laroo;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laroo;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->getDefaultViewModelProviderFactory()Lbzo;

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

.method public final i()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Laroo;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laroo;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Laroo;->m:Lckwa;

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
    iput-object v1, p0, Laroo;->m:Lckwa;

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
    iget-object p0, p0, Laroo;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laroo;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laroo;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laroo;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Larox;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 19
    .line 20
    iget-object v3, v2, Lizy;->jc:Lckxw;

    .line 21
    .line 22
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Laqvd;

    .line 27
    .line 28
    iput-object v3, p0, Larox;->k:Laqvd;

    .line 29
    .line 30
    iget-object v2, v2, Lizy;->jh:Lckxw;

    .line 31
    .line 32
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Larof;

    .line 37
    .line 38
    iput-object v2, p0, Larox;->l:Larof;

    .line 39
    .line 40
    iget-object v2, v1, Lizk;->cD:Lckxw;

    .line 41
    .line 42
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lbflk;

    .line 47
    .line 48
    iput-object v2, p0, Larox;->m:Lbflk;

    .line 49
    .line 50
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 51
    .line 52
    iget-object v2, v0, Liuy;->kR:Lckxw;

    .line 53
    .line 54
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lbflr;

    .line 59
    .line 60
    iput-object v2, p0, Larox;->n:Lbflr;

    .line 61
    .line 62
    iget-object v0, v0, Liuy;->kn:Lckxw;

    .line 63
    .line 64
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lclks;

    .line 69
    .line 70
    iget-object v0, v1, Lizk;->o:Lckxw;

    .line 71
    .line 72
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lwjp;

    .line 77
    .line 78
    iput-object v0, p0, Larox;->o:Lwjp;

    .line 79
    .line 80
    iget-object v0, v1, Lizk;->bg:Lckxw;

    .line 81
    .line 82
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lakoe;

    .line 87
    .line 88
    iput-object v0, p0, Larox;->p:Lakoe;

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laroo;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Laroo;->k()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laroo;->i()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laroo;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lbhnk;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Laroo;->k()V

    .line 41
    invoke-virtual {p0}, Laroo;->i()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Laroo;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
