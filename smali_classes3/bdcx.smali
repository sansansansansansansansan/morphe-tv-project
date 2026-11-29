.class public final synthetic Lbdcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfh;


# direct methods
.method public synthetic constructor <init>(Lbdfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdcx;->a:Lbdfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbdcx;->a:Lbdfh;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfh;->b:Lbdfi;

    .line 4
    .line 5
    check-cast p1, Lazlz;

    .line 6
    .line 7
    iget-object v1, v0, Lbdfi;->aE:Lbdwy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbdwy;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lazlz;->b:Lbauk;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Lbauk;

    .line 25
    .line 26
    sget-object v4, Lbauk;->c:Lbauk;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lbauk;->a([Lbauk;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lbdfi;->bi:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-virtual {v0, v2}, Lbdfi;->O(Z)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lbdfh;->b:Lbdfi;

    .line 45
    .line 46
    iget-object v0, v0, Lbdfi;->z:Lbdqt;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbdqt;->d()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 56
    .line 57
    new-array v1, v2, [Lbauk;

    .line 58
    .line 59
    sget-object v3, Lbauk;->b:Lbauk;

    .line 60
    .line 61
    aput-object v3, v1, v5

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lbauk;->a([Lbauk;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lbdfh;->b:Lbdfi;

    .line 70
    .line 71
    iget-object v3, v1, Lbdfi;->u:Lbdlx;

    .line 72
    .line 73
    iget-wide v6, v1, Lbdfi;->bG:J

    .line 74
    .line 75
    invoke-virtual {v3, v6, v7}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lbdfg;

    .line 80
    .line 81
    invoke-direct {v4, v1}, Lbdfg;-><init>(Lbdfi;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, v4, Lbdfg;->a:Lbdfi;

    .line 95
    .line 96
    check-cast v3, Lbdly;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lbdfi;->v(Lbdly;)Lbdly;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v2, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lbdly;

    .line 117
    .line 118
    iget-object v3, v3, Lbdly;->f:Lbqlf;

    .line 119
    .line 120
    invoke-static {v3}, Lbdxb;->q(Lbqlf;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v1, Lbdfi;->aH:Lbduu;

    .line 147
    .line 148
    iput-boolean v3, v1, Lbduu;->a:Z

    .line 149
    .line 150
    :cond_4
    iget-object p0, p0, Lbdfh;->b:Lbdfi;

    .line 151
    .line 152
    iget-object v1, p1, Lazlz;->c:Laqdn;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lbdfi;->K(Laqdn;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lbdfi;->ak()V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lbauk;->d:Lbauk;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lbauk;->b(Lbauk;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-interface {v1}, Laqdn;->g()Laqcm;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Laqcm;->aO()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :goto_1
    iget-object v3, p0, Lbdfi;->aE:Lbdwy;

    .line 194
    .line 195
    invoke-virtual {v3}, Lbdwy;->am()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    iget-object v3, p0, Lbdfi;->aE:Lbdwy;

    .line 202
    .line 203
    invoke-virtual {v3}, Lbdwy;->aa()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    move v2, v5

    .line 211
    :cond_7
    :goto_2
    iput-boolean v2, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l:Z

    .line 212
    .line 213
    :cond_8
    iget-object p1, p1, Lazlz;->e:Lbqlf;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    iget-object p0, p0, Lbdfi;->G:Lbcvm;

    .line 218
    .line 219
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p0, p1, v0}, Lbcvm;->c(Lbqlf;Lbumd;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_3
    return-void
.end method
