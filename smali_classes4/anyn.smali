.class final synthetic Lanyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I

.field static final synthetic e:[I

.field static final synthetic f:[I

.field static final synthetic g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lanyn;->g:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lanyn;->g:[I

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    invoke-static {}, Lcexn;->values()[Lcexn;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    sput-object v2, Lanyn;->f:[I

    .line 38
    .line 39
    :try_start_2
    sget-object v3, Lcexn;->b:Lcexn;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcexn;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    :catch_2
    :try_start_3
    sget-object v2, Lanyn;->f:[I

    .line 48
    .line 49
    sget-object v3, Lcexn;->c:Lcexn;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcexn;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aput v0, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 56
    .line 57
    :catch_3
    invoke-static {}, Lcdoo;->values()[Lcdoo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    array-length v2, v2

    .line 62
    new-array v2, v2, [I

    .line 63
    .line 64
    sput-object v2, Lanyn;->e:[I

    .line 65
    .line 66
    :try_start_4
    sget-object v3, Lcdoo;->b:Lcdoo;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcdoo;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aput v1, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    :try_start_5
    sget-object v2, Lanyn;->e:[I

    .line 75
    .line 76
    sget-object v3, Lcdoo;->c:Lcdoo;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcdoo;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    aput v0, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 83
    .line 84
    :catch_5
    const/4 v2, 0x3

    .line 85
    :try_start_6
    sget-object v3, Lanyn;->e:[I

    .line 86
    .line 87
    sget-object v4, Lcdoo;->d:Lcdoo;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcdoo;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aput v2, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 94
    .line 95
    :catch_6
    invoke-static {}, Lcexp;->values()[Lcexp;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    array-length v3, v3

    .line 100
    new-array v3, v3, [I

    .line 101
    .line 102
    sput-object v3, Lanyn;->d:[I

    .line 103
    .line 104
    :try_start_7
    sget-object v4, Lcexp;->b:Lcexp;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcexp;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    aput v1, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 111
    .line 112
    :catch_7
    :try_start_8
    sget-object v3, Lanyn;->d:[I

    .line 113
    .line 114
    sget-object v4, Lcexp;->c:Lcexp;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcexp;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    aput v0, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 121
    .line 122
    :catch_8
    invoke-static {}, Lcdos;->values()[Lcdos;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    array-length v3, v3

    .line 127
    new-array v3, v3, [I

    .line 128
    .line 129
    sput-object v3, Lanyn;->c:[I

    .line 130
    .line 131
    :try_start_9
    sget-object v4, Lcdos;->b:Lcdos;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcdos;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    aput v1, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 138
    .line 139
    :catch_9
    :try_start_a
    sget-object v3, Lanyn;->c:[I

    .line 140
    .line 141
    sget-object v4, Lcdos;->c:Lcdos;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcdos;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    aput v0, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 148
    .line 149
    :catch_a
    :try_start_b
    sget-object v3, Lanyn;->c:[I

    .line 150
    .line 151
    sget-object v4, Lcdos;->d:Lcdos;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcdos;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    aput v2, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 158
    .line 159
    :catch_b
    const/4 v3, 0x4

    .line 160
    :try_start_c
    sget-object v4, Lanyn;->c:[I

    .line 161
    .line 162
    sget-object v5, Lcdos;->e:Lcdos;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcdos;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    aput v3, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 169
    .line 170
    :catch_c
    const/4 v4, 0x5

    .line 171
    :try_start_d
    sget-object v5, Lanyn;->c:[I

    .line 172
    .line 173
    sget-object v6, Lcdos;->f:Lcdos;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcdos;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    aput v4, v5, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 180
    .line 181
    :catch_d
    const/4 v5, 0x6

    .line 182
    :try_start_e
    sget-object v6, Lanyn;->c:[I

    .line 183
    .line 184
    sget-object v7, Lcdos;->g:Lcdos;

    .line 185
    .line 186
    invoke-virtual {v7}, Lcdos;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    aput v5, v6, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 191
    .line 192
    :catch_e
    const/4 v6, 0x7

    .line 193
    :try_start_f
    sget-object v7, Lanyn;->c:[I

    .line 194
    .line 195
    sget-object v8, Lcdos;->h:Lcdos;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcdos;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    aput v6, v7, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 202
    .line 203
    :catch_f
    const/16 v7, 0x8

    .line 204
    .line 205
    :try_start_10
    sget-object v8, Lanyn;->c:[I

    .line 206
    .line 207
    sget-object v9, Lcdos;->i:Lcdos;

    .line 208
    .line 209
    invoke-virtual {v9}, Lcdos;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    aput v7, v8, v9
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 214
    .line 215
    :catch_10
    const/16 v8, 0x9

    .line 216
    .line 217
    :try_start_11
    sget-object v9, Lanyn;->c:[I

    .line 218
    .line 219
    sget-object v10, Lcdos;->j:Lcdos;

    .line 220
    .line 221
    invoke-virtual {v10}, Lcdos;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    aput v8, v9, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 226
    .line 227
    :catch_11
    invoke-static {}, Lcexo;->values()[Lcexo;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    array-length v9, v9

    .line 232
    new-array v9, v9, [I

    .line 233
    .line 234
    sput-object v9, Lanyn;->b:[I

    .line 235
    .line 236
    :try_start_12
    sget-object v10, Lcexo;->b:Lcexo;

    .line 237
    .line 238
    invoke-virtual {v10}, Lcexo;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    aput v1, v9, v10
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 243
    .line 244
    :catch_12
    :try_start_13
    sget-object v9, Lanyn;->b:[I

    .line 245
    .line 246
    sget-object v10, Lcexo;->c:Lcexo;

    .line 247
    .line 248
    invoke-virtual {v10}, Lcexo;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    aput v0, v9, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 253
    .line 254
    :catch_13
    :try_start_14
    sget-object v9, Lanyn;->b:[I

    .line 255
    .line 256
    sget-object v10, Lcexo;->d:Lcexo;

    .line 257
    .line 258
    invoke-virtual {v10}, Lcexo;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    aput v2, v9, v10
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 263
    .line 264
    :catch_14
    invoke-static {}, Lcdoq;->values()[Lcdoq;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    array-length v9, v9

    .line 269
    new-array v9, v9, [I

    .line 270
    .line 271
    sput-object v9, Lanyn;->a:[I

    .line 272
    .line 273
    :try_start_15
    sget-object v10, Lcdoq;->b:Lcdoq;

    .line 274
    .line 275
    invoke-virtual {v10}, Lcdoq;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    aput v1, v9, v10
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 280
    .line 281
    :catch_15
    :try_start_16
    sget-object v1, Lanyn;->a:[I

    .line 282
    .line 283
    sget-object v9, Lcdoq;->c:Lcdoq;

    .line 284
    .line 285
    invoke-virtual {v9}, Lcdoq;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    aput v0, v1, v9
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 290
    .line 291
    :catch_16
    :try_start_17
    sget-object v0, Lanyn;->a:[I

    .line 292
    .line 293
    sget-object v1, Lcdoq;->d:Lcdoq;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 300
    .line 301
    :catch_17
    :try_start_18
    sget-object v0, Lanyn;->a:[I

    .line 302
    .line 303
    sget-object v1, Lcdoq;->e:Lcdoq;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    aput v3, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 310
    .line 311
    :catch_18
    :try_start_19
    sget-object v0, Lanyn;->a:[I

    .line 312
    .line 313
    sget-object v1, Lcdoq;->f:Lcdoq;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    aput v4, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 320
    .line 321
    :catch_19
    :try_start_1a
    sget-object v0, Lanyn;->a:[I

    .line 322
    .line 323
    sget-object v1, Lcdoq;->g:Lcdoq;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    aput v5, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 330
    .line 331
    :catch_1a
    :try_start_1b
    sget-object v0, Lanyn;->a:[I

    .line 332
    .line 333
    sget-object v1, Lcdoq;->h:Lcdoq;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    aput v6, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 340
    .line 341
    :catch_1b
    :try_start_1c
    sget-object v0, Lanyn;->a:[I

    .line 342
    .line 343
    sget-object v1, Lcdoq;->i:Lcdoq;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    aput v7, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 350
    .line 351
    :catch_1c
    :try_start_1d
    sget-object v0, Lanyn;->a:[I

    .line 352
    .line 353
    sget-object v1, Lcdoq;->j:Lcdoq;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    aput v8, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 360
    .line 361
    :catch_1d
    :try_start_1e
    sget-object v0, Lanyn;->a:[I

    .line 362
    .line 363
    sget-object v1, Lcdoq;->k:Lcdoq;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcdoq;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/16 v2, 0xa

    .line 370
    .line 371
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 372
    .line 373
    :catch_1e
    return-void
.end method
