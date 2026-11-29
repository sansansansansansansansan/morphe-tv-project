.class public final synthetic Lamwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;


# virtual methods
.method public final onCompletion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object p0, Lamwq;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    const/16 v1, 0x35

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig"

    .line 12
    .line 13
    const-string v3, "get"

    .line 14
    .line 15
    const-string v4, "SwazzleRemoteAssetConfig.java"

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, v1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const-string v1, "Asset fetched: %s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const/16 p1, 0x36

    .line 35
    .line 36
    invoke-interface {p0, v2, v3, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    const-string p1, "Asset error: %s"

    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
