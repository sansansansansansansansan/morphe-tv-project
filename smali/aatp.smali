.class public final Laatp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laavf;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laato;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laato;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laavf;

    .line 5
    .line 6
    invoke-direct {v0}, Laavf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laatp;->a:Laavf;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laatp;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Laatp;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p2, p0, Laatp;->c:Laato;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    new-instance v0, Laatm;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Laatm;-><init>(Laatp;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laatp;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Laatp;->a:Laavf;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    new-instance v0, Laatk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laatk;-><init>(Laatp;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laatp;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Laatp;->a:Laavf;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laavf;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    new-instance v0, Laatl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laatl;-><init>(Laatp;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laatp;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Laatp;->a:Laavf;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
