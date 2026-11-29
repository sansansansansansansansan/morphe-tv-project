.class public final Lamzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamsr;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lamzc;


# direct methods
.method public constructor <init>(Lamzc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lamzb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lamzb;->b:Lamzc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    const-string v0, "Unknown error retrieving effect asset."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v8, p1

    .line 11
    iget-object p1, p0, Lamzb;->b:Lamzc;

    .line 12
    .line 13
    sget-object v0, Lamzc;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "%s"

    .line 20
    .line 21
    const-string v3, "Failed to retrieve effect asset."

    .line 22
    .line 23
    const-string v4, "com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl"

    .line 24
    .line 25
    const-string v5, "handleAssetRetrievalError"

    .line 26
    .line 27
    const/16 v6, 0x4f6

    .line 28
    .line 29
    const-string v7, "EffectsProviderImpl.java"

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lawwx;->b:Lawwx;

    .line 35
    .line 36
    sget-object v1, Lawww;->M:Lawww;

    .line 37
    .line 38
    const-string v2, "[ShortsCreation][Android][Effect] Failed to retrieve effect asset."

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lamyq;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lamyq;-><init>(Lamzc;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lamzc;->m:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object p1, p1, Lamzc;->h:Ljava/util/Map;

    .line 57
    .line 58
    new-instance v0, Lamza;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lamza;-><init>(Lamzb;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 67
    .line 68
    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object p0, p0, Lamzb;->b:Lamzc;

    .line 71
    .line 72
    invoke-virtual {p0}, Lamzc;->u()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method
