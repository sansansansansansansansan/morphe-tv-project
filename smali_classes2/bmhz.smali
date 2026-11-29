.class final Lbmhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic b:Lbmja;

.field final synthetic c:Lbmib;


# direct methods
.method public constructor <init>(Lbmib;Lcom/google/common/util/concurrent/ListenableFuture;Lbmja;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbmhz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iput-object p3, p0, Lbmhz;->b:Lbmja;

    .line 4
    .line 5
    iput-object p1, p0, Lbmhz;->c:Lbmib;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string v0, "Error while logging."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lbmhz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iget-object v0, p0, Lbmhz;->b:Lbmja;

    .line 13
    .line 14
    new-instance v1, Lbmhy;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lbmhy;-><init>(Lbmhz;Lbmja;)V

    .line 17
    .line 18
    .line 19
    sget-wide v2, Lbjje;->a:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lbjjc;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbmhz;->c:Lbmib;

    .line 32
    .line 33
    new-instance v0, Lblhk;

    .line 34
    .line 35
    invoke-direct {v0, p1, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbmib;->a:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
