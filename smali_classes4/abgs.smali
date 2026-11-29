.class public final synthetic Labgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgs;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Labgs;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->jniHasPerformanceSpans()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->jniLogPerformanceSpans()[J

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    new-array v4, v3, [Lbnrn;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-wide v6, v2, v5

    .line 31
    .line 32
    new-instance v8, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 33
    .line 34
    invoke-direct {v8, v6, v7}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move v7, v6

    .line 39
    :goto_0
    array-length v9, v2

    .line 40
    if-ge v7, v9, :cond_2

    .line 41
    .line 42
    aget-wide v9, v2, v7

    .line 43
    .line 44
    sget-object v11, Lbnro;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 45
    .line 46
    new-instance v12, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 47
    .line 48
    invoke-direct {v12, v9, v10, v11, v8}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lbnrn;

    .line 52
    .line 53
    invoke-direct {v9, v12}, Lbnrp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v10, v7, -0x1

    .line 57
    .line 58
    aput-object v9, v4, v10

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->c:Labgr;

    .line 64
    .line 65
    iget-object v0, v0, Labgr;->a:Lzha;

    .line 66
    .line 67
    invoke-interface {v0}, Lzha;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lzha;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move v7, v5

    .line 75
    :goto_1
    if-ge v7, v3, :cond_8

    .line 76
    .line 77
    aget-object v8, v4, v7

    .line 78
    .line 79
    iget-wide v9, v8, Lbnrp;->c:J

    .line 80
    .line 81
    const-wide/16 v11, 0xc

    .line 82
    .line 83
    add-long/2addr v9, v11

    .line 84
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    packed-switch v9, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    move v9, v5

    .line 94
    goto :goto_2

    .line 95
    :pswitch_0
    const/16 v9, 0xd

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_1
    const/16 v9, 0xc

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_2
    const/16 v9, 0xb

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_3
    const/16 v9, 0xa

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_4
    const/16 v9, 0x9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_5
    move v9, v10

    .line 111
    goto :goto_2

    .line 112
    :pswitch_6
    const/4 v9, 0x7

    .line 113
    goto :goto_2

    .line 114
    :pswitch_7
    const/4 v9, 0x6

    .line 115
    goto :goto_2

    .line 116
    :pswitch_8
    const/4 v9, 0x5

    .line 117
    goto :goto_2

    .line 118
    :pswitch_9
    const/4 v9, 0x4

    .line 119
    goto :goto_2

    .line 120
    :pswitch_a
    const/4 v9, 0x3

    .line 121
    goto :goto_2

    .line 122
    :pswitch_b
    const/4 v9, 0x2

    .line 123
    goto :goto_2

    .line 124
    :pswitch_c
    move v9, v6

    .line 125
    :goto_2
    if-nez v9, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    packed-switch v9, :pswitch_data_1

    .line 129
    .line 130
    .line 131
    const-string v9, "STYLING"

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_d
    const-string v9, "MUTATE"

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_e
    const-string v9, "GENERATE_AND_PREPARE"

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_f
    const-string v9, "APPLY"

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :pswitch_10
    const-string v9, "SNAPSHOT"

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_11
    const-string v9, "MEASURE"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_12
    const-string v9, "FLATTEN"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_13
    const-string v9, "LAYOUT"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_14
    const-string v9, "COMPONENT_MATERIALIZATION"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_15
    const-string v9, "TEMPLATE_FETCHING"

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_16
    const-string v9, "TEMPLATE_RESOLUTION"

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_17
    const-string v9, "MODEL_SYNTHESIS"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :goto_3
    :pswitch_18
    const-string v9, "PERFORMANCE_SPAN_TYPE_UNSPECIFIED"

    .line 168
    .line 169
    :goto_4
    new-instance v11, Lzfi;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v9}, Lzgt;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-wide v12, v8, Lbnrp;->c:J

    .line 178
    .line 179
    sget-boolean v9, Lbnrp;->a:Z

    .line 180
    .line 181
    const-wide/16 v14, 0x20

    .line 182
    .line 183
    if-eq v6, v9, :cond_4

    .line 184
    .line 185
    const-wide/16 v16, 0x18

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_4
    move-wide/from16 v16, v14

    .line 189
    .line 190
    :goto_5
    add-long v12, v12, v16

    .line 191
    .line 192
    invoke-static {v12, v13, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iput-object v12, v11, Lzfi;->a:Ljava/lang/Long;

    .line 201
    .line 202
    iget-wide v12, v8, Lbnrp;->c:J

    .line 203
    .line 204
    if-eq v6, v9, :cond_5

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    const-wide/16 v14, 0x28

    .line 208
    .line 209
    :goto_6
    add-long/2addr v12, v14

    .line 210
    invoke-static {v12, v13, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v11, Lzfi;->b:Ljava/lang/Long;

    .line 219
    .line 220
    iget-wide v12, v8, Lwpy;->c:J

    .line 221
    .line 222
    const-wide/16 v14, 0x8

    .line 223
    .line 224
    add-long/2addr v12, v14

    .line 225
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    and-int/2addr v9, v10

    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    invoke-virtual {v8}, Lbnrp;->y()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_7

    .line 241
    .line 242
    invoke-static {}, Lzgv;->s()Lzgu;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8}, Lbnrp;->y()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const-string v10, "|"

    .line 251
    .line 252
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    const/16 v10, 0x7c

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v8, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    :cond_6
    new-instance v10, Lbknc;

    .line 269
    .line 270
    invoke-direct {v10, v8}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v10}, Lzgu;->c(Lbkgg;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Lzgu;->a()Lzgv;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iput-object v8, v11, Lzfi;->e:Lzgv;

    .line 281
    .line 282
    :cond_7
    invoke-virtual {v11}, Lzgt;->a()Lzgx;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-interface {v0, v2, v8}, Lzha;->e(Ljava/lang/String;Lzgx;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_8
    monitor-exit v1

    .line 294
    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw v0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :pswitch_data_1
    .packed-switch 0x1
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
.end method
