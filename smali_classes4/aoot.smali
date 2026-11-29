.class public final Laoot;
.super Laonr;
.source "PG"


# instance fields
.field final d:Lj$/util/Optional;

.field final e:Lajmf;

.field private f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laonr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoot;->d:Lj$/util/Optional;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Laoot;->f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 8
    .line 9
    iput-object p2, p0, Laoot;->e:Lajmf;

    .line 10
    .line 11
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoot;->f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laoot;->d:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laooq;

    .line 18
    .line 19
    invoke-interface {v0}, Laooq;->a()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Laoot;->f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Laoot;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laoot;->f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Laoor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laoor;-><init>(Laoot;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoot;->d:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v0, Laoor;->a:Laoot;

    .line 21
    .line 22
    check-cast p0, Laooq;

    .line 23
    .line 24
    iget-object v0, v0, Laoot;->e:Lajmf;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Laoos;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laoos;-><init>(Laoot;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoot;->d:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v0, Laoos;->a:Laoot;

    .line 21
    .line 22
    check-cast p0, Laooq;

    .line 23
    .line 24
    iget-object v0, v0, Laoot;->e:Lajmf;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;ZLbfoz;)V
    .locals 0

    .line 1
    check-cast p1, Lcaio;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Laonr;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Laoot;->s()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Laoot;->f:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laoot;->d:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Laooq;

    .line 28
    .line 29
    invoke-interface {p1}, Laooq;->b()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Laooq;

    .line 37
    .line 38
    invoke-interface {p0}, Laooq;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
