.class public final synthetic Layio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Laprr;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Layjt;Laprr;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layio;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layio;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layio;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Layio;->c:Ljava/util/ArrayList;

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
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 12
    .line 13
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Layio;->b:Laprr;

    .line 19
    .line 20
    iget-object p0, p0, Layio;->a:Layjt;

    .line 21
    .line 22
    const/16 v1, 0x78

    .line 23
    .line 24
    const-class v2, Lcdxh;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Layjt;->b(Laprr;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Layji;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Layji;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
