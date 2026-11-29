.class public final synthetic Ljju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljjv;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Ljjv;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljju;->a:Ljjv;

    .line 5
    .line 6
    iput-object p2, p0, Ljju;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljju;->a:Ljjv;

    .line 2
    .line 3
    iget-object v0, v0, Ljjv;->b:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->d:Lckup;

    .line 6
    .line 7
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llbt;

    .line 12
    .line 13
    iget-object p0, p0, Ljju;->b:Lbqlf;

    .line 14
    .line 15
    invoke-static {p0}, Lonw;->i(Lbqlf;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "startBackgroundPlaybackForWidget"

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 22
    .line 23
    const-string v5, "MediaSessionPlayerCtlr"

    .line 24
    .line 25
    const-string v6, "MusicMediaSessionPlayerController.java"

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object p0, Llbt;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const/16 v1, 0x333

    .line 44
    .line 45
    invoke-interface {p0, v4, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const-string v1, "startBackgroundPlaybackForWidget but command was not playable"

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    iget-object v2, v1, Llbt;->p:Lawye;

    .line 59
    .line 60
    invoke-interface {v2}, Lawye;->v()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v1, Llbt;->k:Lkio;

    .line 67
    .line 68
    invoke-virtual {v2}, Lkio;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, v1, Llbt;->i:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Latqn;

    .line 82
    .line 83
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p0, v2}, Lonw;->a(Lbqlf;Latqg;)Lbqlf;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v7, Lbatt;

    .line 92
    .line 93
    invoke-direct {v7}, Lbatt;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p0, v7, Lbatt;->a:Lbqlf;

    .line 97
    .line 98
    invoke-virtual {v7}, Lbatt;->a()Lbatu;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 105
    .line 106
    iget-object v1, v1, Llbt;->q:Lckup;

    .line 107
    .line 108
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lnzi;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lnzi;->f(Lbatu;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v2, v1, Llbt;->w:Lnkd;

    .line 119
    .line 120
    invoke-virtual {v2}, Lnkd;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Llbt;->j()V

    .line 124
    .line 125
    .line 126
    sget-object v2, Llbt;->a:Lbkob;

    .line 127
    .line 128
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 133
    .line 134
    invoke-interface {v2, v7, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lbkny;

    .line 139
    .line 140
    const/16 v5, 0x34a

    .line 141
    .line 142
    invoke-interface {v2, v4, v3, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbkny;

    .line 147
    .line 148
    const-string v3, "startBackgroundPlaybackForWidget: loading PSD %s"

    .line 149
    .line 150
    invoke-interface {v2, v3, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Llbt;->f:Lcnhe;

    .line 154
    .line 155
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lbbjx;

    .line 160
    .line 161
    invoke-interface {v2, p0}, Lbbjx;->g(Lbatu;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Llbt;->o()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_4

    .line 169
    .line 170
    iget-object p0, v1, Llbt;->e:Lcnhe;

    .line 171
    .line 172
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lbbkt;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbbkt;->af()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    :goto_0
    sget-object p0, Llbt;->a:Lbkob;

    .line 183
    .line 184
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 189
    .line 190
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lbkny;

    .line 195
    .line 196
    const/16 v1, 0x337

    .line 197
    .line 198
    invoke-interface {p0, v4, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lbkny;

    .line 203
    .line 204
    const-string v1, "startBackgroundPlaybackForWidget but user is missing premium"

    .line 205
    .line 206
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Lliw;

    .line 210
    .line 211
    new-instance v0, Lllo;

    .line 212
    .line 213
    sget-object v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->b:Lbwwd;

    .line 214
    .line 215
    sget-object v2, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->c:Llln;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x5

    .line 219
    invoke-direct {v0, v4, v1, v2, v3}, Lllo;-><init>(ILbwwd;Llln;Lcnnh;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lliw;->a(Lllo;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
