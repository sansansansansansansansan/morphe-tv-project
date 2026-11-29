.class public final synthetic Lmrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmss;JLcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrz;->a:Lmss;

    .line 5
    .line 6
    iput-wide p2, p0, Lmrz;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lmrz;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p5, p0, Lmrz;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lmrz;->a:Lmss;

    .line 4
    .line 5
    iget-object v0, v1, Lmss;->l:Lbldy;

    .line 6
    .line 7
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v2, p0, Lmrz;->b:J

    .line 20
    .line 21
    const-wide/16 v4, 0x384

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v2, v3}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v5, p0, Lmrz;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v5}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpja;

    .line 52
    .line 53
    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object p1, p1, Lpja;->a:Lckup;

    .line 58
    .line 59
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbsp;

    .line 64
    .line 65
    new-instance v0, Lpin;

    .line 66
    .line 67
    invoke-direct {v0, v4, v5}, Lpin;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lpio;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move-object v10, p1

    .line 86
    sget-object p1, Lmss;->a:Lbkob;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 93
    .line 94
    const-string v4, "LegacyCascadeMusicPlayl"

    .line 95
    .line 96
    invoke-interface {p1, v0, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v8, 0x1d1

    .line 101
    .line 102
    const-string v9, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 103
    .line 104
    const-string v5, "Failed to retrieve musicDownloadsPrefsStore"

    .line 105
    .line 106
    const-string v6, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 107
    .line 108
    const-string v7, "maybeScheduleNextSyncNoLaterThan"

    .line 109
    .line 110
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object p0, p0, Lmrz;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, v1, Lmss;->c:Layvw;

    .line 116
    .line 117
    invoke-interface {p1, p0, v2, v3}, Layvw;->c(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
