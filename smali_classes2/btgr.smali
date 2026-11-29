.class public final enum Lbtgr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbtgr;

.field public static final enum b:Lbtgr;

.field public static final enum c:Lbtgr;

.field public static final enum d:Lbtgr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lbtgr;

.field public static final enum f:Lbtgr;

.field public static final enum g:Lbtgr;

.field public static final enum h:Lbtgr;

.field public static final enum i:Lbtgr;

.field public static final enum j:Lbtgr;

.field public static final enum k:Lbtgr;

.field public static final enum l:Lbtgr;

.field public static final enum m:Lbtgr;

.field public static final enum n:Lbtgr;

.field public static final enum o:Lbtgr;

.field public static final enum p:Lbtgr;

.field public static final enum q:Lbtgr;

.field public static final enum r:Lbtgr;

.field public static final enum s:Lbtgr;

.field public static final enum t:Lbtgr;

.field public static final enum u:Lbtgr;

.field public static final enum v:Lbtgr;

.field public static final enum w:Lbtgr;

.field private static final synthetic y:[Lbtgr;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v0, Lbtgr;

    .line 2
    .line 3
    const-string v1, "HANDOFF_FEATURE_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbtgr;->a:Lbtgr;

    .line 10
    .line 11
    new-instance v1, Lbtgr;

    .line 12
    .line 13
    const-string v3, "HANDOFF_FEATURE_TYPE_YTV_LR_PURCHASE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbtgr;->b:Lbtgr;

    .line 20
    .line 21
    new-instance v3, Lbtgr;

    .line 22
    .line 23
    const-string v5, "HANDOFF_FEATURE_TYPE_YTC_LR_PURCHASE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbtgr;->c:Lbtgr;

    .line 30
    .line 31
    new-instance v5, Lbtgr;

    .line 32
    .line 33
    const-string v7, "HANDOFF_FEATURE_TYPE_ALC_TWO_FACTOR_LOCATION"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbtgr;->d:Lbtgr;

    .line 40
    .line 41
    new-instance v7, Lbtgr;

    .line 42
    .line 43
    const-string v9, "HANDOFF_FEATURE_TYPE_OTT_TWOFACTOR_LOCATION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x6

    .line 47
    invoke-direct {v7, v9, v10, v11}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lbtgr;->e:Lbtgr;

    .line 51
    .line 52
    new-instance v9, Lbtgr;

    .line 53
    .line 54
    const-string v12, "HANDOFF_FEATURE_TYPE_YT_HOME_LOCATION"

    .line 55
    .line 56
    const/4 v13, 0x5

    .line 57
    const/16 v14, 0x15

    .line 58
    .line 59
    invoke-direct {v9, v12, v13, v14}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v9, Lbtgr;->f:Lbtgr;

    .line 63
    .line 64
    new-instance v12, Lbtgr;

    .line 65
    .line 66
    const-string v15, "HANDOFF_FEATURE_TYPE_CALL_TO_ACTION"

    .line 67
    .line 68
    invoke-direct {v12, v15, v11, v10}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v12, Lbtgr;->g:Lbtgr;

    .line 72
    .line 73
    new-instance v15, Lbtgr;

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const-string v2, "HANDOFF_FEATURE_TYPE_LR_AUTOCONNECT"

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    invoke-direct {v15, v2, v4, v13}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v15, Lbtgr;->h:Lbtgr;

    .line 86
    .line 87
    new-instance v2, Lbtgr;

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const-string v6, "HANDOFF_FEATURE_TYPE_YTV_LR_FAMILY_SHARING"

    .line 92
    .line 93
    move/from16 v19, v8

    .line 94
    .line 95
    const/16 v8, 0x8

    .line 96
    .line 97
    invoke-direct {v2, v6, v8, v4}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lbtgr;->i:Lbtgr;

    .line 101
    .line 102
    new-instance v6, Lbtgr;

    .line 103
    .line 104
    move/from16 v20, v4

    .line 105
    .line 106
    const-string v4, "HANDOFF_FEATURE_TYPE_YTV_LR_REFER_FRIENDS"

    .line 107
    .line 108
    move/from16 v21, v10

    .line 109
    .line 110
    const/16 v10, 0x9

    .line 111
    .line 112
    invoke-direct {v6, v4, v10, v8}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v6, Lbtgr;->j:Lbtgr;

    .line 116
    .line 117
    new-instance v4, Lbtgr;

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const-string v8, "HANDOFF_FEATURE_TYPE_LR_COMMENTS"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    invoke-direct {v4, v8, v11, v10}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v4, Lbtgr;->k:Lbtgr;

    .line 131
    .line 132
    new-instance v8, Lbtgr;

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const-string v10, "HANDOFF_FEATURE_TYPE_LR_ALWAYS_AUTOCONNECT"

    .line 137
    .line 138
    move/from16 v25, v13

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    invoke-direct {v8, v10, v13, v11}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v8, Lbtgr;->l:Lbtgr;

    .line 146
    .line 147
    new-instance v10, Lbtgr;

    .line 148
    .line 149
    move/from16 v26, v11

    .line 150
    .line 151
    const-string v11, "HANDOFF_FEATURE_TYPE_LR_SEARCH"

    .line 152
    .line 153
    const/16 v14, 0xc

    .line 154
    .line 155
    invoke-direct {v10, v11, v14, v13}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v10, Lbtgr;->m:Lbtgr;

    .line 159
    .line 160
    new-instance v11, Lbtgr;

    .line 161
    .line 162
    move/from16 v28, v13

    .line 163
    .line 164
    const-string v13, "HANDOFF_FEATURE_TYPE_LR_LIVE_CHAT"

    .line 165
    .line 166
    move-object/from16 v29, v0

    .line 167
    .line 168
    const/16 v0, 0xd

    .line 169
    .line 170
    invoke-direct {v11, v13, v0, v14}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v11, Lbtgr;->n:Lbtgr;

    .line 174
    .line 175
    new-instance v13, Lbtgr;

    .line 176
    .line 177
    move/from16 v30, v14

    .line 178
    .line 179
    const-string v14, "HANDOFF_FEATURE_TYPE_YTV_LR_AUTOCONNECT"

    .line 180
    .line 181
    move-object/from16 v31, v1

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    invoke-direct {v13, v14, v1, v0}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v13, Lbtgr;->o:Lbtgr;

    .line 189
    .line 190
    new-instance v14, Lbtgr;

    .line 191
    .line 192
    move/from16 v32, v0

    .line 193
    .line 194
    const-string v0, "HANDOFF_FEATURE_TYPE_WATCH_PARTY"

    .line 195
    .line 196
    move-object/from16 v33, v2

    .line 197
    .line 198
    const/16 v2, 0xf

    .line 199
    .line 200
    invoke-direct {v14, v0, v2, v1}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    sput-object v14, Lbtgr;->p:Lbtgr;

    .line 204
    .line 205
    new-instance v0, Lbtgr;

    .line 206
    .line 207
    move/from16 v34, v1

    .line 208
    .line 209
    const-string v1, "HANDOFF_FEATURE_TYPE_CONTENT_RECOMMENDATION_NOTIFICATION"

    .line 210
    .line 211
    move-object/from16 v35, v3

    .line 212
    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    invoke-direct {v0, v1, v3, v2}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lbtgr;->q:Lbtgr;

    .line 219
    .line 220
    new-instance v1, Lbtgr;

    .line 221
    .line 222
    move/from16 v36, v2

    .line 223
    .line 224
    const-string v2, "HANDOFF_FEATURE_TYPE_LR_SIGN_IN"

    .line 225
    .line 226
    move-object/from16 v37, v0

    .line 227
    .line 228
    const/16 v0, 0x11

    .line 229
    .line 230
    invoke-direct {v1, v2, v0, v3}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    sput-object v1, Lbtgr;->r:Lbtgr;

    .line 234
    .line 235
    new-instance v2, Lbtgr;

    .line 236
    .line 237
    move/from16 v38, v0

    .line 238
    .line 239
    const-string v0, "HANDOFF_FEATURE_TYPE_ANTI_SCRAPING_PHONE_VERIFICATION"

    .line 240
    .line 241
    move/from16 v39, v3

    .line 242
    .line 243
    const/16 v3, 0x12

    .line 244
    .line 245
    invoke-direct {v2, v0, v3, v3}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    sput-object v2, Lbtgr;->s:Lbtgr;

    .line 249
    .line 250
    new-instance v0, Lbtgr;

    .line 251
    .line 252
    move/from16 v40, v3

    .line 253
    .line 254
    const-string v3, "HANDOFF_FEATURE_TYPE_NITRATE_LR_MUSIC_VIA_MAIN"

    .line 255
    .line 256
    move-object/from16 v41, v1

    .line 257
    .line 258
    const/16 v1, 0x13

    .line 259
    .line 260
    invoke-direct {v0, v3, v1, v1}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lbtgr;->t:Lbtgr;

    .line 264
    .line 265
    new-instance v3, Lbtgr;

    .line 266
    .line 267
    move/from16 v42, v1

    .line 268
    .line 269
    const-string v1, "HANDOFF_FEATURE_TYPE_NITRATE_LR_MUSIC_VIA_MUSIC"

    .line 270
    .line 271
    move-object/from16 v43, v0

    .line 272
    .line 273
    const/16 v0, 0x14

    .line 274
    .line 275
    invoke-direct {v3, v1, v0, v0}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    sput-object v3, Lbtgr;->u:Lbtgr;

    .line 279
    .line 280
    new-instance v0, Lbtgr;

    .line 281
    .line 282
    const-string v1, "HANDOFF_FEATURE_TYPE_LR_MOBILE_KEY"

    .line 283
    .line 284
    move-object/from16 v44, v2

    .line 285
    .line 286
    const/16 v2, 0x16

    .line 287
    .line 288
    move-object/from16 v45, v3

    .line 289
    .line 290
    const/16 v3, 0x15

    .line 291
    .line 292
    invoke-direct {v0, v1, v3, v2}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lbtgr;->v:Lbtgr;

    .line 296
    .line 297
    new-instance v1, Lbtgr;

    .line 298
    .line 299
    const-string v3, "HANDOFF_FEATURE_TYPE_LR_GPAY_MOBILE_KEY"

    .line 300
    .line 301
    move-object/from16 v46, v0

    .line 302
    .line 303
    const/16 v0, 0x17

    .line 304
    .line 305
    invoke-direct {v1, v3, v2, v0}, Lbtgr;-><init>(Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Lbtgr;->w:Lbtgr;

    .line 309
    .line 310
    new-array v0, v0, [Lbtgr;

    .line 311
    .line 312
    aput-object v29, v0, v16

    .line 313
    .line 314
    aput-object v31, v0, v17

    .line 315
    .line 316
    aput-object v35, v0, v18

    .line 317
    .line 318
    aput-object v5, v0, v19

    .line 319
    .line 320
    aput-object v7, v0, v21

    .line 321
    .line 322
    aput-object v9, v0, v25

    .line 323
    .line 324
    aput-object v12, v0, v23

    .line 325
    .line 326
    aput-object v15, v0, v20

    .line 327
    .line 328
    aput-object v33, v0, v22

    .line 329
    .line 330
    aput-object v6, v0, v24

    .line 331
    .line 332
    aput-object v4, v0, v26

    .line 333
    .line 334
    aput-object v8, v0, v28

    .line 335
    .line 336
    aput-object v10, v0, v30

    .line 337
    .line 338
    aput-object v11, v0, v32

    .line 339
    .line 340
    aput-object v13, v0, v34

    .line 341
    .line 342
    aput-object v14, v0, v36

    .line 343
    .line 344
    aput-object v37, v0, v39

    .line 345
    .line 346
    aput-object v41, v0, v38

    .line 347
    .line 348
    aput-object v44, v0, v40

    .line 349
    .line 350
    aput-object v43, v0, v42

    .line 351
    .line 352
    const/16 v3, 0x14

    .line 353
    .line 354
    aput-object v45, v0, v3

    .line 355
    .line 356
    const/16 v27, 0x15

    .line 357
    .line 358
    aput-object v46, v0, v27

    .line 359
    .line 360
    aput-object v1, v0, v2

    .line 361
    .line 362
    sput-object v0, Lbtgr;->y:[Lbtgr;

    .line 363
    .line 364
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbtgr;->x:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbtgr;
    .locals 1

    .line 1
    sget-object v0, Lbtgr;->y:[Lbtgr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbtgr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbtgr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbtgr;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbtgr;->x:I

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
