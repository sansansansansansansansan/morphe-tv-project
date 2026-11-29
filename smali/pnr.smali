.class public final Lpnr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnhs;

.field public static final b:Lbnhs;

.field public static final c:Lbnhs;

.field public static final d:Lbnhs;

.field public static final e:Lbnhs;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:Lbkff;

.field public static final p:Lbket;

.field public static final q:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    sget-object v0, Lccrq;->b:Lbnij;

    .line 2
    .line 3
    sput-object v0, Lpnr;->a:Lbnhs;

    .line 4
    .line 5
    sget-object v0, Lccqi;->a:Lccqi;

    .line 6
    .line 7
    sget-object v0, Lccqo;->a:Lccqo;

    .line 8
    .line 9
    sget-object v0, Lccqq;->a:Lccqq;

    .line 10
    .line 11
    sget-object v0, Lccrg;->b:Lbnij;

    .line 12
    .line 13
    sput-object v0, Lpnr;->b:Lbnhs;

    .line 14
    .line 15
    sget-object v0, Lccri;->a:Lccri;

    .line 16
    .line 17
    sget-object v0, Lccrm;->b:Lbnij;

    .line 18
    .line 19
    sput-object v0, Lpnr;->c:Lbnhs;

    .line 20
    .line 21
    sget-object v0, Lccqk;->b:Lbnij;

    .line 22
    .line 23
    sput-object v0, Lpnr;->d:Lbnhs;

    .line 24
    .line 25
    sget-object v0, Lccqs;->b:Lbnij;

    .line 26
    .line 27
    sput-object v0, Lpnr;->e:Lbnhs;

    .line 28
    .line 29
    const-string v5, "track"

    .line 30
    .line 31
    const-string v6, "album_id"

    .line 32
    .line 33
    const-string v1, "_id"

    .line 34
    .line 35
    const-string v2, "title"

    .line 36
    .line 37
    const-string v3, "artist"

    .line 38
    .line 39
    const-string v4, "duration"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpnr;->f:[Ljava/lang/String;

    .line 46
    .line 47
    const-string v6, "track"

    .line 48
    .line 49
    const-string v7, "album_id"

    .line 50
    .line 51
    const-string v1, "_id"

    .line 52
    .line 53
    const-string v2, "audio_id"

    .line 54
    .line 55
    const-string v3, "title"

    .line 56
    .line 57
    const-string v4, "artist"

    .line 58
    .line 59
    const-string v5, "duration"

    .line 60
    .line 61
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lpnr;->g:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "duration"

    .line 68
    .line 69
    const-string v1, "_data"

    .line 70
    .line 71
    const-string v2, "audio_id"

    .line 72
    .line 73
    const-string v3, "title"

    .line 74
    .line 75
    const-string v4, "artist"

    .line 76
    .line 77
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lpnr;->h:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v9, "maxyear"

    .line 84
    .line 85
    const-string v10, "album_art"

    .line 86
    .line 87
    const-string v5, "_id"

    .line 88
    .line 89
    const-string v6, "album"

    .line 90
    .line 91
    const-string v7, "artist"

    .line 92
    .line 93
    const-string v8, "numsongs"

    .line 94
    .line 95
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lpnr;->i:[Ljava/lang/String;

    .line 100
    .line 101
    sget v0, Lbkff;->d:I

    .line 102
    .line 103
    new-instance v0, Lbkfa;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v63, "bookmark"

    .line 110
    .line 111
    const-string v64, "relative_path"

    .line 112
    .line 113
    const-string v5, "title_key"

    .line 114
    .line 115
    const-string v6, "instance_id"

    .line 116
    .line 117
    const-string v7, "compilation"

    .line 118
    .line 119
    const-string v8, "disc_number"

    .line 120
    .line 121
    const-string v9, "duration"

    .line 122
    .line 123
    const-string v10, "is_ringtone"

    .line 124
    .line 125
    const-string v11, "album_artist"

    .line 126
    .line 127
    const-string v12, "resolution"

    .line 128
    .line 129
    const-string v13, "orientation"

    .line 130
    .line 131
    const-string v14, "artist"

    .line 132
    .line 133
    const-string v15, "author"

    .line 134
    .line 135
    const-string v16, "inferred_date"

    .line 136
    .line 137
    const-string v17, "height"

    .line 138
    .line 139
    const-string v18, "is_drm"

    .line 140
    .line 141
    const-string v19, "bucket_display_name"

    .line 142
    .line 143
    const-string v20, "owner_package_name"

    .line 144
    .line 145
    const-string v21, "volume_name"

    .line 146
    .line 147
    const-string v22, "date_modified"

    .line 148
    .line 149
    const-string v23, "writer"

    .line 150
    .line 151
    const-string v24, "date_expires"

    .line 152
    .line 153
    const-string v25, "composer"

    .line 154
    .line 155
    const-string v26, "bits_per_sample"

    .line 156
    .line 157
    const-string v27, "_display_name"

    .line 158
    .line 159
    const-string v28, "datetaken"

    .line 160
    .line 161
    const-string v29, "mime_type"

    .line 162
    .line 163
    const-string v30, "is_notification"

    .line 164
    .line 165
    const-string v31, "bitrate"

    .line 166
    .line 167
    const-string v32, "cd_track_number"

    .line 168
    .line 169
    const-string v33, "_id"

    .line 170
    .line 171
    const-string v34, "xmp"

    .line 172
    .line 173
    const-string v35, "year"

    .line 174
    .line 175
    const-string v36, "oem_metadata"

    .line 176
    .line 177
    const-string v37, "_data"

    .line 178
    .line 179
    const-string v38, "_size"

    .line 180
    .line 181
    const-string v39, "album"

    .line 182
    .line 183
    const-string v40, "is_alarm"

    .line 184
    .line 185
    const-string v41, "title"

    .line 186
    .line 187
    const-string v42, "track"

    .line 188
    .line 189
    const-string v43, "width"

    .line 190
    .line 191
    const-string v44, "is_music"

    .line 192
    .line 193
    const-string v45, "samplerate"

    .line 194
    .line 195
    const-string v46, "album_key"

    .line 196
    .line 197
    const-string v47, "is_favorite"

    .line 198
    .line 199
    const-string v48, "is_trashed"

    .line 200
    .line 201
    const-string v49, "document_id"

    .line 202
    .line 203
    const-string v50, "artist_id"

    .line 204
    .line 205
    const-string v51, "generation_added"

    .line 206
    .line 207
    const-string v52, "artist_key"

    .line 208
    .line 209
    const-string v53, "is_download"

    .line 210
    .line 211
    const-string v54, "generation_modified"

    .line 212
    .line 213
    const-string v55, "is_pending"

    .line 214
    .line 215
    const-string v56, "date_added"

    .line 216
    .line 217
    const-string v57, "is_podcast"

    .line 218
    .line 219
    const-string v58, "capture_framerate"

    .line 220
    .line 221
    const-string v59, "album_id"

    .line 222
    .line 223
    const-string v60, "num_tracks"

    .line 224
    .line 225
    const-string v61, "original_document_id"

    .line 226
    .line 227
    const-string v62, "bucket_id"

    .line 228
    .line 229
    filled-new-array/range {v5 .. v64}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lbkfa;->i([Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v3, 0x1d

    .line 239
    .line 240
    if-lt v2, v3, :cond_0

    .line 241
    .line 242
    const-string v2, "is_audiobook"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v5, 0x1e

    .line 250
    .line 251
    if-lt v2, v5, :cond_1

    .line 252
    .line 253
    const-string v2, "title_resource_uri"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "genre"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "genre_key"

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "genre_id"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    const/16 v6, 0x1f

    .line 276
    .line 277
    if-lt v2, v6, :cond_2

    .line 278
    .line 279
    const-string v2, "is_recording"

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_2
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v2, 0x0

    .line 289
    new-array v6, v2, [Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, [Ljava/lang/String;

    .line 296
    .line 297
    new-instance v0, Lbkfa;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const-string v14, "minyear"

    .line 303
    .line 304
    const-string v15, "album_id"

    .line 305
    .line 306
    const-string v6, "numsongs"

    .line 307
    .line 308
    const-string v7, "artist"

    .line 309
    .line 310
    const-string v8, "numsongs_by_artist"

    .line 311
    .line 312
    const-string v9, "_id"

    .line 313
    .line 314
    const-string v10, "album"

    .line 315
    .line 316
    const-string v11, "album_art"

    .line 317
    .line 318
    const-string v12, "album_key"

    .line 319
    .line 320
    const-string v13, "maxyear"

    .line 321
    .line 322
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v0, v6}, Lbkfa;->i([Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    if-lt v6, v3, :cond_3

    .line 332
    .line 333
    const-string v3, "artist_id"

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    if-lt v3, v5, :cond_4

    .line 341
    .line 342
    const-string v3, "artist_key"

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-array v2, v2, [Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, [Ljava/lang/String;

    .line 358
    .line 359
    const-string v0, "album_art"

    .line 360
    .line 361
    const-string v2, "_id"

    .line 362
    .line 363
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lpnr;->j:[Ljava/lang/String;

    .line 368
    .line 369
    const-string v0, "name"

    .line 370
    .line 371
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lpnr;->k:[Ljava/lang/String;

    .line 376
    .line 377
    const-string v0, "number_of_tracks"

    .line 378
    .line 379
    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lpnr;->l:[Ljava/lang/String;

    .line 384
    .line 385
    filled-new-array {v2}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sput-object v0, Lpnr;->m:[Ljava/lang/String;

    .line 390
    .line 391
    filled-new-array {v2}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lpnr;->n:[Ljava/lang/String;

    .line 396
    .line 397
    const-string v0, "FEmusic_library_sideloaded_releases"

    .line 398
    .line 399
    const-string v2, "FEmusic_library_sideloaded_artists"

    .line 400
    .line 401
    const-string v3, "FEmusic_library_sideloaded_playlists"

    .line 402
    .line 403
    const-string v4, "FEmusic_library_sideloaded_tracks"

    .line 404
    .line 405
    invoke-static {v0, v2, v3, v4}, Lbkff;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    sput-object v5, Lpnr;->o:Lbkff;

    .line 410
    .line 411
    new-instance v5, Lbker;

    .line 412
    .line 413
    invoke-direct {v5}, Lbker;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v6, Lccqt;->b:Lccqt;

    .line 417
    .line 418
    invoke-virtual {v5, v6, v4}, Lbker;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v4, Lccqt;->d:Lccqt;

    .line 422
    .line 423
    invoke-virtual {v5, v4, v0}, Lbker;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lccqt;->c:Lccqt;

    .line 427
    .line 428
    invoke-virtual {v5, v0, v3}, Lbker;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lccqt;->e:Lccqt;

    .line 432
    .line 433
    invoke-virtual {v5, v0, v2}, Lbker;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Lbker;->a()Lbket;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Lpnr;->p:Lbket;

    .line 441
    .line 442
    new-instance v0, Landroid/content/UriMatcher;

    .line 443
    .line 444
    const/4 v2, -0x1

    .line 445
    invoke-direct {v0, v2}, Landroid/content/UriMatcher;-><init>(I)V

    .line 446
    .line 447
    .line 448
    sput-object v0, Lpnr;->q:Landroid/content/UriMatcher;

    .line 449
    .line 450
    const-string v2, "*/audio/media/#"

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    const-string v4, "media"

    .line 454
    .line 455
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    const-string v2, "*/audio/albums/#"

    .line 459
    .line 460
    const/4 v3, 0x2

    .line 461
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    const-string v2, "*/audio/playlists/#"

    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    const-string v2, "*/audio/artists/#"

    .line 471
    .line 472
    invoke-virtual {v0, v4, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    const-string v1, "sideloaded/play"

    .line 476
    .line 477
    const/4 v2, 0x5

    .line 478
    const-string v3, "music.youtube.com"

    .line 479
    .line 480
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    const-string v1, "sideloaded/internal/playlists/#"

    .line 484
    .line 485
    const/4 v2, 0x6

    .line 486
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
