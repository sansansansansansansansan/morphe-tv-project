.class public final Lagqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbibs;


# instance fields
.field private final a:Lawye;

.field private final b:Lbiel;


# direct methods
.method public constructor <init>(Lawye;Lbiel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqg;->a:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lagqg;->b:Lbiel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lagqg;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lagqg;->b:Lbiel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbiel;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lagqf;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lagqf;-><init>(Lawyd;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-wide v1, Lbjje;->a:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lbjjb;

    .line 30
    .line 31
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lblez;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
