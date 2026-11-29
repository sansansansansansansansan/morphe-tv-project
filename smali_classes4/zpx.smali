.class final Lzpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzpq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lckup;

.field public final c:Lzro;

.field public final d:Lzpd;

.field public final e:Luai;

.field public final f:Lzqe;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lzqe;Lzro;Ljava/util/concurrent/ExecutorService;Lzpd;Luai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzpx;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lzpx;->f:Lzqe;

    .line 9
    .line 10
    iput-object p4, p0, Lzpx;->c:Lzro;

    .line 11
    .line 12
    iput-object p5, p0, Lzpx;->g:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lzpx;->d:Lzpd;

    .line 15
    .line 16
    iput-object p7, p0, Lzpx;->e:Luai;

    .line 17
    .line 18
    return-void
.end method

.method public static b(I)Lzjy;
    .locals 2

    .line 1
    sget-object v0, Lzjy;->a:Lzjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzjx;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lzjy;

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    iput p0, v1, Lzjy;->f:I

    .line 19
    .line 20
    iget p0, v1, Lzjy;->b:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    iput p0, v1, Lzjy;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lzjy;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lzpx;->b:Lckup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzpr;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzpr;-><init>(Lckup;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzpx;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lzps;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lzps;-><init>(Lzpx;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lzpt;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lzpt;-><init>(Lzpx;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lzpu;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lzpu;-><init>(Lzpx;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lzpv;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lzpw;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v2}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 72
    .line 73
    const/16 v1, 0x3b62

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
