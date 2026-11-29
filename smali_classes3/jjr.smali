.class public final synthetic Ljjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjr;->a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object p0, p0, Ljjr;->a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 2
    .line 3
    check-cast p1, Landroid/bluetooth/BluetoothSocket;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    const/16 v2, 0x400

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->j:Z

    .line 23
    .line 24
    if-eqz v3, :cond_a

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    if-gez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aget-byte v4, v2, v3

    .line 46
    .line 47
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->e:Lckup;

    .line 48
    .line 49
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lkio;

    .line 54
    .line 55
    invoke-virtual {v5}, Lkio;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, "listenForMessages"

    .line 60
    .line 61
    const-string v7, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x1

    .line 65
    const-string v10, "BluetoothA2dpService.java"

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-eq v4, v9, :cond_2

    .line 70
    .line 71
    if-eq v4, v8, :cond_2

    .line 72
    .line 73
    sget-object v3, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbkny;

    .line 80
    .line 81
    const/16 v4, 0xef

    .line 82
    .line 83
    invoke-interface {v3, v7, v6, v4, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lbkny;

    .line 88
    .line 89
    const-string v4, "Received unknown byte: null"

    .line 90
    .line 91
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-eqz v5, :cond_6

    .line 96
    .line 97
    sget-object v11, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {v11}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lbkny;

    .line 104
    .line 105
    const/16 v12, 0xe4

    .line 106
    .line 107
    invoke-interface {v11, v7, v6, v12, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lbkny;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    if-eq v4, v9, :cond_4

    .line 116
    .line 117
    if-eq v4, v8, :cond_3

    .line 118
    .line 119
    const-string v7, "UNKNOWN"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string v7, "AUTOPLAY_PLAYLIST_INPUT"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v7, "AUTOPLAY_INPUT"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string v7, "QUICKACCESS_INPUT"

    .line 129
    .line 130
    :goto_1
    const-string v10, "Playing Supermix, messageId: %s"

    .line 131
    .line 132
    invoke-interface {v6, v10, v7}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v6, "https://music.youtube.com/watch?list=RDTMAK5uy_kset8DisdE7LSD4TNjEVvrKRTmG7a56sY&shuffle=1"

    .line 136
    .line 137
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->f:Lckup;

    .line 142
    .line 143
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lkug;

    .line 148
    .line 149
    new-instance v10, Ljjv;

    .line 150
    .line 151
    invoke-direct {v10, p0, v6}, Ljjv;-><init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    const-string v11, "YouTube Music"

    .line 155
    .line 156
    const-string v12, "BluetoothA2dpService"

    .line 157
    .line 158
    invoke-virtual {v7, v6, v11, v12, v10}, Lkug;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laxdj;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    if-eqz v4, :cond_9

    .line 162
    .line 163
    if-eq v4, v9, :cond_8

    .line 164
    .line 165
    if-ne v4, v8, :cond_7

    .line 166
    .line 167
    const/16 v4, -0x7e

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    :try_start_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v5, "Unknown message ID: "

    .line 173
    .line 174
    invoke-static {v4, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_8
    const/16 v4, -0x7f

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const/16 v4, -0x80

    .line 186
    .line 187
    :goto_2
    xor-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    new-array v6, v6, [B

    .line 191
    .line 192
    aput-byte v4, v6, v3

    .line 193
    .line 194
    aput-byte v3, v6, v9

    .line 195
    .line 196
    aput-byte v9, v6, v8

    .line 197
    .line 198
    const/4 v3, 0x3

    .line 199
    aput-byte v5, v6, v3

    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :catch_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :catch_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v3, "OutputStream cannot be null."

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_c
    new-instance v2, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v3, "InputStream cannot be null."

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 235
    :catch_2
    move-object v13, v1

    .line 236
    move-object v1, v0

    .line 237
    move-object v0, v13

    .line 238
    goto :goto_3

    .line 239
    :catch_3
    move-object v1, v0

    .line 240
    :goto_3
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
