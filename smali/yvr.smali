.class public abstract Lyvr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final j:Lbkfl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkfl;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyvr;->j:Lbkfl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Lyvt;
.end method

.method public abstract b(Lywm;)V
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method

.method public abstract d(Lbkfn;)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Ljava/lang/ref/WeakReference;)V
.end method

.method public final g()Lyvt;
    .locals 2

    .line 1
    iget-object v0, p0, Lyvr;->j:Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lyvr;->d(Lbkfn;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyvr;->a()Lyvt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lyvr;->f(Ljava/lang/ref/WeakReference;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lyvr;->f(Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
