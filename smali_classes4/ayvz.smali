.class public final synthetic Layvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layvz;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of p0, p1, Lakek;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lakek;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lakek;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object p1, p0

    .line 14
    :goto_0
    sget-object p0, Laywf;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 v0, 0xda

    .line 23
    .line 24
    const-string v1, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 27
    .line 28
    const-string v3, "onErrorSyncResponse"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    const-string v0, "[Offline] OfflineVideoPlaybackPositionSyncService request failed: %s"

    .line 37
    .line 38
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
