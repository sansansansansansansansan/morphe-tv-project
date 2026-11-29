.class final Laqcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v7, "VideoStreamingData.java"

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v8, v0

    .line 19
    sget-object v0, Laqdc;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v5, "createFromParcel"

    .line 26
    .line 27
    const/16 v6, 0x49f

    .line 28
    .line 29
    const-string v3, "Error reading streaming data"

    .line 30
    .line 31
    const-string v4, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1"

    .line 32
    .line 33
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v9

    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    move-object v11, v0

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lbnha;->d:Lbnha;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    move-object v13, v0

    .line 57
    sget-object v0, Laqco;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v19, v0

    .line 64
    .line 65
    check-cast v19, Laqco;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    move-wide/from16 v17, v14

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    move-wide/from16 v20, v17

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v14, v0

    .line 96
    check-cast v14, Lbwnz;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    sget-object v0, Laqdc;->a:Lbkob;

    .line 107
    .line 108
    move-wide/from16 v23, v20

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    move-object/from16 v20, v22

    .line 115
    .line 116
    invoke-static {v1}, Lakvf;->c(Landroid/os/Parcel;)Z

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    :try_start_1
    sget-object v0, Lbumj;->a:Lbumj;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lbumj;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v8, v0

    .line 132
    sget-object v0, Laqdc;->a:Lbkob;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v5, "createFromParcel"

    .line 139
    .line 140
    const/16 v6, 0x4b9

    .line 141
    .line 142
    const-string v3, "Error reading video details"

    .line 143
    .line 144
    const-string v4, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1"

    .line 145
    .line 146
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    if-eqz v9, :cond_3

    .line 150
    .line 151
    iget-object v0, v9, Lbumj;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    :goto_2
    move-object v12, v9

    .line 161
    goto :goto_5

    .line 162
    :cond_3
    :goto_3
    sget-object v0, Lbumj;->a:Lbumj;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbumi;

    .line 169
    .line 170
    invoke-static {v10}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lbumi;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v3, Lbumj;

    .line 180
    .line 181
    iget v4, v3, Lbumj;->b:I

    .line 182
    .line 183
    or-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    iput v4, v3, Lbumj;->b:I

    .line 186
    .line 187
    iput-object v2, v3, Lbumj;->c:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    .line 191
    const-wide/16 v2, 0x3e8

    .line 192
    .line 193
    div-long v2, v23, v2

    .line 194
    .line 195
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lbumi;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v4, Lbumj;

    .line 201
    .line 202
    iget v5, v4, Lbumj;->b:I

    .line 203
    .line 204
    or-int/lit8 v5, v5, 0x4

    .line 205
    .line 206
    iput v5, v4, Lbumj;->b:I

    .line 207
    .line 208
    iput-wide v2, v4, Lbumj;->e:J

    .line 209
    .line 210
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lbumi;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v2, Lbumj;

    .line 216
    .line 217
    iget v3, v2, Lbumj;->b:I

    .line 218
    .line 219
    or-int/lit16 v3, v3, 0x2000

    .line 220
    .line 221
    iput v3, v2, Lbumj;->b:I

    .line 222
    .line 223
    iput v12, v2, Lbumj;->l:I

    .line 224
    .line 225
    if-eqz v14, :cond_4

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    sget-object v14, Lbwnz;->a:Lbwnz;

    .line 229
    .line 230
    :goto_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lbumi;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v2, Lbumj;

    .line 236
    .line 237
    iget v3, v14, Lbwnz;->e:I

    .line 238
    .line 239
    iput v3, v2, Lbumj;->k:I

    .line 240
    .line 241
    iget v3, v2, Lbumj;->b:I

    .line 242
    .line 243
    or-int/lit16 v3, v3, 0x1000

    .line 244
    .line 245
    iput v3, v2, Lbumj;->b:I

    .line 246
    .line 247
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v9, v0

    .line 252
    check-cast v9, Lbumj;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_5
    invoke-static {v1}, Lakvf;->c(Landroid/os/Parcel;)Z

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    invoke-static {v1}, Lakvf;->c(Landroid/os/Parcel;)Z

    .line 260
    .line 261
    .line 262
    move-result v25

    .line 263
    invoke-static {v1}, Lakvf;->c(Landroid/os/Parcel;)Z

    .line 264
    .line 265
    .line 266
    move-result v26

    .line 267
    new-instance v10, Laqdc;

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    invoke-direct/range {v10 .. v26}, Laqdc;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;[BLbzqe;JJLaqco;Ljava/lang/String;IZZLapzy;ZZ)V

    .line 273
    .line 274
    .line 275
    return-object v10
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqdc;

    .line 2
    .line 3
    return-object p0
.end method
