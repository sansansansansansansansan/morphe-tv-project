.class public final Lanxp;
.super Landroid/os/AsyncTask;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Landroid/os/CancellationSignal;

.field private c:I

.field private final d:Lanya;

.field private final e:Lanxx;

.field private final f:Lanyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanxp;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Lanya;Lanyd;Lanxx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/CancellationSignal;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanxp;->a:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    iput-object p1, p0, Lanxp;->d:Lanya;

    .line 12
    .line 13
    iput-object p2, p0, Lanxp;->f:Lanyd;

    .line 14
    .line 15
    iput-object p3, p0, Lanxp;->e:Lanxx;

    .line 16
    .line 17
    return-void
.end method

.method private static final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "[ShortsCreation][Android][Edit] "

    .line 2
    .line 3
    const-string v7, "FetchFontsTask.java"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lanxp;->b:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const-string v1, "logErrorToEcatcherAndLogcat"

    .line 16
    .line 17
    const/16 v2, 0x8b

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 20
    .line 21
    invoke-interface {p0, v3, v1, v2, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v1, "%s"

    .line 28
    .line 29
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lawwx;->b:Lawwx;

    .line 37
    .line 38
    sget-object v0, Lawww;->M:Lawww;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v1, Lanxp;->b:Lbkob;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "%s"

    .line 51
    .line 52
    const/16 v6, 0x8e

    .line 53
    .line 54
    const-string v4, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 55
    .line 56
    const-string v5, "logErrorToEcatcherAndLogcat"

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    move-object v3, p1

    .line 60
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lawwx;->b:Lawwx;

    .line 68
    .line 69
    sget-object v0, Lawww;->M:Lawww;

    .line 70
    .line 71
    invoke-static {p1, v0, p0, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, [Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lanxp;->d:Lanya;

    .line 7
    .line 8
    invoke-virtual {v1}, Lanya;->b()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lckkb;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lanya;->a(Lckkb;)Lanxz;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lanxz;->a()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Lanxz;->h:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lbfe;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    const v7, 0x7f030009

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v5, v7}, Lbfe;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v5, p0, Lanxp;->a:Landroid/os/CancellationSignal;

    .line 66
    .line 67
    invoke-static {p1, v5, v6}, Lbfp;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Lbfe;)Lbfm;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-virtual {p0}, Lanxp;->isCancelled()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v5}, Lbfm;->a()[Lbfn;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "FetchFontsTask.java"

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    array-length v7, v5

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    aget-object v7, v5, v0

    .line 92
    .line 93
    iget v8, v7, Lbfn;->f:I

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    sget-object v3, Lanxp;->b:Lbkob;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbkny;

    .line 104
    .line 105
    const-string v4, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 106
    .line 107
    const-string v5, "doInBackground"

    .line 108
    .line 109
    const/16 v7, 0x64

    .line 110
    .line 111
    invoke-interface {v3, v4, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lbkny;

    .line 116
    .line 117
    const-string v4, "fetchFonts result is not OK. (%d)"

    .line 118
    .line 119
    invoke-interface {v3, v4, v8}, Lbkny;->u(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v8, p0, Lanxp;->a:Landroid/os/CancellationSignal;

    .line 124
    .line 125
    invoke-static {p1, v8, v5}, Lbfp;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lbfn;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p0}, Lanxp;->isCancelled()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    sget-object v3, Lanxp;->b:Lbkob;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbkny;

    .line 144
    .line 145
    const-string v4, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 146
    .line 147
    const-string v5, "doInBackground"

    .line 148
    .line 149
    const/16 v7, 0x6e

    .line 150
    .line 151
    invoke-interface {v3, v4, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lbkny;

    .line 156
    .line 157
    const-string v4, "Failed to create Typeface."

    .line 158
    .line 159
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    iget-object v6, v3, Lanxz;->m:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    monitor-enter v6

    .line 171
    :try_start_1
    iput-object v5, v3, Lanxz;->n:Lj$/util/Optional;

    .line 172
    .line 173
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    iget-object v5, v7, Lbfn;->a:Landroid/net/Uri;

    .line 175
    .line 176
    iput-object v5, v3, Lanxz;->o:Landroid/net/Uri;

    .line 177
    .line 178
    iget v3, p0, Lanxp;->c:I

    .line 179
    .line 180
    add-int/2addr v3, v4

    .line 181
    iput v3, p0, Lanxp;->c:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    throw p0

    .line 189
    :cond_5
    :goto_1
    sget-object v3, Lanxp;->b:Lbkob;

    .line 190
    .line 191
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lbkny;

    .line 196
    .line 197
    const-string v4, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 198
    .line 199
    const-string v5, "doInBackground"

    .line 200
    .line 201
    const/16 v7, 0x5f

    .line 202
    .line 203
    invoke-interface {v3, v4, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lbkny;

    .line 208
    .line 209
    const-string v4, "fetchFonts failed (empty result)"

    .line 210
    .line 211
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 217
    :try_start_3
    iget-object v1, p0, Lanxp;->e:Lanxx;

    .line 218
    .line 219
    iget-object v2, p0, Lanxp;->d:Lanya;

    .line 220
    .line 221
    iget-object v2, v2, Lanya;->a:Ljava/util/EnumMap;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v11, "FontCachesController.java"

    .line 232
    .line 233
    iget-object v3, v1, Lanxx;->c:Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    array-length v6, v5

    .line 252
    move v7, v0

    .line 253
    :goto_3
    if-ge v7, v6, :cond_9

    .line 254
    .line 255
    aget-object v8, v5, v7

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_8

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lanxz;

    .line 284
    .line 285
    iget-object v6, v5, Lanxz;->o:Landroid/net/Uri;

    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    iget-object v5, v5, Lanxz;->e:Lckkb;

    .line 290
    .line 291
    invoke-virtual {v5}, Lckkb;->name()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v7, ".font"

    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v7, Ljava/io/File;

    .line 306
    .line 307
    invoke-direct {v7, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 308
    .line 309
    .line 310
    :try_start_4
    iget-object v5, v1, Lanxx;->b:Landroid/content/Context;

    .line 311
    .line 312
    sget-object v8, Laedl;->a:Laedl;

    .line 313
    .line 314
    new-instance v8, Laedk;

    .line 315
    .line 316
    invoke-direct {v8}, Laedk;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Laedk;->c()V

    .line 320
    .line 321
    .line 322
    iput-boolean v4, v8, Laedk;->b:Z

    .line 323
    .line 324
    new-instance v9, Laedi;

    .line 325
    .line 326
    invoke-direct {v9}, Laedi;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v9}, Laedk;->b(Laedo;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Laedk;->a()Laedl;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v5, v6, v8}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 337
    .line 338
    .line 339
    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 340
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    .line 341
    .line 342
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 343
    .line 344
    .line 345
    :try_start_6
    invoke-static {v5, v6}, Lbkwl;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 346
    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    .line 350
    .line 351
    if-eqz v5, :cond_a

    .line 352
    .line 353
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_6
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object p0, v0

    .line 370
    if-eqz v5, :cond_b

    .line 371
    .line 372
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_7
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 381
    :catch_1
    move-exception v0

    .line 382
    move-object p0, v0

    .line 383
    move-object v12, p0

    .line 384
    :try_start_d
    const-string v7, "Write font files failed"

    .line 385
    .line 386
    sget-object p0, Lanxx;->a:Lbkob;

    .line 387
    .line 388
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const-string v8, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 393
    .line 394
    const-string v9, "saveFontsInCaches"

    .line 395
    .line 396
    const-string v6, "%s"

    .line 397
    .line 398
    const/16 v10, 0x60

    .line 399
    .line 400
    invoke-static/range {v5 .. v12}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    new-instance p0, Ljava/io/IOException;

    .line 404
    .line 405
    invoke-direct {p0, v7, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 409
    :cond_c
    iget v1, p0, Lanxp;->c:I

    .line 410
    .line 411
    sget-object v2, Lanxu;->e:Lbkff;

    .line 412
    .line 413
    check-cast v2, Lbklz;

    .line 414
    .line 415
    iget v2, v2, Lbklz;->c:I

    .line 416
    .line 417
    add-int/lit8 v2, v2, -0x1

    .line 418
    .line 419
    if-ge v1, v2, :cond_d

    .line 420
    .line 421
    iget v1, p0, Lanxp;->c:I

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v3, "Not all fonts were loaded: "

    .line 426
    .line 427
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {p1, v1}, Lanxp;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    iget v1, p0, Lanxp;->c:I

    .line 441
    .line 442
    if-lez v1, :cond_e

    .line 443
    .line 444
    new-array v0, v0, [Ljava/lang/Void;

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Lanxp;->publishProgress([Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :catch_2
    move-exception v0

    .line 451
    move-object p0, v0

    .line 452
    const-string v0, "Failed to save fonts in cache."

    .line 453
    .line 454
    invoke-static {p0, v0}, Lanxp;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    :goto_8
    return-object p1
.end method

.method protected final bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lanxp;->f:Lanyd;

    .line 4
    .line 5
    iget-object p0, p0, Lanyd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lavr;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
