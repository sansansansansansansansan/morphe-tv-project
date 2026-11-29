.class public final Lvdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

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
    const/4 v5, 0x0

    .line 11
    move-wide v10, v2

    .line 12
    move-wide v12, v10

    .line 13
    move-wide/from16 v22, v12

    .line 14
    .line 15
    move-wide/from16 v24, v22

    .line 16
    .line 17
    move-wide/from16 v26, v24

    .line 18
    .line 19
    move-wide/from16 v34, v26

    .line 20
    .line 21
    move-wide/from16 v36, v34

    .line 22
    .line 23
    move-wide/from16 v38, v36

    .line 24
    .line 25
    move-wide/from16 v40, v38

    .line 26
    .line 27
    move v15, v4

    .line 28
    move/from16 v20, v15

    .line 29
    .line 30
    move/from16 v30, v20

    .line 31
    .line 32
    move/from16 v33, v30

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    move-object v8, v7

    .line 36
    move-object v9, v8

    .line 37
    move-object v14, v9

    .line 38
    move-object/from16 v16, v14

    .line 39
    .line 40
    move-object/from16 v17, v16

    .line 41
    .line 42
    move-object/from16 v18, v17

    .line 43
    .line 44
    move-object/from16 v19, v18

    .line 45
    .line 46
    move-object/from16 v21, v19

    .line 47
    .line 48
    move-object/from16 v28, v21

    .line 49
    .line 50
    move-object/from16 v29, v28

    .line 51
    .line 52
    move-object/from16 v31, v29

    .line 53
    .line 54
    move-object/from16 v32, v31

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-char v3, v2

    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    packed-switch v3, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    move-wide/from16 v40, v2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    move-wide/from16 v38, v2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    move-wide/from16 v36, v2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    move-wide/from16 v34, v2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move/from16 v33, v2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    sget-object v3, Lvcw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lvcw;

    .line 119
    .line 120
    move-object/from16 v32, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    sget-object v3, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lvea;

    .line 130
    .line 131
    move-object/from16 v31, v2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move/from16 v30, v2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v29, v2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v28, v2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    move-wide/from16 v26, v2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    move-wide/from16 v24, v2

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_c
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    move-wide/from16 v22, v2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_d
    invoke-static {v0, v2}, Lttl;->o(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v21, v2

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_e
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v20, v2

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_f
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v19, v2

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_10
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_11
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v17, v2

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_12
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_13
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move v15, v2

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_14
    sget-object v3, Lvdn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {v0, v2, v3}, Lttl;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, [Lvdn;

    .line 237
    .line 238
    move-object v14, v2

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_15
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    move-wide v12, v2

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_16
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    move-wide v10, v2

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_17
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v9, v2

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_18
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v8, v2

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_19
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v7, v2

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lvdj;

    .line 280
    .line 281
    invoke-direct/range {v6 .. v41}, Lvdj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Lvdn;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZLvea;Lvcw;IJJJJ)V

    .line 282
    .line 283
    .line 284
    return-object v6

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_1
    .packed-switch 0x14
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lvdj;

    .line 2
    .line 3
    return-object p0
.end method
