.class public final Lbijg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lbiji;


# direct methods
.method public constructor <init>(Lcnhe;Lbiji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbijg;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbijg;->b:Lbiji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbiyk;Laefe;)Laeik;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbiye;

    .line 3
    .line 4
    iget-object v1, v0, Lbiye;->g:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbijg;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    :cond_0
    move-object v6, v1

    .line 17
    iget-object p0, p0, Lbijg;->b:Lbiji;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lbijh;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0}, Lbijh;-><init>(Lbiyk;Lbiji;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v6}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v2, v0, Lbiye;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v0, Lbiye;->b:Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    iget-object v7, v0, Lbiye;->e:Lbjyh;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v8, p2

    .line 42
    invoke-static/range {v2 .. v8}, Laejm;->a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Ljava/util/concurrent/Executor;Lbjyh;Laefe;)Laeik;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, v0, Lbiye;->d:Lbkff;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Laeij;

    .line 55
    .line 56
    invoke-direct {p2, p1, v6}, Laeij;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Laekd;->b(Lblfj;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p0
.end method
