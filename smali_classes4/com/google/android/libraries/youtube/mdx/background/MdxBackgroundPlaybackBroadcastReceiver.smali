.class public Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;
.super Laspp;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field public c:Laspr;

.field public d:Lasee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laspp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laspp;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laspp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v2, p0, Laspp;->a:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lckvx;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laspq;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Laspq;->gg(Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Laspp;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    const-string p1, "com.google.android.libraries.youtube.mdx.background.route_id"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "com.google.android.libraries.youtube.mdx.background.device_name"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "com.google.android.libraries.youtube.mdx.background.playlist_id"

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "com.google.android.libraries.youtube.mdx.background.video_id"

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "com.google.android.libraries.youtube.mdx.background.session_type"

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_8

    .line 65
    .line 66
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    :cond_2
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    const-string v6, "com.google.android.libraries.youtube.mdx.background.timeout"

    .line 89
    .line 90
    invoke-virtual {p2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    new-instance v6, Laspi;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v1}, Laspi;->c(I)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v6, v1}, Laspt;->b(I)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-static {v4}, Lbwsq;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput-object p1, v6, Laspi;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v4}, Laspt;->c(I)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iput-object v0, v6, Laspi;->b:Ljava/lang/String;

    .line 120
    .line 121
    sget-object p1, Latpz;->a:Latpz;

    .line 122
    .line 123
    new-instance p1, Latpe;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Latpy;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Latpy;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "com.google.android.libraries.youtube.mdx.background.video_position_ms"

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {p1, v2, v3}, Latpy;->d(J)V

    .line 151
    .line 152
    .line 153
    const-string v0, "com.google.android.libraries.youtube.mdx.background.playlist_index"

    .line 154
    .line 155
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Latpy;->o(Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Latpy;->a()Latpz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v6, Laspi;->c:Latpz;

    .line 171
    .line 172
    if-ltz v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Laspt;->b(I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->c:Laspr;

    .line 180
    .line 181
    invoke-virtual {v6}, Laspt;->a()Laspu;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0}, Laspr;->d(Laspu;)V

    .line 186
    .line 187
    .line 188
    const-string p1, "com.google.android.libraries.youtube.mdx.background.ve_screen"

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lasex;

    .line 195
    .line 196
    const-string v0, "com.google.android.libraries.youtube.mdx.background.ve_type"

    .line 197
    .line 198
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->d:Lasee;

    .line 207
    .line 208
    invoke-interface {v0, p1}, Lasee;->C(Lasex;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->d:Lasee;

    .line 212
    .line 213
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 214
    .line 215
    new-instance v0, Lasdz;

    .line 216
    .line 217
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-direct {v0, p2}, Lasdz;-><init>(Lasfg;)V

    .line 222
    .line 223
    .line 224
    const/4 p2, 0x0

    .line 225
    invoke-interface {p0, p1, v0, p2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-void

    .line 229
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    const-string p1, "Null deviceName"

    .line 232
    .line 233
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string p1, "Null routeId"

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_8
    :goto_1
    sget-object p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->e:Lbkob;

    .line 246
    .line 247
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 252
    .line 253
    const-string p2, "MDX.MdxBackgroundPBR"

    .line 254
    .line 255
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lbkny;

    .line 260
    .line 261
    const-string p1, "MdxBackgroundPlaybackBroadcastReceiver.java"

    .line 262
    .line 263
    const-string p2, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver"

    .line 264
    .line 265
    const-string v0, "onReceive"

    .line 266
    .line 267
    const/16 v1, 0x44

    .line 268
    .line 269
    invoke-interface {p0, p2, v0, v1, p1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lbkny;

    .line 274
    .line 275
    const-string p1, "playback request not valid, ignoring"

    .line 276
    .line 277
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
