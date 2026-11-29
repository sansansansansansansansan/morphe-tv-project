.class public Lajtm;
.super Lorg/chromium/net/RequestFinishedInfo$Listener;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lajrl;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajtm;->b:Lajrl;

    .line 5
    .line 6
    iput-object p3, p0, Lajtm;->c:Lcnhe;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Lcnhe;)Lajrj;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_11

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v6, "Content-Type"

    .line 39
    .line 40
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    move-object v8, v4

    .line 61
    move-object v9, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v8, v4

    .line 64
    move-object v9, v5

    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_2
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v4}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object/from16 v18, v7

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    move-object v4, v6

    .line 116
    move-object/from16 v6, v18

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v13, 0x3

    .line 129
    const/4 v14, 0x2

    .line 130
    const/4 v0, 0x1

    .line 131
    if-eqz v11, :cond_7

    .line 132
    .line 133
    if-eq v11, v0, :cond_6

    .line 134
    .line 135
    if-eq v11, v14, :cond_5

    .line 136
    .line 137
    move-object v11, v5

    .line 138
    move-object v5, v6

    .line 139
    move-object v6, v10

    .line 140
    move v10, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v11, v5

    .line 143
    move-object v5, v6

    .line 144
    move-object v6, v10

    .line 145
    const/4 v10, 0x4

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v11, v5

    .line 148
    move-object v5, v6

    .line 149
    move-object v6, v10

    .line 150
    move v10, v13

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v11, v5

    .line 153
    move-object v5, v6

    .line 154
    move-object v6, v10

    .line 155
    move v10, v14

    .line 156
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    if-eqz v17, :cond_c

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    instance-of v12, v0, Lorg/chromium/net/CallbackException;

    .line 171
    .line 172
    if-eqz v12, :cond_8

    .line 173
    .line 174
    move v12, v14

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    instance-of v12, v0, Lorg/chromium/net/NetworkException;

    .line 177
    .line 178
    if-eqz v12, :cond_9

    .line 179
    .line 180
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    packed-switch v0, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :pswitch_0
    const/16 v12, 0xd

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :pswitch_1
    const/16 v12, 0xc

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :pswitch_2
    const/16 v12, 0xb

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :pswitch_3
    const/16 v12, 0xa

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :pswitch_4
    const/16 v12, 0x9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :pswitch_5
    const/16 v12, 0x8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :pswitch_6
    const/4 v12, 0x7

    .line 209
    goto :goto_6

    .line 210
    :pswitch_7
    const/4 v12, 0x6

    .line 211
    goto :goto_6

    .line 212
    :pswitch_8
    const/4 v12, 0x5

    .line 213
    goto :goto_6

    .line 214
    :pswitch_9
    const/4 v12, 0x4

    .line 215
    goto :goto_6

    .line 216
    :pswitch_a
    move v12, v13

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    const/4 v12, 0x1

    .line 219
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    instance-of v0, v0, Lorg/chromium/net/QuicException;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lorg/chromium/net/QuicException;

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const/4 v0, 0x0

    .line 243
    :goto_7
    invoke-interface/range {p2 .. p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lclid;

    .line 248
    .line 249
    move-object/from16 p1, v0

    .line 250
    .line 251
    move-object v14, v1

    .line 252
    const-wide/32 v0, 0x2b9f006

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    instance-of v1, v0, Lorg/chromium/net/NetworkException;

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 270
    .line 271
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move v3, v12

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    move v3, v12

    .line 282
    const/4 v0, 0x0

    .line 283
    :goto_8
    move-object/from16 v12, p1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move-object v14, v1

    .line 287
    const/4 v0, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_f

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v13, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    move-object/from16 p1, v0

    .line 315
    .line 316
    if-eqz v16, :cond_10

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object/from16 p0, v1

    .line 323
    .line 324
    instance-of v1, v0, Lajtl;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    check-cast v0, Lajtl;

    .line 329
    .line 330
    iget-object v0, v0, Lajtl;->a:Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_d
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_b
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v0, p1

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_f
    const/4 v13, 0x0

    .line 347
    move-object/from16 p1, v0

    .line 348
    .line 349
    :cond_10
    new-instance v0, Lajps;

    .line 350
    .line 351
    move-object v1, v11

    .line 352
    move v11, v3

    .line 353
    move-object v3, v1

    .line 354
    move-object/from16 v16, p1

    .line 355
    .line 356
    move-object v1, v14

    .line 357
    move-object/from16 v14, v17

    .line 358
    .line 359
    invoke-direct/range {v0 .. v16}, Lajps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Collection;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 364
    .line 365
    const-string v1, "Null url"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajtm;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lajtm;->c:Lcnhe;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lajtm;->a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Lcnhe;)Lajrj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lajtm;->b:Lajrl;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lajrl;->a(Lajrj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
