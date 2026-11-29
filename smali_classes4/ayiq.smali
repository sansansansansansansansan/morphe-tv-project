.class public final synthetic Layiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Laprr;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Layjt;Laprr;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layiq;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layiq;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layiq;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Layiq;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Layiq;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Layiq;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p0, Layiq;->b:Laprr;

    .line 17
    .line 18
    iget-object p0, p0, Layiq;->a:Layjt;

    .line 19
    .line 20
    const/16 v2, 0x82

    .line 21
    .line 22
    const-class v3, Lbzhi;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Layjt;->b(Laprr;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Layjn;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1, v0}, Layjn;-><init>(Layjt;Ljava/util/List;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v1, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
