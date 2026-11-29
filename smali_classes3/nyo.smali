.class final Lnyo;
.super Lnym;
.source "PG"


# instance fields
.field final synthetic a:Lnyv;


# direct methods
.method public constructor <init>(Lnyv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnyo;->a:Lnyv;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnym;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lnyv;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x6f1

    .line 8
    .line 9
    const-string v6, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v2, "Playlist refresh failed."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener"

    .line 14
    .line 15
    const-string v4, "onFailure"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v7}, Lnym;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lapzg;Lcagw;Lnyn;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lnyo;->b:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lnyo;->a:Lnyv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnyv;->h()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lnpp;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lnpp;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_1
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Lnpp;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p2, v1

    .line 59
    :goto_2
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p3}, Lnpp;->s()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lnyv;->h:Lrkb;

    .line 90
    .line 91
    invoke-virtual {p2}, Lrkb;->h()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lnyv;->j:Lckup;

    .line 98
    .line 99
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcnfh;

    .line 104
    .line 105
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    sget-object p0, Lnyv;->a:Lbkob;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbkny;

    .line 118
    .line 119
    const/16 p1, 0x6fc

    .line 120
    .line 121
    const-string p2, "MusicPlaybackQueue.java"

    .line 122
    .line 123
    const-string p3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener"

    .line 124
    .line 125
    const-string v0, "onNext"

    .line 126
    .line 127
    invoke-interface {p0, p3, v0, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbkny;

    .line 132
    .line 133
    const-string p1, "Currently playing item changed during refresh, discarding response."

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
