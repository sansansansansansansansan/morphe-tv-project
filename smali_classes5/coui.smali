.class public final synthetic Lcoui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/net/impl/CronetBidirectionalStream;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoui;->a:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcoui;->a:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v14, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->r:Z

    .line 10
    .line 11
    iget-boolean v15, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->s:Z

    .line 12
    .line 13
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:Lcozd;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v2, Lcozd;->d:Z

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    move-object/from16 v39, v2

    .line 26
    .line 27
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:Lcozd;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcozd;->getAllHeaders()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:Lcozd;

    .line 36
    .line 37
    iget-object v5, v4, Lcozd;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget v6, v4, Lcozd;->a:I

    .line 40
    .line 41
    iget-boolean v4, v4, Lcozd;->b:Z

    .line 42
    .line 43
    move v11, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    move-object v13, v5

    .line 52
    iget-object v5, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 53
    .line 54
    iget-object v5, v5, Lorg/chromium/net/impl/CronetMetrics;->b:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    cmp-long v9, v5, v7

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    move/from16 v18, v4

    .line 69
    .line 70
    move-wide v3, v7

    .line 71
    move-wide v5, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    iget-object v9, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->e:[Ljava/lang/String;

    .line 74
    .line 75
    move-wide/from16 v16, v7

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_2
    array-length v12, v9

    .line 79
    if-ge v10, v12, :cond_4

    .line 80
    .line 81
    aget-object v12, v9, v10

    .line 82
    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    int-to-long v3, v12

    .line 92
    add-long v16, v16, v3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move/from16 v18, v4

    .line 96
    .line 97
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    move/from16 v4, v18

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move/from16 v18, v4

    .line 103
    .line 104
    sub-long v5, v5, v16

    .line 105
    .line 106
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    move-wide v5, v3

    .line 111
    move-wide/from16 v3, v16

    .line 112
    .line 113
    :goto_4
    iget-object v9, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 114
    .line 115
    iget-object v9, v9, Lorg/chromium/net/impl/CronetMetrics;->c:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    if-eqz v18, :cond_5

    .line 122
    .line 123
    cmp-long v12, v9, v7

    .line 124
    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    move-wide v9, v7

    .line 128
    move-wide/from16 v16, v9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-static {v2}, Lcovs;->a(Ljava/util/Map;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    sub-long v9, v9, v16

    .line 136
    .line 137
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    :goto_5
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetMetrics;->getRequestStart()Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetMetrics;->getRequestEnd()Ljava/util/Date;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 158
    .line 159
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetMetrics;->getRequestEnd()Ljava/util/Date;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetMetrics;->getRequestStart()Ljava/util/Date;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    sub-long v7, v7, v18

    .line 178
    .line 179
    invoke-static {v7, v8}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_6
    move-object v12, v2

    .line 189
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->j:Lorg/chromium/net/CronetException;

    .line 190
    .line 191
    instance-of v7, v2, Lcoyv;

    .line 192
    .line 193
    if-eqz v7, :cond_7

    .line 194
    .line 195
    check-cast v2, Lcoyv;

    .line 196
    .line 197
    iget v2, v2, Lcoyv;->b:I

    .line 198
    .line 199
    move/from16 v23, v2

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    :goto_7
    const/16 v26, 0x2

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_7
    instance-of v7, v2, Lcoyy;

    .line 209
    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    check-cast v2, Lcoyy;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcoyy;->getCronetInternalErrorCode()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iget v8, v2, Lcoyy;->a:I

    .line 219
    .line 220
    iget v2, v2, Lcoyy;->b:I

    .line 221
    .line 222
    move/from16 v25, v2

    .line 223
    .line 224
    move/from16 v23, v7

    .line 225
    .line 226
    move/from16 v24, v8

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    if-eqz v2, :cond_9

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    goto :goto_8

    .line 233
    :cond_9
    const/4 v8, 0x1

    .line 234
    :goto_8
    move/from16 v26, v8

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    :goto_9
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 243
    .line 244
    iget-object v7, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->h:Lcovn;

    .line 245
    .line 246
    invoke-static {v1}, Lcovs;->b(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move-object v8, v2

    .line 251
    new-instance v2, Lcovl;

    .line 252
    .line 253
    move/from16 p0, v1

    .line 254
    .line 255
    iget v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->k:I

    .line 256
    .line 257
    move/from16 v18, v1

    .line 258
    .line 259
    iget v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->l:I

    .line 260
    .line 261
    move/from16 v19, v1

    .line 262
    .line 263
    iget v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->m:I

    .line 264
    .line 265
    move/from16 v20, v1

    .line 266
    .line 267
    iget-boolean v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->n:Z

    .line 268
    .line 269
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 270
    .line 271
    .line 272
    move-result v22

    .line 273
    move/from16 v21, v1

    .line 274
    .line 275
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 276
    .line 277
    iget-boolean v1, v1, Lorg/chromium/net/impl/CronetMetrics;->a:Z

    .line 278
    .line 279
    sget-object v28, Lcoyt;->q:Lcovk;

    .line 280
    .line 281
    move/from16 v27, v1

    .line 282
    .line 283
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 284
    .line 285
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetMetrics;->b()J

    .line 286
    .line 287
    .line 288
    move-result-wide v29

    .line 289
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 290
    .line 291
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetMetrics;->c()J

    .line 292
    .line 293
    .line 294
    move-result-wide v31

    .line 295
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 296
    .line 297
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetMetrics;->a()J

    .line 298
    .line 299
    .line 300
    move-result-wide v33

    .line 301
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetMetrics;->e()J

    .line 304
    .line 305
    .line 306
    move-result-wide v35

    .line 307
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Lorg/chromium/net/impl/CronetMetrics;

    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetMetrics;->d()J

    .line 310
    .line 311
    .line 312
    move-result-wide v37

    .line 313
    iget-boolean v0, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->g:Z

    .line 314
    .line 315
    move-object v1, v8

    .line 316
    move-wide/from16 v41, v16

    .line 317
    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    move-wide/from16 v7, v41

    .line 321
    .line 322
    move/from16 v17, v18

    .line 323
    .line 324
    move/from16 v18, v19

    .line 325
    .line 326
    move/from16 v19, v20

    .line 327
    .line 328
    const/16 v20, 0x1

    .line 329
    .line 330
    move/from16 v40, v0

    .line 331
    .line 332
    move-object/from16 v0, v16

    .line 333
    .line 334
    move/from16 v16, p0

    .line 335
    .line 336
    invoke-direct/range {v2 .. v40}, Lcovl;-><init>(JJJJILj$/time/Duration;Ljava/lang/String;ZZIIIIZZIIIIIZLcovk;JJJJJLjava/lang/Boolean;Z)V

    .line 337
    .line 338
    .line 339
    iget-wide v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 340
    .line 341
    invoke-virtual {v0, v3, v4, v2}, Lcovn;->g(JLcovl;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->e()V

    .line 345
    .line 346
    .line 347
    return-void
.end method
