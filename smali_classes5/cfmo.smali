.class public final enum Lcfmo;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lcfmo;

.field public static final enum b:Lcfmo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Lcfmo;

.field public static final enum d:Lcfmo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lcfmo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum f:Lcfmo;

.field public static final enum g:Lcfmo;

.field public static final enum h:Lcfmo;

.field public static final enum i:Lcfmo;

.field public static final enum j:Lcfmo;

.field public static final enum k:Lcfmo;

.field public static final enum l:Lcfmo;

.field public static final enum m:Lcfmo;

.field public static final enum n:Lcfmo;

.field public static final enum o:Lcfmo;

.field public static final enum p:Lcfmo;

.field public static final enum q:Lcfmo;

.field public static final enum r:Lcfmo;

.field public static final enum s:Lcfmo;

.field public static final enum t:Lcfmo;

.field public static final enum u:Lcfmo;

.field public static final enum v:Lcfmo;

.field public static final enum w:Lcfmo;

.field private static final synthetic y:[Lcfmo;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Lcfmo;

    .line 2
    .line 3
    const-string v1, "WEB_VIEW_USE_CASE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcfmo;->a:Lcfmo;

    .line 10
    .line 11
    new-instance v1, Lcfmo;

    .line 12
    .line 13
    const-string v3, "WEB_VIEW_USE_CASE_SHOPPING_CART_CHECKOUT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcfmo;->b:Lcfmo;

    .line 20
    .line 21
    new-instance v3, Lcfmo;

    .line 22
    .line 23
    const-string v5, "WEB_VIEW_USE_CASE_SHOPPING_DIRECT_CHECKOUT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcfmo;->c:Lcfmo;

    .line 30
    .line 31
    new-instance v5, Lcfmo;

    .line 32
    .line 33
    const-string v7, "WEB_VIEW_USE_CASE_SHOPPING_REVIEWS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcfmo;->d:Lcfmo;

    .line 40
    .line 41
    new-instance v7, Lcfmo;

    .line 42
    .line 43
    const-string v9, "WEB_VIEW_USE_CASE_SHOPPING_ORDER_HISTORY"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcfmo;->e:Lcfmo;

    .line 50
    .line 51
    new-instance v9, Lcfmo;

    .line 52
    .line 53
    const-string v11, "WEB_VIEW_USE_CASE_SHOPPING_PRODUCT_DETAILS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    const/16 v13, 0x13

    .line 57
    .line 58
    invoke-direct {v9, v11, v12, v13}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lcfmo;->f:Lcfmo;

    .line 62
    .line 63
    new-instance v11, Lcfmo;

    .line 64
    .line 65
    const-string v14, "WEB_VIEW_USE_CASE_SHOPPING_UNIVERSAL_CART"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    const/16 v2, 0x16

    .line 71
    .line 72
    invoke-direct {v11, v14, v15, v2}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v11, Lcfmo;->g:Lcfmo;

    .line 76
    .line 77
    new-instance v14, Lcfmo;

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    const-string v4, "WEB_VIEW_USE_CASE_SEARCH_WEB_RESULT"

    .line 82
    .line 83
    move/from16 v18, v6

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    invoke-direct {v14, v4, v6, v12}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v14, Lcfmo;->h:Lcfmo;

    .line 90
    .line 91
    new-instance v4, Lcfmo;

    .line 92
    .line 93
    move/from16 v19, v8

    .line 94
    .line 95
    const-string v8, "WEB_VIEW_USE_CASE_SEARCH_WEATHER_RESULT"

    .line 96
    .line 97
    move/from16 v20, v10

    .line 98
    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    invoke-direct {v4, v8, v10, v15}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v4, Lcfmo;->i:Lcfmo;

    .line 105
    .line 106
    new-instance v8, Lcfmo;

    .line 107
    .line 108
    move/from16 v21, v12

    .line 109
    .line 110
    const-string v12, "WEB_VIEW_USE_CASE_SEARCH_AIR_QUALITY_RESULT"

    .line 111
    .line 112
    move/from16 v22, v15

    .line 113
    .line 114
    const/16 v15, 0x9

    .line 115
    .line 116
    invoke-direct {v8, v12, v15, v6}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Lcfmo;->j:Lcfmo;

    .line 120
    .line 121
    new-instance v12, Lcfmo;

    .line 122
    .line 123
    move/from16 v23, v6

    .line 124
    .line 125
    const-string v6, "WEB_VIEW_USE_CASE_SEARCH_MOVIE_SHOWTIMES_RESULT"

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    invoke-direct {v12, v6, v2, v10}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v12, Lcfmo;->k:Lcfmo;

    .line 133
    .line 134
    new-instance v6, Lcfmo;

    .line 135
    .line 136
    move/from16 v25, v10

    .line 137
    .line 138
    const-string v10, "WEB_VIEW_USE_CASE_SEARCH_PLACE_RESULT"

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    invoke-direct {v6, v10, v13, v15}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v6, Lcfmo;->l:Lcfmo;

    .line 146
    .line 147
    new-instance v10, Lcfmo;

    .line 148
    .line 149
    move/from16 v27, v15

    .line 150
    .line 151
    const-string v15, "WEB_VIEW_USE_CASE_SEARCH_HOTEL_RESULT"

    .line 152
    .line 153
    const/16 v13, 0xc

    .line 154
    .line 155
    invoke-direct {v10, v15, v13, v2}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v10, Lcfmo;->m:Lcfmo;

    .line 159
    .line 160
    new-instance v15, Lcfmo;

    .line 161
    .line 162
    move/from16 v29, v2

    .line 163
    .line 164
    const-string v2, "WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP"

    .line 165
    .line 166
    const/16 v13, 0xd

    .line 167
    .line 168
    move-object/from16 v31, v0

    .line 169
    .line 170
    const/16 v0, 0xb

    .line 171
    .line 172
    invoke-direct {v15, v2, v13, v0}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v15, Lcfmo;->n:Lcfmo;

    .line 176
    .line 177
    new-instance v0, Lcfmo;

    .line 178
    .line 179
    const-string v2, "WEB_VIEW_USE_CASE_COURSE_FILES"

    .line 180
    .line 181
    const/16 v13, 0xe

    .line 182
    .line 183
    move-object/from16 v33, v1

    .line 184
    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    invoke-direct {v0, v2, v13, v1}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lcfmo;->o:Lcfmo;

    .line 191
    .line 192
    new-instance v1, Lcfmo;

    .line 193
    .line 194
    const-string v2, "WEB_VIEW_USE_CASE_ADS"

    .line 195
    .line 196
    const/16 v13, 0xf

    .line 197
    .line 198
    move-object/from16 v35, v0

    .line 199
    .line 200
    const/16 v0, 0xd

    .line 201
    .line 202
    invoke-direct {v1, v2, v13, v0}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lcfmo;->p:Lcfmo;

    .line 206
    .line 207
    new-instance v0, Lcfmo;

    .line 208
    .line 209
    const-string v2, "WEB_VIEW_USE_CASE_QUESTION_AND_ANSWERS"

    .line 210
    .line 211
    const/16 v13, 0x10

    .line 212
    .line 213
    move-object/from16 v37, v1

    .line 214
    .line 215
    const/16 v1, 0xe

    .line 216
    .line 217
    invoke-direct {v0, v2, v13, v1}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcfmo;->q:Lcfmo;

    .line 221
    .line 222
    new-instance v1, Lcfmo;

    .line 223
    .line 224
    const-string v2, "WEB_VIEW_USE_CASE_EOM_CONSENT"

    .line 225
    .line 226
    const/16 v13, 0x11

    .line 227
    .line 228
    move-object/from16 v39, v0

    .line 229
    .line 230
    const/16 v0, 0xf

    .line 231
    .line 232
    invoke-direct {v1, v2, v13, v0}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcfmo;->r:Lcfmo;

    .line 236
    .line 237
    new-instance v0, Lcfmo;

    .line 238
    .line 239
    const-string v2, "WEB_VIEW_USE_CASE_MY_AD_CENTER"

    .line 240
    .line 241
    const/16 v13, 0x12

    .line 242
    .line 243
    move-object/from16 v41, v1

    .line 244
    .line 245
    const/16 v1, 0x10

    .line 246
    .line 247
    invoke-direct {v0, v2, v13, v1}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcfmo;->s:Lcfmo;

    .line 251
    .line 252
    new-instance v1, Lcfmo;

    .line 253
    .line 254
    const-string v2, "WEB_VIEW_USE_CASE_PLACE_UGC_IMAGE_ATTRIBUTION"

    .line 255
    .line 256
    move-object/from16 v43, v0

    .line 257
    .line 258
    const/16 v13, 0x13

    .line 259
    .line 260
    const/16 v0, 0x11

    .line 261
    .line 262
    invoke-direct {v1, v2, v13, v0}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v1, Lcfmo;->t:Lcfmo;

    .line 266
    .line 267
    new-instance v0, Lcfmo;

    .line 268
    .line 269
    const-string v2, "WEB_VIEW_USE_CASE_IDENTITY_VERIFICATION"

    .line 270
    .line 271
    const/16 v13, 0x14

    .line 272
    .line 273
    move-object/from16 v44, v1

    .line 274
    .line 275
    const/16 v1, 0x12

    .line 276
    .line 277
    invoke-direct {v0, v2, v13, v1}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lcfmo;->u:Lcfmo;

    .line 281
    .line 282
    new-instance v1, Lcfmo;

    .line 283
    .line 284
    const-string v2, "WEB_VIEW_USE_CASE_MODAC"

    .line 285
    .line 286
    move-object/from16 v45, v0

    .line 287
    .line 288
    const/16 v0, 0x15

    .line 289
    .line 290
    invoke-direct {v1, v2, v0, v13}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lcfmo;->v:Lcfmo;

    .line 294
    .line 295
    new-instance v0, Lcfmo;

    .line 296
    .line 297
    const-string v2, "WEB_VIEW_USE_CASE_GEN_LIKENESS_IDENTITY_VERIFICATION"

    .line 298
    .line 299
    move/from16 v46, v13

    .line 300
    .line 301
    const/16 v13, 0x15

    .line 302
    .line 303
    move-object/from16 v47, v1

    .line 304
    .line 305
    const/16 v1, 0x16

    .line 306
    .line 307
    invoke-direct {v0, v2, v1, v13}, Lcfmo;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcfmo;->w:Lcfmo;

    .line 311
    .line 312
    const/16 v1, 0x17

    .line 313
    .line 314
    new-array v1, v1, [Lcfmo;

    .line 315
    .line 316
    aput-object v31, v1, v16

    .line 317
    .line 318
    aput-object v33, v1, v17

    .line 319
    .line 320
    aput-object v3, v1, v18

    .line 321
    .line 322
    aput-object v5, v1, v19

    .line 323
    .line 324
    aput-object v7, v1, v20

    .line 325
    .line 326
    aput-object v9, v1, v21

    .line 327
    .line 328
    aput-object v11, v1, v22

    .line 329
    .line 330
    aput-object v14, v1, v23

    .line 331
    .line 332
    aput-object v4, v1, v25

    .line 333
    .line 334
    aput-object v8, v1, v27

    .line 335
    .line 336
    aput-object v12, v1, v29

    .line 337
    .line 338
    const/16 v28, 0xb

    .line 339
    .line 340
    aput-object v6, v1, v28

    .line 341
    .line 342
    const/16 v30, 0xc

    .line 343
    .line 344
    aput-object v10, v1, v30

    .line 345
    .line 346
    const/16 v32, 0xd

    .line 347
    .line 348
    aput-object v15, v1, v32

    .line 349
    .line 350
    const/16 v34, 0xe

    .line 351
    .line 352
    aput-object v35, v1, v34

    .line 353
    .line 354
    const/16 v36, 0xf

    .line 355
    .line 356
    aput-object v37, v1, v36

    .line 357
    .line 358
    const/16 v38, 0x10

    .line 359
    .line 360
    aput-object v39, v1, v38

    .line 361
    .line 362
    const/16 v40, 0x11

    .line 363
    .line 364
    aput-object v41, v1, v40

    .line 365
    .line 366
    const/16 v42, 0x12

    .line 367
    .line 368
    aput-object v43, v1, v42

    .line 369
    .line 370
    const/16 v26, 0x13

    .line 371
    .line 372
    aput-object v44, v1, v26

    .line 373
    .line 374
    aput-object v45, v1, v46

    .line 375
    .line 376
    const/16 v2, 0x15

    .line 377
    .line 378
    aput-object v47, v1, v2

    .line 379
    .line 380
    const/16 v24, 0x16

    .line 381
    .line 382
    aput-object v0, v1, v24

    .line 383
    .line 384
    sput-object v1, Lcfmo;->y:[Lcfmo;

    .line 385
    .line 386
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcfmo;->x:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcfmo;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcfmo;->g:Lcfmo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcfmo;->w:Lcfmo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcfmo;->v:Lcfmo;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcfmo;->f:Lcfmo;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcfmo;->u:Lcfmo;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcfmo;->t:Lcfmo;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcfmo;->s:Lcfmo;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcfmo;->r:Lcfmo;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcfmo;->q:Lcfmo;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcfmo;->p:Lcfmo;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcfmo;->o:Lcfmo;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcfmo;->n:Lcfmo;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcfmo;->m:Lcfmo;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcfmo;->l:Lcfmo;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcfmo;->k:Lcfmo;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcfmo;->j:Lcfmo;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcfmo;->i:Lcfmo;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcfmo;->h:Lcfmo;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lcfmo;->e:Lcfmo;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    sget-object p0, Lcfmo;->d:Lcfmo;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    sget-object p0, Lcfmo;->c:Lcfmo;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    sget-object p0, Lcfmo;->b:Lcfmo;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    sget-object p0, Lcfmo;->a:Lcfmo;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcfmo;
    .locals 1

    .line 1
    sget-object v0, Lcfmo;->y:[Lcfmo;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcfmo;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcfmo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcfmo;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcfmo;->x:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
