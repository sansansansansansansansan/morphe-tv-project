.class public Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;
.super Lllp;
.source "PG"

# interfaces
.implements Lckrg;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public c:Lkio;

.field public d:Lajmf;

.field public e:Lcnfh;

.field private g:Lckqq;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lllp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->e:Lcnfh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->e:Lcnfh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lckqq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lckrf;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lckrf;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lllp;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lllp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lllp;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lckvx;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lllq;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lllq;->gh(Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lllp;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->h:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->d:Lajmf;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->h:Z

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->c:Lkio;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkio;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const p0, 0x7f1403b3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "com.waze"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v1, "com.waze.sdk.audio.ACTION_OFFLINE_MESSAGE"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v1, "errorMessage"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string p0, "token"

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p2, "token"

    .line 83
    .line 84
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v0, "com.waze.sdk.audio.ACTION_INIT"

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    :try_start_1
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lckqq;

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    iget-boolean p2, p2, Lckrf;->h:Z

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    new-instance p2, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 119
    .line 120
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x4c000000    # 3.3554432E7f

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {p1, v2, p2, v0}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    new-instance v0, Lckqr;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p2, v0, Lckri;->a:Landroid/app/PendingIntent;

    .line 138
    .line 139
    const p2, 0x7f060f2a

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, v0, Lckri;->b:Ljava/lang/Integer;

    .line 151
    .line 152
    new-instance p2, Lckqs;

    .line 153
    .line 154
    invoke-direct {p2, v0}, Lckqs;-><init>(Lckqr;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    :try_start_2
    const-string v3, "com.waze"

    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move v0, v2

    .line 173
    :goto_1
    if-eqz v0, :cond_7

    .line 174
    .line 175
    const v3, 0xf966d

    .line 176
    .line 177
    .line 178
    if-lt v0, v3, :cond_6

    .line 179
    .line 180
    :try_start_3
    sget-object v0, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    sget-object v0, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lckqq;

    .line 197
    .line 198
    iget-boolean v0, v0, Lckrf;->h:Z

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    sget-object v0, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lckqq;

    .line 209
    .line 210
    invoke-virtual {v0}, Lckrf;->d()V

    .line 211
    .line 212
    .line 213
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    new-instance v1, Lckqq;

    .line 216
    .line 217
    invoke-direct {v1, p1, p2, p0}, Lckqq;-><init>(Landroid/content/Context;Lckqs;Lckrg;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 224
    .line 225
    sget-object p1, Lckqq;->a:Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lckqq;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lckqq;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-static {p1}, Lckrl;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 p2, 0x2

    .line 243
    new-array p2, p2, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object p1, p2, v2

    .line 246
    .line 247
    const-string p1, "v1.0.0.8"

    .line 248
    .line 249
    aput-object p1, p2, v1

    .line 250
    .line 251
    const-string p1, "Waze version %s does not support Audio SDK version %s."

    .line 252
    .line 253
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string p1, "Waze not installed."

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    move-object v6, p0

    .line 272
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->f:Lbkob;

    .line 273
    .line 274
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 279
    .line 280
    const-string p2, "MusicWazeBroadcastRecv"

    .line 281
    .line 282
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "Waze exception in connectToWazeIfNeeded: "

    .line 287
    .line 288
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver"

    .line 289
    .line 290
    const-string v3, "onReceive"

    .line 291
    .line 292
    const/16 v4, 0x49

    .line 293
    .line 294
    const-string v5, "MusicWazeBroadcastReceiver.java"

    .line 295
    .line 296
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    sget-object p0, Lawwx;->b:Lawwx;

    .line 300
    .line 301
    sget-object p1, Lawww;->n:Lawww;

    .line 302
    .line 303
    const-string p2, "Waze exception in connectToWazeIfNeeded: "

    .line 304
    .line 305
    invoke-static {p0, p1, p2, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_2
    return-void
.end method
