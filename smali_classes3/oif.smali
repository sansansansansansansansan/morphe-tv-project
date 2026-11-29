.class final Loif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Loih;


# direct methods
.method public constructor <init>(Loih;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loif;->a:Loih;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Loih;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "QueuePlaylistRefresh"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0xcd

    .line 16
    .line 17
    const-string v7, "QueuePlaylistRefreshController.java"

    .line 18
    .line 19
    const-string v3, "Playlist update failed."

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController$PollingCallback"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lbuod;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget v1, p1, Lbuod;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Loif;->a:Loih;

    .line 12
    .line 13
    iget-object p0, p0, Loih;->b:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbais;

    .line 20
    .line 21
    iget-object p1, p1, Lbuod;->e:Lbqlf;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lbais;->h()Lbaio;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Lbajf;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lbajf;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbajf;->y(Lbqlf;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p0, Lbais;->a:Lbkob;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbkny;

    .line 48
    .line 49
    const/16 p1, 0x181

    .line 50
    .line 51
    const-string v0, "PlaybackQueueManager.java"

    .line 52
    .line 53
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 54
    .line 55
    const-string v2, "requestPlaylistRefresh"

    .line 56
    .line 57
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbkny;

    .line 62
    .line 63
    const-string p1, "Trying to call requestPlaylistRefresh on an incompatible queue."

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    and-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object p1, p1, Lbuod;->d:Lcakn;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcakn;->a:Lcakn;

    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Loif;->a:Loih;

    .line 80
    .line 81
    iget v1, p1, Lcakn;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object p1, p1, Lcakn;->c:Lcdst;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Lcdst;->a:Lcdst;

    .line 92
    .line 93
    :cond_4
    iget v0, p1, Lcdst;->b:I

    .line 94
    .line 95
    and-int/lit8 v1, v0, 0x1

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    and-int/lit8 v0, v0, 0x2

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Loih;->b()V

    .line 104
    .line 105
    .line 106
    iget v0, p1, Lcdst;->c:I

    .line 107
    .line 108
    iget-object v7, p1, Lcdst;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Loih;->a()Laqzg;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Laqzf;

    .line 115
    .line 116
    iget-object v2, p1, Laqzg;->f:Laqio;

    .line 117
    .line 118
    iget-object p1, p1, Laqzg;->c:Lawyk;

    .line 119
    .line 120
    invoke-interface {p1}, Lawyk;->gw()Lawyd;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct/range {v1 .. v7}, Laqzf;-><init>(Laqio;Lawyd;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    int-to-long v2, v0

    .line 134
    iget-object p1, p0, Loih;->d:Lcmec;

    .line 135
    .line 136
    iget-object v0, p0, Loih;->c:Lcmec;

    .line 137
    .line 138
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 139
    .line 140
    invoke-static {v2, v3, v4, v0}, Lcmds;->aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Loie;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Loie;-><init>(Loih;Laqzf;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Loih;->g:Lcmeq;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    sget-object p0, Loih;->a:Lbkob;

    .line 161
    .line 162
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "QueuePlaylistRefresh"

    .line 167
    .line 168
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lbkny;

    .line 173
    .line 174
    const-string p1, "schedulePollingRequest"

    .line 175
    .line 176
    const/16 v0, 0x8d

    .line 177
    .line 178
    const-string v1, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController"

    .line 179
    .line 180
    const-string v2, "QueuePlaylistRefreshController.java"

    .line 181
    .line 182
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lbkny;

    .line 187
    .line 188
    const-string p1, "PollPlaylistFreshnessContinuationData was missing a TimedContinuation"

    .line 189
    .line 190
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void
.end method
