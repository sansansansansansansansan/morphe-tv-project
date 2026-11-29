.class public final Lagpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawyk;


# instance fields
.field public final a:Lagbx;

.field private final b:Lbhzu;

.field private final c:Lbjzl;


# direct methods
.method public constructor <init>(Lbhzu;Lbihr;Lagbx;Lakhq;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpp;->b:Lbhzu;

    .line 5
    .line 6
    iput-object p3, p0, Lagpp;->a:Lagbx;

    .line 7
    .line 8
    sget p3, Lakic;->a:I

    .line 9
    .line 10
    const p3, 0x40011b27

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p3}, Lakhq;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Lagpn;

    .line 20
    .line 21
    invoke-direct {p3, p0, p2, p1, p5}, Lagpn;-><init>(Lagpp;Lbihr;Lbhzu;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Lbihr;->b(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lagpo;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lagpo;-><init>(Lagpp;)V

    .line 36
    .line 37
    .line 38
    sget-wide p3, Lbjje;->a:J

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance p4, Lbjjb;

    .line 46
    .line 47
    invoke-direct {p4, p3, p2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lblez;

    .line 51
    .line 52
    invoke-direct {p2, p1, p4}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lbjzo;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lbjzo;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object p1, p0, Lagpp;->c:Lbjzl;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final gw()Lawyd;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lagpp;->c:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Future;

    .line 8
    .line 9
    invoke-static {v0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lawyd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object p0, p0, Lagpp;->b:Lbhzu;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "DefaultIdentityResolver could not resolve "

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method
