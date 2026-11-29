.class public final synthetic Lagps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagpu;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lagpu;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagps;->a:Lagpu;

    .line 5
    .line 6
    iput-object p2, p0, Lagps;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagps;->a:Lagpu;

    .line 2
    .line 3
    iget-object v0, v0, Lagpu;->a:Lbiez;

    .line 4
    .line 5
    check-cast p1, Lbhzu;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbiez;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lagpt;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lagpt;-><init>(Lbhzu;)V

    .line 14
    .line 15
    .line 16
    sget-wide v2, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lbjjb;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lblez;

    .line 29
    .line 30
    invoke-direct {p1, v0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lagps;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
