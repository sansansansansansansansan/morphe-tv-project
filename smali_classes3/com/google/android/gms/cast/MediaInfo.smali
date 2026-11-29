.class public Lcom/google/android/gms/cast/MediaInfo;
.super Lttj;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lstt;

.field public d:J

.field public e:Ljava/util/List;

.field public f:Lsug;

.field g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lsui;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;

.field private q:Ljava/util/List;

.field private r:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Lstp;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lstt;JLjava/util/List;Lsug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lsui;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p17

    .line 923
    invoke-direct {p0}, Lttj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    iput-object p7, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 924
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 925
    :goto_0
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    if-nez p0, :cond_2

    if-nez v0, :cond_2

    if-eqz p12, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Either contentID or contentUrl or entity should be set"

    .line 926
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "contentId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const/16 v19, 0x0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, -0x1

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lstt;JLjava/util/List;Lsug;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lsui;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "streamType"

    .line 37
    .line 38
    const-string v2, "NONE"

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput v8, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v4, "BUFFERED"

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iput v7, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v4, "LIVE"

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iput v6, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v5, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 82
    .line 83
    :goto_0
    const-string v1, "contentType"

    .line 84
    .line 85
    invoke-static {v3, v1}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "metadata"

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v4, "metadataType"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    new-instance v9, Lstt;

    .line 110
    .line 111
    invoke-direct {v9, v4}, Lstt;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v0, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 115
    .line 116
    invoke-virtual {v9, v1}, Lstt;->b(Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const-wide/16 v9, -0x1

    .line 120
    .line 121
    iput-wide v9, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 122
    .line 123
    iget v1, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 124
    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    if-eq v1, v6, :cond_4

    .line 128
    .line 129
    const-string v1, "duration"

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v1, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    cmpl-double v1, v11, v9

    .line 160
    .line 161
    if-ltz v1, :cond_4

    .line 162
    .line 163
    invoke-static {v11, v12}, Ltdx;->b(D)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 168
    .line 169
    :cond_4
    const-string v1, "tracks"

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const-string v11, "customData"

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x4

    .line 179
    if-eqz v4, :cond_11

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move v15, v8

    .line 191
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ge v15, v5, :cond_10

    .line 196
    .line 197
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-wide/from16 v17, v9

    .line 202
    .line 203
    const-string v9, "trackId"

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v20

    .line 209
    const-string v9, "type"

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v10, "TEXT"

    .line 216
    .line 217
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_5

    .line 222
    .line 223
    move/from16 v22, v7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const-string v10, "AUDIO"

    .line 227
    .line 228
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    move/from16 v22, v6

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const-string v10, "VIDEO"

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    const/16 v22, 0x3

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    move/from16 v22, v8

    .line 249
    .line 250
    :goto_2
    const-string v9, "trackContentId"

    .line 251
    .line 252
    invoke-static {v5, v9}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    const-string v9, "trackContentType"

    .line 257
    .line 258
    invoke-static {v5, v9}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    const-string v9, "name"

    .line 263
    .line 264
    invoke-static {v5, v9}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    const-string v9, "language"

    .line 269
    .line 270
    invoke-static {v5, v9}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    const-string v9, "subtype"

    .line 275
    .line 276
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_d

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const-string v10, "SUBTITLES"

    .line 287
    .line 288
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_8

    .line 293
    .line 294
    move/from16 v27, v7

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    const-string v10, "CAPTIONS"

    .line 298
    .line 299
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_9

    .line 304
    .line 305
    move/from16 v27, v6

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    const-string v10, "DESCRIPTIONS"

    .line 309
    .line 310
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_a

    .line 315
    .line 316
    const/16 v27, 0x3

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    const-string v10, "CHAPTERS"

    .line 320
    .line 321
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_b

    .line 326
    .line 327
    move/from16 v27, v13

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    const-string v10, "METADATA"

    .line 331
    .line 332
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    const/4 v9, 0x5

    .line 339
    move/from16 v27, v9

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_c
    const/16 v27, -0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_d
    move/from16 v27, v8

    .line 346
    .line 347
    :goto_3
    const-string v9, "roles"

    .line 348
    .line 349
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_f

    .line 354
    .line 355
    sget v9, Lbkff;->d:I

    .line 356
    .line 357
    new-instance v9, Lbkfa;

    .line 358
    .line 359
    invoke-direct {v9, v13}, Lbkfa;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const-string v10, "roles"

    .line 363
    .line 364
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    move v13, v8

    .line 369
    :goto_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-ge v13, v14, :cond_e

    .line 374
    .line 375
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v9, v14}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v13, v13, 0x1

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_e
    invoke-virtual {v9}, Lbkfa;->g()Lbkff;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    move-object/from16 v28, v9

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    move-object/from16 v28, v12

    .line 393
    .line 394
    :goto_5
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    move-result-object v29

    .line 398
    new-instance v19, Lcom/google/android/gms/cast/MediaTrack;

    .line 399
    .line 400
    invoke-direct/range {v19 .. v29}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v5, v19

    .line 404
    .line 405
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    move-wide/from16 v9, v17

    .line 411
    .line 412
    const/4 v13, 0x4

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_10
    move-wide/from16 v17, v9

    .line 416
    .line 417
    new-instance v1, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_11
    move-wide/from16 v17, v9

    .line 426
    .line 427
    iput-object v12, v0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 428
    .line 429
    :goto_6
    const-string v1, "textTrackStyle"

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_26

    .line 436
    .line 437
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v30, Lsug;

    .line 442
    .line 443
    const/16 v41, -0x1

    .line 444
    .line 445
    const/16 v42, 0x0

    .line 446
    .line 447
    const/high16 v31, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v34, -0x1

    .line 454
    .line 455
    const/16 v35, 0x0

    .line 456
    .line 457
    const/16 v36, -0x1

    .line 458
    .line 459
    const/16 v37, 0x0

    .line 460
    .line 461
    const/16 v38, 0x0

    .line 462
    .line 463
    const/16 v39, 0x0

    .line 464
    .line 465
    const/16 v40, -0x1

    .line 466
    .line 467
    invoke-direct/range {v30 .. v42}, Lsug;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v4, v30

    .line 471
    .line 472
    const-string v5, "fontScale"

    .line 473
    .line 474
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 475
    .line 476
    invoke-virtual {v1, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    double-to-float v5, v9

    .line 481
    iput v5, v4, Lsug;->a:F

    .line 482
    .line 483
    const-string v5, "foregroundColor"

    .line 484
    .line 485
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Lsug;->a(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    iput v5, v4, Lsug;->b:I

    .line 494
    .line 495
    const-string v5, "backgroundColor"

    .line 496
    .line 497
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lsug;->a(Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    iput v5, v4, Lsug;->c:I

    .line 506
    .line 507
    const-string v5, "edgeType"

    .line 508
    .line 509
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_16

    .line 514
    .line 515
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_12

    .line 524
    .line 525
    iput v8, v4, Lsug;->d:I

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_12
    const-string v9, "OUTLINE"

    .line 529
    .line 530
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_13

    .line 535
    .line 536
    iput v7, v4, Lsug;->d:I

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_13
    const-string v9, "DROP_SHADOW"

    .line 540
    .line 541
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_14

    .line 546
    .line 547
    iput v6, v4, Lsug;->d:I

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_14
    const-string v9, "RAISED"

    .line 551
    .line 552
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_15

    .line 557
    .line 558
    const/4 v9, 0x3

    .line 559
    iput v9, v4, Lsug;->d:I

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_15
    const-string v9, "DEPRESSED"

    .line 563
    .line 564
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_16

    .line 569
    .line 570
    const/4 v5, 0x4

    .line 571
    iput v5, v4, Lsug;->d:I

    .line 572
    .line 573
    :cond_16
    :goto_7
    const-string v5, "edgeColor"

    .line 574
    .line 575
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v5}, Lsug;->a(Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    iput v5, v4, Lsug;->e:I

    .line 584
    .line 585
    const-string v5, "windowType"

    .line 586
    .line 587
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    const-string v10, "NORMAL"

    .line 592
    .line 593
    if-eqz v9, :cond_19

    .line 594
    .line 595
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_17

    .line 604
    .line 605
    iput v8, v4, Lsug;->f:I

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_17
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_18

    .line 613
    .line 614
    iput v7, v4, Lsug;->f:I

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_18
    const-string v2, "ROUNDED_CORNERS"

    .line 618
    .line 619
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_19

    .line 624
    .line 625
    iput v6, v4, Lsug;->f:I

    .line 626
    .line 627
    :cond_19
    :goto_8
    const-string v2, "windowColor"

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v2}, Lsug;->a(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    iput v2, v4, Lsug;->g:I

    .line 638
    .line 639
    iget v2, v4, Lsug;->f:I

    .line 640
    .line 641
    if-ne v2, v6, :cond_1a

    .line 642
    .line 643
    const-string v2, "windowRoundedCornerRadius"

    .line 644
    .line 645
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iput v2, v4, Lsug;->h:I

    .line 650
    .line 651
    :cond_1a
    const-string v2, "fontFamily"

    .line 652
    .line 653
    invoke-static {v1, v2}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iput-object v2, v4, Lsug;->i:Ljava/lang/String;

    .line 658
    .line 659
    const-string v2, "fontGenericFamily"

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_21

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const-string v5, "SANS_SERIF"

    .line 672
    .line 673
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_1b

    .line 678
    .line 679
    iput v8, v4, Lsug;->j:I

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_1b
    const-string v5, "MONOSPACED_SANS_SERIF"

    .line 683
    .line 684
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_1c

    .line 689
    .line 690
    iput v7, v4, Lsug;->j:I

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1c
    const-string v5, "SERIF"

    .line 694
    .line 695
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1d

    .line 700
    .line 701
    iput v6, v4, Lsug;->j:I

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_1d
    const-string v5, "MONOSPACED_SERIF"

    .line 705
    .line 706
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_1e

    .line 711
    .line 712
    const/4 v9, 0x3

    .line 713
    iput v9, v4, Lsug;->j:I

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_1e
    const-string v5, "CASUAL"

    .line 717
    .line 718
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_1f

    .line 723
    .line 724
    const/4 v5, 0x4

    .line 725
    iput v5, v4, Lsug;->j:I

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_1f
    const-string v5, "CURSIVE"

    .line 729
    .line 730
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_20

    .line 735
    .line 736
    const/4 v2, 0x5

    .line 737
    :goto_9
    iput v2, v4, Lsug;->j:I

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_20
    const-string v5, "SMALL_CAPITALS"

    .line 741
    .line 742
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_21

    .line 747
    .line 748
    const/4 v2, 0x6

    .line 749
    goto :goto_9

    .line 750
    :cond_21
    :goto_a
    const-string v2, "fontStyle"

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_25

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_22

    .line 767
    .line 768
    iput v8, v4, Lsug;->k:I

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_22
    const-string v5, "BOLD"

    .line 772
    .line 773
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_23

    .line 778
    .line 779
    iput v7, v4, Lsug;->k:I

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_23
    const-string v5, "ITALIC"

    .line 783
    .line 784
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_24

    .line 789
    .line 790
    iput v6, v4, Lsug;->k:I

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_24
    const-string v5, "BOLD_ITALIC"

    .line 794
    .line 795
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_25

    .line 800
    .line 801
    const/4 v9, 0x3

    .line 802
    iput v9, v4, Lsug;->k:I

    .line 803
    .line 804
    :cond_25
    :goto_b
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v4, Lsug;->m:Lorg/json/JSONObject;

    .line 809
    .line 810
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_26
    iput-object v12, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 814
    .line 815
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/cast/MediaInfo;->a(Lorg/json/JSONObject;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 823
    .line 824
    const-string v1, "entity"

    .line 825
    .line 826
    invoke-static {v3, v1}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 831
    .line 832
    const-string v1, "atvEntity"

    .line 833
    .line 834
    invoke-static {v3, v1}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 839
    .line 840
    const-string v1, "vmapAdsRequest"

    .line 841
    .line 842
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v1}, Lsui;->a(Lorg/json/JSONObject;)Lsui;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    .line 851
    .line 852
    const-string v1, "startAbsoluteTime"

    .line 853
    .line 854
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_27

    .line 859
    .line 860
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_27

    .line 865
    .line 866
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 867
    .line 868
    .line 869
    move-result-wide v1

    .line 870
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_27

    .line 875
    .line 876
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_27

    .line 881
    .line 882
    cmpl-double v4, v1, v17

    .line 883
    .line 884
    if-ltz v4, :cond_27

    .line 885
    .line 886
    invoke-static {v1, v2}, Ltdx;->b(D)J

    .line 887
    .line 888
    .line 889
    move-result-wide v1

    .line 890
    iput-wide v1, v0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 891
    .line 892
    :cond_27
    const-string v1, "contentUrl"

    .line 893
    .line 894
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_28

    .line 899
    .line 900
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 905
    .line 906
    :cond_28
    const-string v1, "hlsSegmentFormat"

    .line 907
    .line 908
    invoke-static {v3, v1}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 913
    .line 914
    const-string v1, "hlsVideoSegmentFormat"

    .line 915
    .line 916
    invoke-static {v3, v1}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 921
    .line 922
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "whenSkippable"

    .line 6
    .line 7
    const-string v0, "breaks"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "duration"

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-string v8, "id"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v12, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v13, v10

    .line 38
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v13, v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    :goto_1
    move-wide/from16 v26, v6

    .line 51
    .line 52
    :goto_2
    move-object v0, v11

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_0

    .line 60
    .line 61
    const-string v14, "position"

    .line 62
    .line 63
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-nez v15, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    sget-object v16, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    mul-long v17, v14, v6

    .line 81
    .line 82
    const-string v14, "isWatched"

    .line 83
    .line 84
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    mul-long v20, v14, v6

    .line 93
    .line 94
    const-string v14, "breakClipIds"

    .line 95
    .line 96
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    new-array v15, v10, [Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    new-array v15, v15, [Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    .line 110
    move-wide/from16 v26, v6

    .line 111
    .line 112
    move v6, v10

    .line 113
    :goto_3
    :try_start_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v6, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aput-object v7, v15, v6

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-wide/from16 v26, v6

    .line 129
    .line 130
    :cond_4
    move-object/from16 v23, v15

    .line 131
    .line 132
    const-string v6, "isEmbedded"

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v24

    .line 138
    const-string v6, "expanded"

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v25

    .line 144
    new-instance v16, Lsrn;

    .line 145
    .line 146
    invoke-direct/range {v16 .. v25}, Lsrn;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_4

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-wide/from16 v26, v6

    .line 156
    .line 157
    :goto_4
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-array v7, v9, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v0, v7, v10

    .line 166
    .line 167
    const-string v0, "Error while creating an AdBreakInfo from JSON: %s"

    .line 168
    .line 169
    invoke-static {v6, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_5
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    move-wide/from16 v6, v26

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    move-wide/from16 v26, v6

    .line 189
    .line 190
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move-wide/from16 v26, v6

    .line 199
    .line 200
    :goto_7
    const-string v0, "breakClips"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_10

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move v6, v10

    .line 222
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge v6, v0, :cond_f

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    :goto_9
    move-object v0, v11

    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_9
    :try_start_2
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v29

    .line 248
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    sget-object v7, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 253
    .line 254
    mul-long v31, v12, v26

    .line 255
    .line 256
    const-string v7, "clickThroughUrl"

    .line 257
    .line 258
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v35

    .line 262
    const-string v7, "contentUrl"

    .line 263
    .line 264
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v33

    .line 268
    const-string v7, "mimeType"

    .line 269
    .line 270
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-nez v7, :cond_a

    .line 275
    .line 276
    const-string v7, "contentType"

    .line 277
    .line 278
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    :cond_a
    move-object/from16 v34, v7

    .line 283
    .line 284
    const-string v7, "title"

    .line 285
    .line 286
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v30

    .line 290
    const-string v7, "customData"

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const-string v12, "contentId"

    .line 297
    .line 298
    invoke-static {v0, v12}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v37

    .line 302
    const-string v12, "posterUrl"

    .line 303
    .line 304
    invoke-static {v0, v12}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v38

    .line 308
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    int-to-long v12, v12

    .line 325
    mul-long v12, v12, v26

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    const-wide/16 v12, -0x1

    .line 329
    .line 330
    :goto_a
    move-wide/from16 v39, v12

    .line 331
    .line 332
    const-string v12, "hlsSegmentFormat"

    .line 333
    .line 334
    invoke-static {v0, v12}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v41

    .line 338
    const-string v12, "vastAdsRequest"

    .line 339
    .line 340
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lsui;->a(Lorg/json/JSONObject;)Lsui;

    .line 345
    .line 346
    .line 347
    move-result-object v42

    .line 348
    new-instance v28, Lsrl;

    .line 349
    .line 350
    if-eqz v7, :cond_d

    .line 351
    .line 352
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_c

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_c
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object/from16 v36, v0

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_d
    :goto_b
    move-object/from16 v36, v11

    .line 367
    .line 368
    :goto_c
    invoke-direct/range {v28 .. v42}, Lsrl;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lsui;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v28

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catch_2
    move-exception v0

    .line 375
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 376
    .line 377
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-array v12, v9, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v0, v12, v10

    .line 384
    .line 385
    const-string v0, "Error while creating an AdBreakClipInfo from JSON: %s"

    .line 386
    .line 387
    invoke-static {v7, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :goto_d
    if-eqz v0, :cond_e

    .line 393
    .line 394
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 402
    .line 403
    .line 404
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 410
    .line 411
    :cond_10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v5, v0

    .line 27
    :goto_1
    if-eq v3, v5, :cond_4

    .line 28
    .line 29
    return v2

    .line 30
    :cond_4
    if-eqz v1, :cond_5

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-static {v1, v4}, Ltut;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 52
    .line 53
    iget v3, p1, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_6

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 70
    .line 71
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 78
    .line 79
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 98
    .line 99
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    .line 138
    .line 139
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p0, p1}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    return v0

    .line 194
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 14
    .line 15
    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 30
    .line 31
    iget-object v9, v0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    .line 38
    .line 39
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 40
    .line 41
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 p0, v0

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    aput-object v1, v0, v16

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-object v4, v0, v1

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-object v5, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-object v6, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    aput-object v7, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aput-object v8, v0, v1

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    aput-object v9, v0, v1

    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    aput-object v10, v0, v1

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    aput-object v11, v0, v1

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    aput-object v12, v0, v1

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    aput-object v13, v0, v1

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    aput-object v14, v0, v1

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    aput-object v15, v0, v1

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    aput-object p0, v0, v1

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x4f45

    .line 15
    .line 16
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->o:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v3, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iget v3, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 32
    .line 33
    invoke-static {p1, v2, v3}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v2, v3}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 44
    .line 45
    invoke-static {p1, v2, v3, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 50
    .line 51
    invoke-static {p1, v2, v3, v4}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2, v3}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Lsug;

    .line 63
    .line 64
    invoke-static {p1, v2, v3, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v2, v3}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-static {p1, v3, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/List;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    const/16 v2, 0xb

    .line 99
    .line 100
    invoke-static {p1, v2, v1}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->i:Lsui;

    .line 113
    .line 114
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 115
    .line 116
    .line 117
    const/16 p2, 0xe

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->j:J

    .line 120
    .line 121
    invoke-static {p1, p2, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 122
    .line 123
    .line 124
    const/16 p2, 0xf

    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x10

    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 p2, 0x11

    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 p2, 0x12

    .line 146
    .line 147
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, p2, p0}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
