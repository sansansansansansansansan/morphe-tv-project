.class public final synthetic Lcjku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/RemoteAssetManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/RemoteAssetManager;Ljava/lang/String;Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjku;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcjku;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcjku;->c:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcjku;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/research/xeno/effect/RemoteAssetManager;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    iget-object v3, p0, Lcjku;->c:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcjku;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, p0, v3}, Lcom/google/research/xeno/effect/RemoteAssetManager;->nativeFetchAsset(JLjava/lang/String;Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)J

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Lcjky;

    .line 29
    .line 30
    iget-object v0, v3, Lcjky;->a:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 31
    .line 32
    new-instance v1, Lcjkx;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v3, "RemoteAssetManager failed to natively load"

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, Lcjkx;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
