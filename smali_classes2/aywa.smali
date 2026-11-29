.class public final synthetic Laywa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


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
    iput-object p1, p0, Laywa;->a:Laywf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbzhd;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laywa;->a:Laywf;

    .line 6
    .line 7
    iget-object v0, p0, Laywf;->e:Lawye;

    .line 8
    .line 9
    invoke-interface {v0}, Lawye;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Laywf;->c:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Layuj;

    .line 31
    .line 32
    iget-wide v2, p1, Lbzhd;->d:J

    .line 33
    .line 34
    invoke-interface {v1, v0, v2, v3}, Layuj;->H(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p1, Lbzhd;->c:Z

    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Layuj;->L(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Laywf;->h:Lcljh;

    .line 43
    .line 44
    iget-object p1, p1, Lbzhd;->e:Lbnjc;

    .line 45
    .line 46
    const-wide/32 v1, 0x2b96c12

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    :try_start_0
    iget-object p0, p0, Laywf;->f:Laynv;

    .line 63
    .line 64
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Layvx;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v0, Lbkff;->d:I

    .line 78
    .line 79
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Laynv;->b(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    move-object v6, p0

    .line 94
    sget-object p0, Laywf;->a:Lbkob;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v4, 0x100

    .line 101
    .line 102
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 103
    .line 104
    const-string v1, "Failed to queue playback position update actions."

    .line 105
    .line 106
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 107
    .line 108
    const-string v3, "handleOfflineVideoPlaybackPositionUpdate"

    .line 109
    .line 110
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method
