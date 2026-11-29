.class final Lbehg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lbehh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x86

    .line 8
    .line 9
    const-string v5, "YouTubeResourceLoaderDelegate.java"

    .line 10
    .line 11
    const-string v1, "Failed to save DiskCacheServingContext"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/YouTubeResourceLoaderDelegate$1"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
