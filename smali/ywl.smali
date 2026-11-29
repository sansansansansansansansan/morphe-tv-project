.class public abstract Lywl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lywm;
.end method

.method protected abstract b(Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;)V
.end method

.method protected abstract c(Ljava/lang/ref/WeakReference;)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Lyym;)V
.end method

.method protected abstract g(Lyyv;)V
.end method

.method public abstract h(Z)V
.end method

.method protected abstract i(Lbkff;)V
.end method

.method public abstract j(I)V
.end method

.method public abstract k(I)V
.end method

.method public abstract l(I)V
.end method

.method public abstract m(F)V
.end method

.method protected abstract n(Ljava/lang/ref/WeakReference;)V
.end method

.method public abstract o(Z)V
.end method

.method protected abstract p(Z)V
.end method

.method public final q()Lywm;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lywl;->a()Lywm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lyue;

    .line 7
    .line 8
    iget-object v1, v0, Lyue;->x:Lyym;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lyue;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    const-string v0, "Setting an ElementsConfig overrides other values set on the ConversionContext, like useIncrementalMountOnChildren, useLegacyVisible, and elementsInteractionLogger. Configure them through the ElementsConfig instead of directly on the ConversionContext."

    .line 20
    .line 21
    invoke-static {v2, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lywl;->c(Ljava/lang/ref/WeakReference;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lchmf;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lywl;->n(Ljava/lang/ref/WeakReference;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(Lcmds;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lzdl;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lzdl;-><init>(Lcmds;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lywl;->b(Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(Lyym;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lywl;->f(Lyym;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lyyv;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lywl;->d(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lywl;->g(Lyyv;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Lbkff;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lywl;->d(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lywl;->i(Lbkff;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lywl;->d(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lywl;->p(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
