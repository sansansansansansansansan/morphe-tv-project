.class public final Luih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lttl;->e(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x64

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const-wide/32 v9, -0x80000000

    .line 17
    .line 18
    .line 19
    move-wide/from16 v16, v2

    .line 20
    .line 21
    move-wide/from16 v18, v16

    .line 22
    .line 23
    move-wide/from16 v26, v18

    .line 24
    .line 25
    move-wide/from16 v32, v26

    .line 26
    .line 27
    move-wide/from16 v39, v32

    .line 28
    .line 29
    move-wide/from16 v44, v39

    .line 30
    .line 31
    move-wide/from16 v48, v44

    .line 32
    .line 33
    move-wide/from16 v51, v48

    .line 34
    .line 35
    move-wide/from16 v53, v51

    .line 36
    .line 37
    move-wide/from16 v56, v53

    .line 38
    .line 39
    move/from16 v22, v4

    .line 40
    .line 41
    move/from16 v28, v22

    .line 42
    .line 43
    move/from16 v30, v28

    .line 44
    .line 45
    move/from16 v38, v30

    .line 46
    .line 47
    move/from16 v43, v38

    .line 48
    .line 49
    move/from16 v50, v43

    .line 50
    .line 51
    move/from16 v55, v50

    .line 52
    .line 53
    move-object/from16 v35, v5

    .line 54
    .line 55
    move-object/from16 v36, v35

    .line 56
    .line 57
    move-object/from16 v42, v36

    .line 58
    .line 59
    move-object/from16 v47, v42

    .line 60
    .line 61
    move-object v12, v6

    .line 62
    move-object v13, v12

    .line 63
    move-object v14, v13

    .line 64
    move-object v15, v14

    .line 65
    move-object/from16 v20, v15

    .line 66
    .line 67
    move-object/from16 v25, v20

    .line 68
    .line 69
    move-object/from16 v31, v25

    .line 70
    .line 71
    move-object/from16 v34, v31

    .line 72
    .line 73
    move-object/from16 v37, v34

    .line 74
    .line 75
    move-object/from16 v46, v37

    .line 76
    .line 77
    move/from16 v41, v7

    .line 78
    .line 79
    move/from16 v21, v8

    .line 80
    .line 81
    move/from16 v29, v21

    .line 82
    .line 83
    move-wide/from16 v23, v9

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ge v2, v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-char v3, v2

    .line 96
    packed-switch v3, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    move-wide/from16 v56, v2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    move/from16 v55, v2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    move-wide/from16 v53, v2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    move-wide/from16 v51, v2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v50, v2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    move-wide/from16 v48, v2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v47, v2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v46, v2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    move-wide/from16 v44, v2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v43, v2

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v42, v2

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_c
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move/from16 v41, v2

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_d
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    move-wide/from16 v39, v2

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_e
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move/from16 v38, v2

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v37, v2

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_10
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v36, v2

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_11
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v35, v2

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_12
    invoke-static {v0, v2}, Lttl;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v34, v2

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_13
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    move-wide/from16 v32, v2

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_14
    invoke-static {v0, v2}, Lttl;->j(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v31, v2

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_15
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v30, v2

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_16
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move/from16 v29, v2

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_17
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move/from16 v28, v2

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_18
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    move-wide/from16 v26, v2

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_19
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v25, v2

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_1a
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    move-wide/from16 v23, v2

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_1b
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    move/from16 v22, v2

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_1c
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move/from16 v21, v2

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_1d
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v20, v2

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_1e
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    move-wide/from16 v18, v2

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_1f
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    move-wide/from16 v16, v2

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_20
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v15, v2

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_21
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v14, v2

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :pswitch_22
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v13, v2

    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_23
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v12, v2

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Luig;

    .line 368
    .line 369
    invoke-direct/range {v11 .. v57}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 370
    .line 371
    .line 372
    return-object v11

    .line 373
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Luig;

    .line 2
    .line 3
    return-object p0
.end method
