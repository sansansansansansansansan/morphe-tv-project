.class public final synthetic Laycy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layda;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Layda;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laycy;->a:Layda;

    .line 5
    .line 6
    iput-object p2, p0, Laycy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    sget-object v0, Layda;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0xb3

    .line 8
    .line 9
    const-string v7, "DefaultOfflineAppSearchManager.java"

    .line 10
    .line 11
    const-string v3, "SetSchema request failed"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager"

    .line 14
    .line 15
    const-string v5, "initInternal"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Layct;

    .line 22
    .line 23
    iget-object v0, p0, Laycy;->a:Layda;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Layct;-><init>(Layda;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laycy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    iget-object v1, v0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Laycu;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Laycu;-><init>(Layda;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
