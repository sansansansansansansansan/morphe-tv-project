.class public final synthetic Lamwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdl;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamwl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lamwl;->b:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lakek;)V
    .locals 7

    .line 1
    sget-object v0, Lamwq;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbkny;

    .line 8
    .line 9
    const/16 v2, 0x70

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig"

    .line 12
    .line 13
    const-string v4, "createDownloadRequest"

    .line 14
    .line 15
    const-string v5, "SwazzleRemoteAssetConfig.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbkny;

    .line 22
    .line 23
    const-string v2, "Error fetching asset: %s"

    .line 24
    .line 25
    iget-object v6, p0, Lamwl;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lakek;->b:Lakds;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbkny;

    .line 41
    .line 42
    const/16 v2, 0x72

    .line 43
    .line 44
    invoke-interface {v0, v3, v4, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    const-string v2, "Response status code: %d"

    .line 51
    .line 52
    iget v1, v1, Lakds;->d:I

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lamwl;->b:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, v0, p1}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
