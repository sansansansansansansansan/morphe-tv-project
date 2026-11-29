.class public final Labvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lckup;

.field private final d:Lwjp;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labvf;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labvf;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Labvf;->d:Lwjp;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Labvf;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method private final declared-synchronized f(Lacdk;)Labuw;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lacdk;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Labvf;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Labvf;->b:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v4, Labuw;

    .line 28
    .line 29
    invoke-direct {v4, v3, v0, v1}, Labuw;-><init>(Landroid/content/Context;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Labuw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method private final declared-synchronized g(Lacdk;Landroid/database/sqlite/SQLiteDatabase;Laedc;)Lbkfn;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v7, "last_notification_version DESC"

    .line 3
    .line 4
    invoke-virtual {p3}, Laedc;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p3}, Laedc;->c()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v1, "threads"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p2

    .line 19
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    new-instance p3, Lbkfl;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p3, v0}, Lbkfl;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lachy;->a()Lachx;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "thread_id"

    .line 40
    .line 41
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Lachx;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "read_state"

    .line 53
    .line 54
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lbndu;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v1, v0}, Lachx;->B(I)V

    .line 67
    .line 68
    .line 69
    const-string v0, "count_behavior"

    .line 70
    .line 71
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lbnbu;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v1, v0}, Lachx;->x(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "system_tray_behavior"

    .line 87
    .line 88
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Lbnex;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v1, v0}, Lachx;->z(I)V

    .line 101
    .line 102
    .line 103
    const-string v0, "last_updated__version"

    .line 104
    .line 105
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-interface {v1, v2, v3}, Lachx;->o(J)V

    .line 114
    .line 115
    .line 116
    const-string v0, "last_notification_version"

    .line 117
    .line 118
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-interface {v1, v2, v3}, Lachx;->n(J)V

    .line 127
    .line 128
    .line 129
    const-string v0, "payload_type"

    .line 130
    .line 131
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, v0}, Lachx;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lbncs;->a:Lbncs;

    .line 143
    .line 144
    const-string v2, "notification_metadata"

    .line 145
    .line 146
    invoke-static {p2, v0, v2}, Labvk;->f(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v1, v0}, Lachx;->p(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lbmyo;->a:Lbmyo;

    .line 154
    .line 155
    const-string v2, "actions"

    .line 156
    .line 157
    invoke-static {p2, v0, v2}, Labvk;->f(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_1

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lbmyo;

    .line 181
    .line 182
    invoke-static {v3}, Lachv;->k(Lbmyo;)Lbjyh;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_0

    .line 191
    .line 192
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-interface {v1, v2}, Lachx;->b(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "creation_id"

    .line 204
    .line 205
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-interface {v1, v2, v3}, Lachx;->f(J)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lbnbs;->a:Lbnbs;

    .line 217
    .line 218
    const-string v2, "rendered_message"

    .line 219
    .line 220
    invoke-static {p2, v0, v2}, Labvk;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lbnbs;

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lachx;->c(Lbnbs;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lbngl;->a:Lbngl;

    .line 230
    .line 231
    const-string v2, "payload"

    .line 232
    .line 233
    invoke-static {p2, v0, v2}, Labvk;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lbngl;

    .line 238
    .line 239
    invoke-interface {v1, v0}, Lachx;->s(Lbngl;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "update_thread_state_token"

    .line 243
    .line 244
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v1, v0}, Lachx;->w(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "group_id"

    .line 256
    .line 257
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v1, v0}, Lachx;->A(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "expiration_timestamp"

    .line 269
    .line 270
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-interface {v1, v2, v3}, Lachx;->i(J)V

    .line 279
    .line 280
    .line 281
    const-string v0, "expiration_duration_from_display_ms"

    .line 282
    .line 283
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-interface {v1, v2, v3}, Lachx;->h(J)V

    .line 292
    .line 293
    .line 294
    const-string v0, "thread_stored_timestamp"

    .line 295
    .line 296
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-interface {v1, v2, v3}, Lachx;->m(J)V

    .line 305
    .line 306
    .line 307
    const-string v0, "storage_mode"

    .line 308
    .line 309
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Lbnej;->a(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-interface {v1, v0}, Lachx;->y(I)V

    .line 322
    .line 323
    .line 324
    const-string v0, "deletion_status"

    .line 325
    .line 326
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Lbncb;->a(I)Lbncb;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v1, v0}, Lachx;->g(Lbncb;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "opaque_backend_data"

    .line 342
    .line 343
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v1, v0}, Lachx;->r(Lbnha;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "external_experiment_ids"

    .line 359
    .line 360
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-string v3, "DatabaseHelper.java"

    .line 369
    .line 370
    new-instance v0, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catch Labvj; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    if-nez v2, :cond_2

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_2
    :try_start_3
    const-string v4, ","

    .line 379
    .line 380
    invoke-static {v2, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    array-length v5, v4

    .line 385
    const/4 v6, 0x0

    .line 386
    :goto_2
    if-ge v6, v5, :cond_3

    .line 387
    .line 388
    aget-object v7, v4, v6

    .line 389
    .line 390
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Labvj; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 399
    .line 400
    .line 401
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :catch_0
    move-exception v0

    .line 405
    :try_start_4
    sget-object v4, Labvk;->a:Lbkpk;

    .line 406
    .line 407
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lbkpg;

    .line 412
    .line 413
    invoke-interface {v4, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lbkpg;

    .line 418
    .line 419
    const-string v4, "com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper"

    .line 420
    .line 421
    const-string v5, "safeParseDelimitedString"

    .line 422
    .line 423
    const/16 v6, 0x70

    .line 424
    .line 425
    invoke-interface {v0, v4, v5, v6, v3}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lbkpg;

    .line 430
    .line 431
    const-string v3, "Error parsing comma separated numbers to int list: %s"

    .line 432
    .line 433
    invoke-interface {v0, v3, v2}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Ljava/util/HashSet;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 439
    .line 440
    .line 441
    :cond_3
    :goto_3
    invoke-interface {v1, v0}, Lachx;->j(Ljava/util/Set;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lbneb;->a:Lbneb;

    .line 445
    .line 446
    const-string v2, "rendering_metadata"

    .line 447
    .line 448
    invoke-static {p2, v0, v2}, Labvk;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lbneb;

    .line 453
    .line 454
    invoke-interface {v1, v0}, Lachx;->u(Lbneb;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "send_timestamp_usec"

    .line 458
    .line 459
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    invoke-interface {v1, v2, v3}, Lachx;->v(J)V

    .line 468
    .line 469
    .line 470
    const-string v0, "notification_type"

    .line 471
    .line 472
    invoke-static {p2, v0}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v1, v0}, Lachx;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Lachx;->a()Lachz;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v1, "reference"

    .line 488
    .line 489
    invoke-static {p2, v1}, Labvk;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {p3, v0, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Labvj; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 502
    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :catch_1
    :try_start_5
    iget-object v0, p0, Labvf;->c:Lckup;

    .line 507
    .line 508
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Labno;

    .line 513
    .line 514
    sget-object v1, Lbmqf;->af:Lbmqf;

    .line 515
    .line 516
    invoke-interface {v0, v1}, Labno;->a(Lbmqf;)Labnp;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0, p1}, Labnp;->f(Lacdk;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Labnp;->a()V

    .line 524
    .line 525
    .line 526
    :cond_4
    const/4 p1, 0x1

    .line 527
    invoke-virtual {p3, p1}, Lbkfl;->d(Z)Lbkfn;

    .line 528
    .line 529
    .line 530
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 531
    if-eqz p2, :cond_5

    .line 532
    .line 533
    :try_start_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 534
    .line 535
    .line 536
    :cond_5
    monitor-exit p0

    .line 537
    return-object p1

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    move-object p1, v0

    .line 540
    if-eqz p2, :cond_6

    .line 541
    .line 542
    :try_start_7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    move-object p2, v0

    .line 548
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :cond_6
    :goto_4
    throw p1

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    move-object p1, v0

    .line 554
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 555
    throw p1
.end method

.method private final declared-synchronized h(Lacdk;Laedc;Ljava/util/List;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Labvf;->f(Lacdk;)Labuw;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Labuw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    move-object v0, p3

    .line 14
    check-cast v0, Lbkff;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lbkff;->C(I)Lbknm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laedc;

    .line 32
    .line 33
    new-instance v3, Laedd;

    .line 34
    .line 35
    invoke-direct {v3}, Laedd;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "UPDATE "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "threads"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, " SET "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, p2

    .line 54
    check-cast v4, Laedb;

    .line 55
    .line 56
    iget-object v4, v4, Laedb;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, " WHERE "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Laedc;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Laedd;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Laedd;->a()Laedc;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Laedb;

    .line 78
    .line 79
    iget-object v3, v3, Laedb;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Laedc;->c()[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2}, Laedc;->c()[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-class v5, Ljava/lang/String;

    .line 90
    .line 91
    array-length v6, v4

    .line 92
    array-length v7, v2

    .line 93
    add-int v8, v6, v7

    .line 94
    .line 95
    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v4, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :cond_1
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    :try_start_6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 143
    :catchall_3
    move-exception p1

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception p1

    .line 146
    :try_start_8
    sget-object v0, Labvf;->a:Lbkpk;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbkpg;

    .line 153
    .line 154
    invoke-interface {v0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lbkpg;

    .line 159
    .line 160
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 161
    .line 162
    const-string v1, "executeUpdate"

    .line 163
    .line 164
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 165
    .line 166
    const/16 v3, 0xa8

    .line 167
    .line 168
    invoke-interface {p1, v0, v1, v3, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lbkpg;

    .line 173
    .line 174
    const-string v0, "Error updating ChimeThread for account. Set: %s, Queries: %s"

    .line 175
    .line 176
    invoke-interface {p1, v0, p2, p3}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 177
    .line 178
    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 182
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lacdk;Ljava/util/List;)Lbkff;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-direct {p0, p1}, Labvf;->f(Lacdk;)Labuw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Labuw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 18
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_3
    move-object v2, p2

    .line 22
    check-cast v2, Lbkff;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Lbkff;->C(I)Lbknm;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Laedc;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1, v3}, Labvf;->g(Lacdk;Landroid/database/sqlite/SQLiteDatabase;Laedc;)Lbkfn;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lbkfn;->w()Lbkgg;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 66
    .line 67
    .line 68
    :cond_1
    monitor-exit p0

    .line 69
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 87
    :catch_0
    move-exception p1

    .line 88
    :try_start_9
    sget-object v0, Labvf;->a:Lbkpk;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbkpg;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbkpg;

    .line 101
    .line 102
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 103
    .line 104
    const-string v1, "executeQuery"

    .line 105
    .line 106
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 107
    .line 108
    const/16 v3, 0x6d

    .line 109
    .line 110
    invoke-interface {p1, v0, v1, v3, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lbkpg;

    .line 115
    .line 116
    const-string v0, "Error getting ChimeThreads for account. Queries: %s"

    .line 117
    .line 118
    invoke-interface {p1, v0, p2}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lbklz;->a:Lbkff;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object p1

    .line 125
    :catchall_3
    move-exception p1

    .line 126
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    throw p1
.end method

.method public final declared-synchronized b(Lacdk;Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laedd;

    .line 3
    .line 4
    invoke-direct {v0}, Laedd;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "reference"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Laedd;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, " = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laedd;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "reference"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laedd;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const-string v1, " & ~?"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Laedd;->a()Laedc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p1, v0, p2}, Labvf;->h(Lacdk;Laedc;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized c(Lacdk;Lachz;Z)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Labvf;->f(Lacdk;)Labuw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Labuw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v4, "thread_id"

    .line 25
    .line 26
    iget-object v5, v2, Lachz;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "read_state"

    .line 32
    .line 33
    iget v6, v2, Lachz;->B:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    sub-int/2addr v6, v7

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "count_behavior"

    .line 45
    .line 46
    iget v6, v2, Lachz;->y:I

    .line 47
    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "system_tray_behavior"

    .line 58
    .line 59
    iget v6, v2, Lachz;->z:I

    .line 60
    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    const-string v4, "last_updated__version"

    .line 71
    .line 72
    iget-wide v8, v2, Lachz;->c:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "last_notification_version"

    .line 82
    .line 83
    iget-wide v10, v2, Lachz;->d:J

    .line 84
    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "payload_type"

    .line 93
    .line 94
    iget-object v6, v2, Lachz;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "update_thread_state_token"

    .line 100
    .line 101
    iget-object v6, v2, Lachz;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "group_id"

    .line 107
    .line 108
    iget-object v6, v2, Lachz;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "expiration_timestamp"

    .line 114
    .line 115
    iget-wide v10, v2, Lachz;->r:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "expiration_duration_from_display_ms"

    .line 125
    .line 126
    iget-wide v10, v2, Lachz;->s:J

    .line 127
    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "thread_stored_timestamp"

    .line 136
    .line 137
    iget-object v6, v1, Labvf;->d:Lwjp;

    .line 138
    .line 139
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    const-string v4, "locally_removed"

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v0, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "storage_mode"

    .line 165
    .line 166
    iget v10, v2, Lachz;->A:I

    .line 167
    .line 168
    add-int/lit8 v10, v10, -0x1

    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v0, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    const-string v4, "creation_id"

    .line 178
    .line 179
    iget-wide v10, v2, Lachz;->e:J

    .line 180
    .line 181
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v0, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    const-string v4, "reference"

    .line 189
    .line 190
    const-wide/16 v10, 0x1

    .line 191
    .line 192
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    const-string v4, "deletion_status"

    .line 200
    .line 201
    iget-object v12, v2, Lachz;->b:Lbncb;

    .line 202
    .line 203
    iget v12, v12, Lbncb;->d:I

    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    const-string v4, "opaque_backend_data"

    .line 213
    .line 214
    iget-object v12, v2, Lachz;->i:Lbnha;

    .line 215
    .line 216
    invoke-virtual {v12}, Lbnha;->H()[B

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v2, Lachz;->o:Lbnbs;

    .line 224
    .line 225
    const-string v12, "rendered_message"

    .line 226
    .line 227
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v2, Lachz;->p:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_1

    .line 241
    .line 242
    sget-object v12, Lacze;->a:Lacze;

    .line 243
    .line 244
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Laczd;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_0

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lbncs;

    .line 265
    .line 266
    sget-object v14, Lbngl;->a:Lbngl;

    .line 267
    .line 268
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lbngk;

    .line 273
    .line 274
    invoke-virtual {v13}, Lbngh;->toByteString()Lbnha;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v15, v14, Lbngk;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v15, Lbngl;

    .line 284
    .line 285
    iput-object v13, v15, Lbngl;->c:Lbnha;

    .line 286
    .line 287
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Lbngl;

    .line 292
    .line 293
    invoke-virtual {v12, v13}, Laczd;->a(Lbngl;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_0
    const-string v4, "notification_metadata"

    .line 298
    .line 299
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lacze;

    .line 304
    .line 305
    invoke-virtual {v12}, Lbngh;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 310
    .line 311
    .line 312
    :cond_1
    iget-object v4, v2, Lachz;->u:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-nez v12, :cond_3

    .line 319
    .line 320
    sget-object v12, Lacze;->a:Lacze;

    .line 321
    .line 322
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Laczd;

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_2

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Lachv;

    .line 343
    .line 344
    sget-object v14, Lbngl;->a:Lbngl;

    .line 345
    .line 346
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Lbngk;

    .line 351
    .line 352
    invoke-virtual {v13}, Lachv;->l()Lbmyo;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Lbngh;->toByteString()Lbnha;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v15, v14, Lbngk;->instance:Lbnil;

    .line 364
    .line 365
    check-cast v15, Lbngl;

    .line 366
    .line 367
    iput-object v13, v15, Lbngl;->c:Lbnha;

    .line 368
    .line 369
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Lbngl;

    .line 374
    .line 375
    invoke-virtual {v12, v13}, Laczd;->a(Lbngl;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_2
    const-string v4, "actions"

    .line 380
    .line 381
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Lacze;

    .line 386
    .line 387
    invoke-virtual {v12}, Lbngh;->toByteArray()[B

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 392
    .line 393
    .line 394
    :cond_3
    iget-object v4, v2, Lachz;->g:Lbngl;

    .line 395
    .line 396
    if-eqz v4, :cond_4

    .line 397
    .line 398
    const-string v12, "payload"

    .line 399
    .line 400
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 405
    .line 406
    .line 407
    :cond_4
    iget-object v4, v2, Lachz;->k:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_5

    .line 414
    .line 415
    const-string v12, "external_experiment_ids"

    .line 416
    .line 417
    const-string v13, ","

    .line 418
    .line 419
    invoke-static {v13, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_5
    iget-object v4, v2, Lachz;->l:Lbneb;

    .line 427
    .line 428
    if-eqz v4, :cond_6

    .line 429
    .line 430
    const-string v12, "rendering_metadata"

    .line 431
    .line 432
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v0, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 437
    .line 438
    .line 439
    :cond_6
    const-string v4, "send_timestamp_usec"

    .line 440
    .line 441
    iget-wide v12, v2, Lachz;->m:J

    .line 442
    .line 443
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 448
    .line 449
    .line 450
    const-string v4, "notification_type"

    .line 451
    .line 452
    iget-object v12, v2, Lachz;->n:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Laedd;

    .line 458
    .line 459
    invoke-direct {v4}, Laedd;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v12, "thread_id"

    .line 463
    .line 464
    invoke-virtual {v4, v12}, Laedd;->b(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v12, " = ?"

    .line 468
    .line 469
    new-array v13, v7, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object v5, v13, v6

    .line 472
    .line 473
    invoke-virtual {v4, v12, v13}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Laedd;->a()Laedc;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move-object/from16 v5, p1

    .line 481
    .line 482
    invoke-direct {v1, v5, v3, v4}, Labvf;->g(Lacdk;Landroid/database/sqlite/SQLiteDatabase;Laedc;)Lbkfn;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Lbkfn;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-eqz v12, :cond_8

    .line 491
    .line 492
    const-string v4, "threads"

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v6, 0x4

    .line 496
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 500
    .line 501
    .line 502
    new-instance v0, Landroid/util/Pair;

    .line 503
    .line 504
    sget-object v4, Labuq;->a:Labuq;

    .line 505
    .line 506
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 507
    .line 508
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 509
    .line 510
    .line 511
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 512
    .line 513
    .line 514
    if-eqz v3, :cond_7

    .line 515
    .line 516
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 517
    .line 518
    .line 519
    :cond_7
    monitor-exit p0

    .line 520
    return-object v0

    .line 521
    :cond_8
    :try_start_5
    invoke-virtual {v5}, Lbkfn;->w()Lbkgg;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    check-cast v12, Lbkmc;

    .line 526
    .line 527
    iget-object v12, v12, Lbkmc;->a:Lbkff;

    .line 528
    .line 529
    invoke-virtual {v12, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    check-cast v12, Lachz;

    .line 534
    .line 535
    iget-wide v13, v12, Lachz;->c:J

    .line 536
    .line 537
    cmp-long v8, v13, v8

    .line 538
    .line 539
    if-nez v8, :cond_9

    .line 540
    .line 541
    invoke-virtual {v12, v2}, Lachz;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_9

    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_9
    move v7, v6

    .line 549
    :goto_2
    if-ltz v8, :cond_c

    .line 550
    .line 551
    if-eqz p3, :cond_a

    .line 552
    .line 553
    if-eqz v7, :cond_a

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_a
    new-instance v0, Landroid/util/Pair;

    .line 557
    .line 558
    sget-object v4, Labuq;->c:Labuq;

    .line 559
    .line 560
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 561
    .line 562
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 563
    .line 564
    .line 565
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 566
    .line 567
    .line 568
    if-eqz v3, :cond_b

    .line 569
    .line 570
    :try_start_7
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 571
    .line 572
    .line 573
    :cond_b
    monitor-exit p0

    .line 574
    return-object v0

    .line 575
    :cond_c
    :goto_3
    :try_start_8
    const-string v6, "threads"

    .line 576
    .line 577
    move-object v7, v4

    .line 578
    check-cast v7, Laedb;

    .line 579
    .line 580
    iget-object v7, v7, Laedb;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v4}, Laedc;->c()[Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v3, v6, v0, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v12}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/lang/Long;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    and-long/2addr v4, v10

    .line 603
    const-wide/16 v6, 0x0

    .line 604
    .line 605
    cmp-long v0, v4, v6

    .line 606
    .line 607
    if-lez v0, :cond_d

    .line 608
    .line 609
    sget-object v0, Labuq;->b:Labuq;

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_d
    sget-object v0, Labuq;->a:Labuq;

    .line 613
    .line 614
    :goto_4
    new-instance v4, Landroid/util/Pair;

    .line 615
    .line 616
    sget-object v5, Labuq;->b:Labuq;

    .line 617
    .line 618
    if-ne v0, v5, :cond_e

    .line 619
    .line 620
    invoke-static {v12}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    goto :goto_5

    .line 625
    :cond_e
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 626
    .line 627
    :goto_5
    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 628
    .line 629
    .line 630
    :try_start_9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 631
    .line 632
    .line 633
    if-eqz v3, :cond_f

    .line 634
    .line 635
    :try_start_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 636
    .line 637
    .line 638
    :cond_f
    monitor-exit p0

    .line 639
    return-object v4

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    :try_start_b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    move-object v4, v0

    .line 647
    if-eqz v3, :cond_10

    .line 648
    .line 649
    :try_start_c
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :catchall_2
    move-exception v0

    .line 654
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :cond_10
    :goto_6
    throw v4
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 658
    :catchall_3
    move-exception v0

    .line 659
    goto :goto_7

    .line 660
    :catch_0
    move-exception v0

    .line 661
    :try_start_e
    sget-object v3, Labvf;->a:Lbkpk;

    .line 662
    .line 663
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lbkpg;

    .line 668
    .line 669
    invoke-interface {v3, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lbkpg;

    .line 674
    .line 675
    const-string v3, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 676
    .line 677
    const-string v4, "insertOrReplaceThread"

    .line 678
    .line 679
    const-string v5, "ChimeThreadStorageHelper.java"

    .line 680
    .line 681
    const/16 v6, 0xf6

    .line 682
    .line 683
    invoke-interface {v0, v3, v4, v6, v5}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lbkpg;

    .line 688
    .line 689
    const-string v3, "Error inserting ChimeThread for account, %s"

    .line 690
    .line 691
    invoke-interface {v0, v3, v2}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Landroid/util/Pair;

    .line 695
    .line 696
    sget-object v2, Labuq;->d:Labuq;

    .line 697
    .line 698
    sget-object v3, Lbjwl;->a:Lbjwl;

    .line 699
    .line 700
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 701
    .line 702
    .line 703
    monitor-exit p0

    .line 704
    return-object v0

    .line 705
    :goto_7
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 706
    throw v0
.end method

.method public final declared-synchronized d(Lacdk;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labvf;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Labvf;->f(Lacdk;)Labuw;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Labuw;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    :try_start_1
    sget-object v0, Labvf;->a:Lbkpk;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbkpg;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbkpg;

    .line 33
    .line 34
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 35
    .line 36
    const-string v1, "deleteDatabase"

    .line 37
    .line 38
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 39
    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    invoke-interface {p1, v0, v1, v3, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbkpg;

    .line 47
    .line 48
    const-string v0, "Error deleting database for account"

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lbkpg;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized e(Lacdk;Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Labvf;->f(Lacdk;)Labuw;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Labuw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    move-object v0, p2

    .line 14
    check-cast v0, Lbkff;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lbkff;->C(I)Lbknm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laedc;

    .line 32
    .line 33
    const-string v2, "threads"

    .line 34
    .line 35
    invoke-virtual {v1}, Laedc;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1}, Laedc;->c()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :try_start_6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception p1

    .line 75
    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 79
    :catchall_3
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    :try_start_8
    sget-object v0, Labvf;->a:Lbkpk;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbkpg;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbkpg;

    .line 95
    .line 96
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 97
    .line 98
    const-string v1, "executeDelete"

    .line 99
    .line 100
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 101
    .line 102
    const/16 v3, 0xbc

    .line 103
    .line 104
    invoke-interface {p1, v0, v1, v3, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lbkpg;

    .line 109
    .line 110
    const-string v0, "Error deleting ChimeThreads for account. Queries: %s"

    .line 111
    .line 112
    invoke-interface {p1, v0, p2}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 118
    throw p1
.end method
