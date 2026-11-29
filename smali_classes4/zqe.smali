.class public final Lzqe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzpc;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lzro;


# direct methods
.method public constructor <init>(Lzpc;Ljava/util/concurrent/ExecutorService;Lzro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqe;->a:Lzpc;

    .line 5
    .line 6
    iput-object p2, p0, Lzqe;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lzqe;->c:Lzro;

    .line 9
    .line 10
    return-void
.end method

.method public static final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lzqb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzqb;-><init>(Lzqe;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzqe;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lzqe;->c:Lzro;

    .line 13
    .line 14
    const/16 v1, 0x3bc6

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
