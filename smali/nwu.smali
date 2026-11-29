.class public final Lnwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrki;

.field private final b:Laeik;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laeik;Lrki;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwu;->b:Laeik;

    .line 5
    .line 6
    iput-object p2, p0, Lnwu;->a:Lrki;

    .line 7
    .line 8
    iput-object p3, p0, Lnwu;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method private final e(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lnwt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnwt;-><init>(Lnwu;Ljava/util/function/Function;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnwu;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lnwu;->b:Laeik;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lnwu;->b:Laeik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnwq;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lnwq;-><init>(Lnwu;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lnwu;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lnwu;->b:Laeik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnwr;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lnwr;-><init>(Lnwu;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lnwu;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(F)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lnwp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnwp;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnwu;->e(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lnws;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnws;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnwu;->e(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
