.class public final Laavf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbjkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjkg;

    .line 5
    .line 6
    invoke-direct {v0}, Lbjkg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laavf;->a:Lbjkg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiw;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lblgt;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lblgt;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laavf;->a:Lbjkg;

    .line 22
    .line 23
    iget-object p0, p0, Lbjkg;->a:Lblgy;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laavf;->a:Lbjkg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbjkg;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
