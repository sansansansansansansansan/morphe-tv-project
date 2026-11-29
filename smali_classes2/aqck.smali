.class public final Laqck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcnhe;

.field public b:Laqcm;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqck;->a:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Largh;

    .line 11
    .line 12
    invoke-interface {p1}, Largh;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laqck;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laqcm;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x8a6

    .line 8
    .line 9
    const-string v6, "PlayerConfigModel.java"

    .line 10
    .line 11
    const-string v2, "Failed to save player config proto."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier"

    .line 14
    .line 15
    const-string v4, "set"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Laqcm;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqck;->b:Laqcm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_1
    new-instance v0, Laqcm;

    .line 8
    .line 9
    iget-object v2, p0, Laqck;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbzyo;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Laqcm;-><init>(Lbzyo;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v8, v0

    .line 32
    sget-object v0, Laqcm;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Failed to read PlayerConfig from ProtoDataStore."

    .line 39
    .line 40
    const-string v4, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier"

    .line 41
    .line 42
    const-string v5, "getPlayerConfigModelFromProtoDataStore"

    .line 43
    .line 44
    const-string v7, "PlayerConfigModel.java"

    .line 45
    .line 46
    const/16 v6, 0x895

    .line 47
    .line 48
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v0, Laqcm;->c:Laqcm;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    :goto_1
    iput-object v0, p0, Laqck;->b:Laqcm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laqck;->b()Laqcm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
