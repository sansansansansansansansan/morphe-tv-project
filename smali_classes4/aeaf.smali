.class public final synthetic Laeaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laduv;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Ladzh;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laduv;Lcom/google/common/util/concurrent/ListenableFuture;Ladzh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeaf;->a:Laduv;

    .line 5
    .line 6
    iput-object p2, p0, Laeaf;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Laeaf;->c:Ladzh;

    .line 9
    .line 10
    iput-object p4, p0, Laeaf;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laeaf;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laebe;

    .line 10
    .line 11
    iget-object v0, p1, Laebe;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Laeaf;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Laeaf;->c:Ladzh;

    .line 25
    .line 26
    iget-object p0, p0, Laeaf;->a:Laduv;

    .line 27
    .line 28
    invoke-static {p0}, Ladzq;->a(Laduv;)Laeik;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ladzp;

    .line 41
    .line 42
    iget-object v4, v1, Ladzh;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ladzp;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Laduv;->c()Lblid;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v3, v4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Laeaj;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, p0, p1}, Laeaj;-><init>(Ljava/lang/String;Ladzh;Laduv;Laebe;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laduv;->c()Lblid;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, v3, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
