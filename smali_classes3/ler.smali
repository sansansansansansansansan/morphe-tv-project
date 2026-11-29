.class public final synthetic Ller;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Lawjm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llff;Lawjm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ller;->a:Llff;

    .line 5
    .line 6
    iput-object p2, p0, Ller;->b:Lawjm;

    .line 7
    .line 8
    iput-object p3, p0, Ller;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Llff;->b:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbkny;

    .line 10
    .line 11
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 12
    .line 13
    const-string v2, "prepareOfflineTreeAsync"

    .line 14
    .line 15
    const/16 v3, 0x1f5

    .line 16
    .line 17
    const-string v4, "LocalContentFetcher.java"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const-string v1, "Finish fetching offline media items."

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ller;->a:Llff;

    .line 31
    .line 32
    iget-object v1, v0, Llff;->s:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Ller;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Ller;->b:Lawjm;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    const-string v4, "MBS: offline tree prepared for client: %s"

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    new-array v6, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p0, v6, v3

    .line 56
    .line 57
    invoke-virtual {v0, v4, v6}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Llff;->e:Lckup;

    .line 61
    .line 62
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lmym;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lmym;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkit;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "__NO_OP_DOWNLOADS_PROGRESS_ID__"

    .line 107
    .line 108
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    iget-object v2, v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 115
    .line 116
    iget-object v2, v2, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.pending_downloads"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.pending_downloads"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_0
    sget v2, Lbkff;->d:I

    .line 150
    .line 151
    sget-object v2, Lbklz;->a:Lbkff;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    :goto_1
    sget v2, Lbkff;->d:I

    .line 155
    .line 156
    sget-object v2, Lbklz;->a:Lbkff;

    .line 157
    .line 158
    :goto_2
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    iget-object v3, v0, Llff;->u:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 169
    :try_start_1
    iget-object v4, v0, Llff;->v:Ljava/util/Set;

    .line 170
    .line 171
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    monitor-exit v3

    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    throw p0

    .line 179
    :cond_6
    :goto_3
    sget-object v2, Lkit;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    iget-object v2, v0, Llff;->d:Lckup;

    .line 188
    .line 189
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Llho;

    .line 194
    .line 195
    sget-object v3, Lkit;->f:Lawjm;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Llho;->a(Lawjm;)Llhk;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {p1}, Llff;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v2, p1}, Llhk;->m(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object p1, Lawjl;->a:Lawjl;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Llff;->d()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v0, v0, Llff;->d:Lckup;

    .line 221
    .line 222
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Llho;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Llho;->a(Lawjm;)Llhk;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0}, Lawjm;->a()Lawjq;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {v0, p0, p1}, Llhk;->k(Lawjq;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    monitor-exit v1

    .line 244
    return-object p0

    .line 245
    :cond_9
    :goto_4
    iget-object p1, v0, Llff;->d:Lckup;

    .line 246
    .line 247
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Llho;

    .line 252
    .line 253
    sget-object v2, Lkit;->f:Lawjm;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Llho;->a(Lawjm;)Llhk;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Llhk;->e()V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Llho;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Llho;->a(Lawjm;)Llhk;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0}, Lawjm;->a()Lawjq;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    sget-object v4, Lkit;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v0, p0, v4}, Llhk;->l(Lawjq;Lawjq;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Llho;

    .line 290
    .line 291
    iget-object p1, p0, Llho;->a:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    :try_start_3
    iget-object p0, p0, Llho;->e:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 300
    :try_start_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 305
    return-object p0

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :try_start_6
    throw p0

    .line 309
    :catchall_2
    move-exception p0

    .line 310
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 311
    throw p0
.end method
