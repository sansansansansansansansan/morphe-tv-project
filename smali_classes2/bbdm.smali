.class public final Lbbdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgi;
.implements Lbbdd;


# instance fields
.field public final a:Lbcgh;

.field public final b:Lbbdr;

.field public c:Ljava/lang/String;

.field public volatile d:Ljava/util/List;

.field public e:Latik;

.field public f:Latil;

.field private final g:Lbase;

.field private final h:Landroid/content/Context;

.field private final i:Lbbdl;

.field private final j:Lbbdl;

.field private final k:Landroid/content/IntentFilter;

.field private final l:Landroid/content/IntentFilter;

.field private final m:Lbbdg;

.field private final n:Lbcgj;

.field private final o:Lbcgs;

.field private final p:Lbbdp;

.field private final q:Lwjp;

.field private final r:Landroid/os/Handler;

.field private final s:Lbava;

.field private final t:Ljava/lang/Runnable;

.field private u:Z

.field private volatile v:Z

.field private final w:Ljava/util/List;

.field private final x:Ljava/util/Map;

.field private y:J

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcgj;Lbcgs;Lbcgh;Lbava;Lbbdg;Lbbdp;Lwjp;Lbbdr;Ljava/util/List;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbbdm;->u:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbbdm;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p6, p0, Lbbdm;->m:Lbbdg;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lbbdm;->n:Lbcgj;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lbbdm;->a:Lbcgh;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Lbbdm;->s:Lbava;

    .line 31
    .line 32
    iput-object p7, p0, Lbbdm;->p:Lbbdp;

    .line 33
    .line 34
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p8, p0, Lbbdm;->q:Lwjp;

    .line 38
    .line 39
    iput-object p9, p0, Lbbdm;->b:Lbbdr;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object p10, p0, Lbbdm;->w:Ljava/util/List;

    .line 53
    .line 54
    iput-object p10, p0, Lbbdm;->d:Ljava/util/List;

    .line 55
    .line 56
    iput-object p11, p0, Lbbdm;->g:Lbase;

    .line 57
    .line 58
    new-instance p1, Lbbdi;

    .line 59
    .line 60
    invoke-direct {p1, p11, p6}, Lbbdi;-><init>(Lbase;Lbbdg;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lbbdm;->t:Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance p1, Lbbdl;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lbbdl;-><init>(Lbbdm;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lbbdm;->i:Lbbdl;

    .line 71
    .line 72
    new-instance p1, Lbbdl;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lbbdl;-><init>(Lbbdm;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbbdm;->j:Lbbdl;

    .line 78
    .line 79
    new-instance p1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lbbdm;->x:Ljava/util/Map;

    .line 85
    .line 86
    new-instance p1, Landroid/content/IntentFilter;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lbbdm;->k:Landroid/content/IntentFilter;

    .line 92
    .line 93
    new-instance p2, Landroid/content/IntentFilter;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lbbdm;->l:Landroid/content/IntentFilter;

    .line 99
    .line 100
    const-string p4, "android.intent.action.MAIN"

    .line 101
    .line 102
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p2, "com.google.android.libraries.youtube.player.action.controller_notification_delete"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p2, "noop"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "SEEK_BACK_NOTIFICATION_ACTION_PLUGIN"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p2, "SEEK_FORWARD_NOTIFICATION_ACTION_PLUGIN"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p10}, Lbbdm;->f(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    invoke-virtual {p11}, Lbase;->G()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eq p1, p2, :cond_0

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    :cond_0
    iput-object p3, p0, Lbbdm;->o:Lbcgs;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbcgj;Lbcgs;Lbcgh;Lbava;Lbbdg;Lbbdp;Lwjp;Ljava/util/List;Lbase;)V
    .locals 12

    .line 139
    new-instance v9, Lbbdq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lbbdm;-><init>(Landroid/content/Context;Lbcgj;Lbcgs;Lbcgh;Lbava;Lbbdg;Lbbdp;Lwjp;Lbbdr;Ljava/util/List;Lbase;)V

    return-void
.end method

.method private static j(Landroid/content/IntentFilter;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbbde;

    .line 16
    .line 17
    invoke-interface {v0}, Lbbde;->e()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private final declared-synchronized k(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lbbdm;->b:Lbbdr;

    .line 5
    .line 6
    invoke-interface {v0}, Lbbdr;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lbbdm;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lbbde;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lbbdr;->a(Lbbde;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v1, Lbbdm;->m:Lbbdg;

    .line 32
    .line 33
    iget-object v2, v1, Lbbdm;->p:Lbbdp;

    .line 34
    .line 35
    iget-object v3, v1, Lbbdm;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v1, Lbbdm;->f:Latil;

    .line 38
    .line 39
    iget-object v9, v1, Lbbdm;->x:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v5, v1, Lbbdm;->d:Ljava/util/List;

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, v4, Latil;->a:Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 55
    .line 56
    iget-object v12, v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Latqn;

    .line 63
    .line 64
    invoke-interface {v12}, Latqn;->i()Latrc;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget v13, v12, Latrc;->a:I

    .line 69
    .line 70
    if-eq v13, v11, :cond_1

    .line 71
    .line 72
    move-object v14, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v13, 0x7f1404e8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v13}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v12, v12, Latrc;->b:Ljava/lang/String;

    .line 82
    .line 83
    new-array v14, v11, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v12, v14, v10

    .line 86
    .line 87
    const v12, 0x7f1408b4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v12, v14}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v14, Lbah;

    .line 99
    .line 100
    invoke-direct {v14, v4, v8}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v13}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v13}, Lbah;->t(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v12}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v8}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->m:Lassn;

    .line 116
    .line 117
    iget v4, v4, Lassn;->e:I

    .line 118
    .line 119
    invoke-virtual {v14, v4}, Lbah;->q(I)V

    .line 120
    .line 121
    .line 122
    iput v6, v14, Lbah;->l:I

    .line 123
    .line 124
    const-string v4, "generic_notifications"

    .line 125
    .line 126
    iput-object v4, v14, Lbah;->E:Ljava/lang/String;

    .line 127
    .line 128
    :goto_1
    if-nez v14, :cond_2

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    :goto_2
    move-object v3, v14

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_3
    :goto_3
    iget-object v4, v2, Lbbdp;->b:Landroid/content/Context;

    .line 135
    .line 136
    new-instance v14, Lbah;

    .line 137
    .line 138
    invoke-direct {v14, v4, v8}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v2, Lbbdp;->a:Lbcgj;

    .line 142
    .line 143
    invoke-virtual {v8}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v14, v12}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v14, v12}, Lbah;->t(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v14, v12}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget v12, v2, Lbbdp;->d:I

    .line 165
    .line 166
    invoke-virtual {v14, v12}, Lbah;->q(I)V

    .line 167
    .line 168
    .line 169
    iput v6, v14, Lbah;->l:I

    .line 170
    .line 171
    iput-boolean v10, v14, Lbah;->m:Z

    .line 172
    .line 173
    iput v11, v14, Lbah;->A:I

    .line 174
    .line 175
    const-string v12, "com.google.android.libraries.youtube.player.action.controller_notification_delete"

    .line 176
    .line 177
    invoke-virtual {v2, v12}, Lbbdp;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v14, v12}, Lbah;->n(Landroid/app/PendingIntent;)V

    .line 182
    .line 183
    .line 184
    const-string v12, "PlaybackNotificationsGroup"

    .line 185
    .line 186
    iput-object v12, v14, Lbah;->t:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v12, v2, Lbbdp;->c:Lcnhe;

    .line 189
    .line 190
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Landroid/content/Intent;

    .line 195
    .line 196
    if-nez v12, :cond_4

    .line 197
    .line 198
    sget-object v12, Lbjwl;->a:Lbjwl;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    new-instance v13, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-direct {v13, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    const-string v12, "playback_notification_click_extra"

    .line 207
    .line 208
    invoke-virtual {v13, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const/high16 v12, 0xc000000

    .line 212
    .line 213
    invoke-static {v4, v10, v13, v12}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    :goto_4
    invoke-virtual {v12}, Lbjyh;->g()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_5

    .line 226
    .line 227
    invoke-virtual {v12}, Lbjyh;->c()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Landroid/app/PendingIntent;

    .line 232
    .line 233
    iput-object v12, v14, Lbah;->h:Landroid/app/PendingIntent;

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v8}, Lbcgj;->r()Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    invoke-virtual {v14, v8}, Lbah;->o(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    const-string v8, "notification"

    .line 245
    .line 246
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Landroid/app/NotificationManager;

    .line 251
    .line 252
    const/4 v8, 0x7

    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v4, v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_7

    .line 262
    .line 263
    iput-object v8, v14, Lbah;->E:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    const-string v4, "generic_notifications"

    .line 267
    .line 268
    iput-object v4, v14, Lbah;->E:Ljava/lang/String;

    .line 269
    .line 270
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v14, v3}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    iget-object v3, v2, Lbbdp;->g:Lbase;

    .line 284
    .line 285
    iget-object v3, v3, Lbase;->e:Lclji;

    .line 286
    .line 287
    const-wide/32 v12, 0x2badd9f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v12, v13, v10}, Lapgl;->j(JZ)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_2

    .line 295
    .line 296
    invoke-virtual {v14, v6, v11}, Lbah;->e(IZ)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :goto_6
    invoke-virtual {v3, v10, v10, v11}, Lbah;->p(IIZ)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_b

    .line 313
    .line 314
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lbbde;

    .line 319
    .line 320
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lbbde;

    .line 325
    .line 326
    if-eqz v5, :cond_a

    .line 327
    .line 328
    invoke-interface {v5}, Lbbde;->l()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_9

    .line 333
    .line 334
    invoke-interface {v5}, Lbbde;->a()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move-object v6, v5

    .line 339
    invoke-interface {v6}, Lbbde;->b()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-interface {v6}, Lbbde;->d()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v2, v8}, Lbbdp;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v6}, Lbbde;->m()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    move-object v15, v8

    .line 356
    move v8, v6

    .line 357
    move-object v6, v15

    .line 358
    invoke-virtual/range {v2 .. v8}, Lbbdp;->b(Lbah;IILandroid/app/PendingIntent;Ljava/util/List;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_a
    invoke-interface {v4}, Lbbde;->l()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_9

    .line 367
    .line 368
    move-object v5, v4

    .line 369
    invoke-interface {v5}, Lbbde;->a()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    move-object v6, v5

    .line 374
    invoke-interface {v6}, Lbbde;->b()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-interface {v6}, Lbbde;->d()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v2, v8}, Lbbdp;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-interface {v6}, Lbbde;->m()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    move-object v15, v8

    .line 391
    move v8, v6

    .line 392
    move-object v6, v15

    .line 393
    invoke-virtual/range {v2 .. v8}, Lbbdp;->b(Lbah;IILandroid/app/PendingIntent;Ljava/util/List;Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    new-array v5, v4, [I

    .line 407
    .line 408
    :goto_8
    if-ge v10, v4, :cond_c

    .line 409
    .line 410
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    aput v6, v5, v10

    .line 421
    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_c
    iget-object v4, v2, Lbbdp;->f:Lbbdk;

    .line 426
    .line 427
    invoke-interface {v4}, Lbbdk;->d()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_d

    .line 432
    .line 433
    new-instance v6, Lccu;

    .line 434
    .line 435
    invoke-direct {v6}, Lccv;-><init>()V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_d
    new-instance v6, Lccv;

    .line 440
    .line 441
    invoke-direct {v6}, Lccv;-><init>()V

    .line 442
    .line 443
    .line 444
    :goto_9
    iput-object v5, v6, Lccv;->a:[I

    .line 445
    .line 446
    iget-object v5, v2, Lbbdp;->e:Lcnhe;

    .line 447
    .line 448
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljs;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljs;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iput-object v5, v6, Lccv;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 459
    .line 460
    invoke-virtual {v3, v6}, Lbah;->r(Lbbk;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v4}, Lbbdk;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_e

    .line 468
    .line 469
    iget-object v5, v2, Lbbdp;->b:Landroid/content/Context;

    .line 470
    .line 471
    new-instance v6, Landroid/widget/RemoteViews;

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v4}, Lbbdk;->a()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-direct {v6, v5, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Lbbdk;->c()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iget-object v2, v2, Lbbdp;->a:Lbcgj;

    .line 489
    .line 490
    invoke-virtual {v2}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v6, v5, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4}, Lbbdk;->b()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v2}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v6, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    iput-object v6, v3, Lbah;->C:Landroid/widget/RemoteViews;

    .line 509
    .line 510
    :cond_e
    invoke-virtual {v3}, Lbah;->a()Landroid/app/Notification;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move/from16 v3, p1

    .line 515
    .line 516
    invoke-virtual {v0, v2, v3}, Lbbdg;->h(Landroid/app/Notification;Z)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v1, Lbbdm;->q:Lwjp;

    .line 520
    .line 521
    invoke-interface {v0}, Lwjp;->b()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    iput-wide v2, v1, Lbbdm;->y:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    monitor-exit p0

    .line 528
    return-void

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 531
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbdm;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbbdm;->v:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbbdm;->h:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lbbdm;->i:Lbbdl;

    .line 12
    .line 13
    iget-object v2, p0, Lbbdm;->k:Landroid/content/IntentFilter;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v1, v2, v4, v3}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbbdm;->j:Lbbdl;

    .line 21
    .line 22
    iget-object v2, p0, Lbbdm;->l:Landroid/content/IntentFilter;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v1, v2, v4, v3}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lbbdm;->o:Lbcgs;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lbcgs;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object v0, p0, Lbbdm;->n:Lbcgj;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lbcgj;->y(Lbcgi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lbbdm;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lbbdm;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lbbdm;->q:Lwjp;

    .line 14
    .line 15
    invoke-interface {v0}, Lwjp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lbbdm;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    iget-object p1, p0, Lbbdm;->h:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lbbdm;->n:Lbcgj;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbcgj;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq p1, v3, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lbbdh;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbbdh;-><init>(Lbbdm;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x5dc

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lbbdm;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_2
    iget-wide v3, p0, Lbbdm;->y:J

    .line 61
    .line 62
    const-wide/16 v5, 0xc8

    .line 63
    .line 64
    add-long/2addr v3, v5

    .line 65
    cmp-long p1, v0, v3

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lbbdm;->g:Lbase;

    .line 70
    .line 71
    iget-object p1, p1, Lbase;->c:Lclku;

    .line 72
    .line 73
    const-wide/32 v0, 0x2b813dd

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lbbdm;->n:Lbcgj;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbcgj;->b()I

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lbbdm;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :cond_5
    sub-long/2addr v3, v0

    .line 99
    :try_start_4
    iget-object p1, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    new-instance v3, Lbbdh;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lbbdh;-><init>(Lbbdm;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    iput-boolean v2, p0, Lbbdm;->z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 121
    throw p1
.end method

.method public final declared-synchronized d(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbdm;->o:Lbcgs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lbcgs;->c(Lbcgi;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbbdm;->n:Lbcgj;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbcgj;->A(Lbcgi;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lbbdm;->m:Lbbdg;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbbdg;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lbbdm;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbbde;

    .line 39
    .line 40
    invoke-interface {v0}, Lbbde;->g()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean p1, p0, Lbbdm;->v:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iput-boolean v0, p0, Lbbdm;->v:Z

    .line 50
    .line 51
    iget-object p1, p0, Lbbdm;->h:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p0, Lbbdm;->i:Lbbdl;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbbdm;->j:Lbbdl;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lbbdm;->b:Lbbdr;

    .line 64
    .line 65
    invoke-interface {p1}, Lbbdr;->e()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-boolean p1, p0, Lbbdm;->z:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v1, Lbbdh;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lbbdh;-><init>(Lbbdm;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v0, p0, Lbbdm;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_4
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbbdm;->z:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lbbdm;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lbbdm;->e:Latik;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Latik;->a:Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Latqn;

    .line 22
    .line 23
    invoke-interface {v1}, Latqn;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Latqn;->g()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Latqn;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    :cond_0
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lbbdm;->s:Lbava;

    .line 45
    .line 46
    invoke-interface {v0}, Lbava;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lbbdm;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_3
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbdm;->k:Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lbbdm;->j(Landroid/content/IntentFilter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbbdm;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lbbdm;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p0, Lbbdm;->d:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbbde;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Lbbde;->j(Lbbdd;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbbde;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lbbde;->j(Lbbdd;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final fU(I)V
    .locals 7

    .line 1
    and-int/lit16 p1, p1, 0x163

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lbbdm;->g:Lbase;

    .line 7
    .line 8
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 9
    .line 10
    const-wide/32 v0, 0x2b9177a

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lbbdm;->n:Lbcgj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbcgj;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lbcgj;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x5

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lbcgj;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lbbdm;->u:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lbbdm;->t:Ljava/lang/Runnable;

    .line 51
    .line 52
    const-wide/32 v3, 0x2b91789

    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x14

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lbbdm;->u:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean p1, p0, Lbbdm;->u:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lbbdm;->r:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, p0, Lbbdm;->t:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbbdm;->u:Z

    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lbbdm;->c(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g(Lbbde;Lbbde;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbbdm;->x:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbdm;->k:Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lbbdm;->j(Landroid/content/IntentFilter;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lbbdm;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized i(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbbdm;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbbdm;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method
