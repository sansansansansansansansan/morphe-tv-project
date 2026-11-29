.class public final enum Laylt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laylt;

.field public static final enum b:Laylt;

.field public static final enum c:Laylt;

.field public static final enum d:Laylt;

.field public static final enum e:Laylt;

.field public static final enum f:Laylt;

.field public static final enum g:Laylt;

.field public static final enum h:Laylt;

.field public static final enum i:Laylt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Laylt;

.field public static final enum k:Laylt;

.field public static final enum l:Laylt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum m:Laylt;

.field public static final enum n:Laylt;

.field public static final enum o:Laylt;

.field public static final enum p:Laylt;

.field public static final enum q:Laylt;

.field public static final enum r:Laylt;

.field public static final enum s:Laylt;

.field public static final enum t:Laylt;

.field public static final enum u:Laylt;

.field public static final enum v:Laylt;

.field private static final synthetic x:[Laylt;


# instance fields
.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Laylt;

    .line 2
    .line 3
    const-string v1, "DELETED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laylt;->a:Laylt;

    .line 11
    .line 12
    new-instance v1, Laylt;

    .line 13
    .line 14
    const-string v4, "PLAYABLE"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laylt;->b:Laylt;

    .line 20
    .line 21
    new-instance v4, Laylt;

    .line 22
    .line 23
    const-string v5, "CANDIDATE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Laylt;->c:Laylt;

    .line 30
    .line 31
    new-instance v5, Laylt;

    .line 32
    .line 33
    const-string v7, "TRANSFER_IN_PROGRESS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Laylt;->d:Laylt;

    .line 40
    .line 41
    new-instance v7, Laylt;

    .line 42
    .line 43
    const-string v9, "TRANSFER_WAITING_IN_QUEUE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Laylt;->e:Laylt;

    .line 50
    .line 51
    new-instance v9, Laylt;

    .line 52
    .line 53
    const-string v11, "TRANSFER_PENDING_USER_APPROVAL"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Laylt;->f:Laylt;

    .line 60
    .line 61
    new-instance v11, Laylt;

    .line 62
    .line 63
    const-string v13, "TRANSFER_PENDING_NETWORK"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Laylt;->g:Laylt;

    .line 70
    .line 71
    new-instance v13, Laylt;

    .line 72
    .line 73
    const-string v15, "TRANSFER_PENDING_WIFI"

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Laylt;->h:Laylt;

    .line 82
    .line 83
    new-instance v15, Laylt;

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const-string v6, "TRANSFER_PENDING_TOOTHFAIRY"

    .line 88
    .line 89
    move/from16 v18, v8

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v8, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Laylt;->i:Laylt;

    .line 97
    .line 98
    new-instance v6, Laylt;

    .line 99
    .line 100
    move/from16 v19, v8

    .line 101
    .line 102
    const-string v8, "TRANSFER_PENDING_STORAGE"

    .line 103
    .line 104
    move/from16 v20, v10

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v8, v10, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Laylt;->j:Laylt;

    .line 112
    .line 113
    new-instance v8, Laylt;

    .line 114
    .line 115
    move/from16 v21, v10

    .line 116
    .line 117
    const-string v10, "TRANSFER_PAUSED"

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v8, v10, v12, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Laylt;->k:Laylt;

    .line 127
    .line 128
    new-instance v10, Laylt;

    .line 129
    .line 130
    move/from16 v23, v12

    .line 131
    .line 132
    const-string v12, "OFFLINE_IN_PROGRESS_VIDEO_PARTIALLY_PLAYABLE"

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    const/16 v14, 0xb

    .line 137
    .line 138
    invoke-direct {v10, v12, v14, v2}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Laylt;->l:Laylt;

    .line 142
    .line 143
    new-instance v12, Laylt;

    .line 144
    .line 145
    move/from16 v25, v2

    .line 146
    .line 147
    const-string v2, "ERROR_PENDING_PLAYABILITY_ACTION"

    .line 148
    .line 149
    move/from16 v26, v14

    .line 150
    .line 151
    const/16 v14, 0xc

    .line 152
    .line 153
    invoke-direct {v12, v2, v14, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 154
    .line 155
    .line 156
    sput-object v12, Laylt;->m:Laylt;

    .line 157
    .line 158
    new-instance v2, Laylt;

    .line 159
    .line 160
    move/from16 v27, v14

    .line 161
    .line 162
    const-string v14, "ERROR_STREAMS_MISSING"

    .line 163
    .line 164
    move-object/from16 v28, v0

    .line 165
    .line 166
    const/16 v0, 0xd

    .line 167
    .line 168
    invoke-direct {v2, v14, v0, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 169
    .line 170
    .line 171
    sput-object v2, Laylt;->n:Laylt;

    .line 172
    .line 173
    new-instance v14, Laylt;

    .line 174
    .line 175
    move/from16 v29, v0

    .line 176
    .line 177
    const-string v0, "ERROR_NOT_PLAYABLE"

    .line 178
    .line 179
    move-object/from16 v30, v1

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-direct {v14, v0, v1, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 184
    .line 185
    .line 186
    sput-object v14, Laylt;->o:Laylt;

    .line 187
    .line 188
    new-instance v0, Laylt;

    .line 189
    .line 190
    move/from16 v31, v1

    .line 191
    .line 192
    const-string v1, "ERROR_POLICY"

    .line 193
    .line 194
    move-object/from16 v32, v2

    .line 195
    .line 196
    const/16 v2, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Laylt;->p:Laylt;

    .line 202
    .line 203
    new-instance v1, Laylt;

    .line 204
    .line 205
    move/from16 v33, v2

    .line 206
    .line 207
    const-string v2, "ERROR_EXPIRED"

    .line 208
    .line 209
    move-object/from16 v34, v0

    .line 210
    .line 211
    const/16 v0, 0x10

    .line 212
    .line 213
    invoke-direct {v1, v2, v0, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 214
    .line 215
    .line 216
    sput-object v1, Laylt;->q:Laylt;

    .line 217
    .line 218
    new-instance v2, Laylt;

    .line 219
    .line 220
    move/from16 v35, v0

    .line 221
    .line 222
    const-string v0, "ERROR_EXPIRED_RENTAL"

    .line 223
    .line 224
    move-object/from16 v36, v1

    .line 225
    .line 226
    const/16 v1, 0x11

    .line 227
    .line 228
    invoke-direct {v2, v0, v1, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Laylt;->r:Laylt;

    .line 232
    .line 233
    new-instance v0, Laylt;

    .line 234
    .line 235
    move/from16 v37, v1

    .line 236
    .line 237
    const-string v1, "ERROR_NETWORK"

    .line 238
    .line 239
    move-object/from16 v38, v2

    .line 240
    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    invoke-direct {v0, v1, v2, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Laylt;->s:Laylt;

    .line 247
    .line 248
    new-instance v1, Laylt;

    .line 249
    .line 250
    move/from16 v39, v2

    .line 251
    .line 252
    const-string v2, "ERROR_DISK"

    .line 253
    .line 254
    move-object/from16 v40, v0

    .line 255
    .line 256
    const/16 v0, 0x13

    .line 257
    .line 258
    invoke-direct {v1, v2, v0, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    sput-object v1, Laylt;->t:Laylt;

    .line 262
    .line 263
    new-instance v2, Laylt;

    .line 264
    .line 265
    move/from16 v41, v0

    .line 266
    .line 267
    const-string v0, "ERROR_DISK_SD_CARD"

    .line 268
    .line 269
    move-object/from16 v42, v1

    .line 270
    .line 271
    const/16 v1, 0x14

    .line 272
    .line 273
    invoke-direct {v2, v0, v1, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 274
    .line 275
    .line 276
    sput-object v2, Laylt;->u:Laylt;

    .line 277
    .line 278
    new-instance v0, Laylt;

    .line 279
    .line 280
    move/from16 v43, v1

    .line 281
    .line 282
    const-string v1, "ERROR_GENERIC"

    .line 283
    .line 284
    move-object/from16 v44, v2

    .line 285
    .line 286
    const/16 v2, 0x15

    .line 287
    .line 288
    invoke-direct {v0, v1, v2, v3}, Laylt;-><init>(Ljava/lang/String;IZ)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Laylt;->v:Laylt;

    .line 292
    .line 293
    const/16 v1, 0x16

    .line 294
    .line 295
    new-array v1, v1, [Laylt;

    .line 296
    .line 297
    aput-object v28, v1, v25

    .line 298
    .line 299
    aput-object v30, v1, v3

    .line 300
    .line 301
    aput-object v4, v1, v16

    .line 302
    .line 303
    aput-object v5, v1, v18

    .line 304
    .line 305
    aput-object v7, v1, v20

    .line 306
    .line 307
    aput-object v9, v1, v22

    .line 308
    .line 309
    aput-object v11, v1, v24

    .line 310
    .line 311
    aput-object v13, v1, v17

    .line 312
    .line 313
    aput-object v15, v1, v19

    .line 314
    .line 315
    aput-object v6, v1, v21

    .line 316
    .line 317
    aput-object v8, v1, v23

    .line 318
    .line 319
    aput-object v10, v1, v26

    .line 320
    .line 321
    aput-object v12, v1, v27

    .line 322
    .line 323
    aput-object v32, v1, v29

    .line 324
    .line 325
    aput-object v14, v1, v31

    .line 326
    .line 327
    aput-object v34, v1, v33

    .line 328
    .line 329
    aput-object v36, v1, v35

    .line 330
    .line 331
    aput-object v38, v1, v37

    .line 332
    .line 333
    aput-object v40, v1, v39

    .line 334
    .line 335
    aput-object v42, v1, v41

    .line 336
    .line 337
    aput-object v44, v1, v43

    .line 338
    .line 339
    aput-object v0, v1, v2

    .line 340
    .line 341
    sput-object v1, Laylt;->x:[Laylt;

    .line 342
    .line 343
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Laylt;->w:Z

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Laylt;
    .locals 1

    .line 1
    sget-object v0, Laylt;->x:[Laylt;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laylt;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laylt;

    .line 8
    .line 9
    return-object v0
.end method
