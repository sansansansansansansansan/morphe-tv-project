.class public final Lbigf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjyh;

.field private final b:Lbjyh;


# direct methods
.method public constructor <init>(Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbigf;->b:Lbjyh;

    .line 5
    .line 6
    iput-object p2, p0, Lbigf;->a:Lbjyh;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbigf;->b:Lbjyh;

    .line 2
    .line 3
    check-cast v0, Lbjyp;

    .line 4
    .line 5
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbiez;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbiez;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lbigb;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbigb;-><init>(Lbigf;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, p0, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lbigc;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-static {p0, v1, p1, v0}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
