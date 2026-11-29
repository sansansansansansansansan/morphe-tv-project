.class public final Lgkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field public final b:Lgkh;


# direct methods
.method public constructor <init>(Lgki;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgkk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgkk;-><init>(Lgkl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgkl;->b:Lgkh;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgkl;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lgka;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgka;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgkh;->b:Lgjx;

    .line 7
    .line 8
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Lgjx;->d(Lgkh;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lgkh;->b(Lgkh;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgkh;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgkl;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgki;

    .line 8
    .line 9
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgkh;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Lgki;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v0, Lgki;->b:Lgkl;

    .line 23
    .line 24
    iget-object p1, v0, Lgki;->c:Lgkm;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lgkh;->c(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgkh;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lgkl;->b:Lgkh;

    invoke-virtual {p0, p1, p2, p3}, Lgkh;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgkh;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgkh;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgkl;->b:Lgkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgkh;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
