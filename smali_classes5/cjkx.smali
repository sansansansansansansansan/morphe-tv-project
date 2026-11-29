.class public final synthetic Lcjkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjkx;->a:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcjkx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcjkx;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcjkx;->a:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcjkx;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lamuy;

    .line 8
    .line 9
    iget-object p0, v0, Lamuy;->b:Lamuz;

    .line 10
    .line 11
    iget-boolean v0, p0, Lamuz;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lamuz;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcjkx;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lamuz;->a:Lbkob;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbkny;

    .line 30
    .line 31
    const/16 v2, 0x8c

    .line 32
    .line 33
    const-string v3, "StaticThumbnailProvider.java"

    .line 34
    .line 35
    const-string v4, "com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider$1"

    .line 36
    .line 37
    const-string v5, "onCompletion"

    .line 38
    .line 39
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbkny;

    .line 44
    .line 45
    check-cast v0, Lamuy;

    .line 46
    .line 47
    iget-object v0, v0, Lamuy;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "Thumbnail fetch failed for remote url: %s. Error: %s"

    .line 50
    .line 51
    invoke-interface {v1, v2, v0, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
