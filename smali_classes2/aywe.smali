.class public final synthetic Laywe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laywf;


# direct methods
.method public synthetic constructor <init>(Laywf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywe;->a:Laywf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcfbl;

    .line 8
    .line 9
    iget-object p0, p0, Laywe;->a:Laywf;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcfbl;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :try_start_0
    iget-object p0, p0, Laywf;->f:Laynv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcfbl;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0, v1}, Laywf;->d(Ljava/lang/String;J)Lbzcr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v6, p0

    .line 38
    sget-object p0, Laywf;->a:Lbkob;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v4, 0x110

    .line 45
    .line 46
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 47
    .line 48
    const-string v1, "Failed to update video playback position."

    .line 49
    .line 50
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 51
    .line 52
    const-string v3, "handleVideoPlaybackPositionEntityUpdate"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
