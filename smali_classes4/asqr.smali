.class public final synthetic Lasqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasqx;


# direct methods
.method public synthetic constructor <init>(Lasqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqr;->a:Lasqx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lasqr;->a:Lasqx;

    .line 2
    .line 3
    const-string v5, "CloudChannel.java"

    .line 4
    .line 5
    :goto_0
    const/4 v7, 0x2

    .line 6
    :try_start_0
    iget-object v0, p0, Lasqx;->j:Lasrj;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lasre;

    .line 10
    .line 11
    iget-object v1, v1, Lasre;->d:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "rpc"

    .line 18
    .line 19
    const-string v3, "RID"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lasre;

    .line 27
    .line 28
    iget-object v2, v2, Lasre;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "SID"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lasre;

    .line 38
    .line 39
    iget v2, v2, Lasre;->i:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "AID"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "1"

    .line 52
    .line 53
    const-string v3, "CI"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "xmlhttp"

    .line 60
    .line 61
    const-string v3, "TYPE"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lasre;

    .line 69
    .line 70
    iget-object v2, v2, Lasre;->j:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v3, "gsessionid"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 88
    .line 89
    invoke-static {v1}, Lajrv;->i(Ljava/lang/String;)Lajru;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lasre;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Lasre;->c(Lajru;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lasre;

    .line 101
    .line 102
    iget-object v1, v1, Lasre;->e:Lclid;

    .line 103
    .line 104
    const-wide/32 v3, 0x2b838ae

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    sget-object v1, Lakeu;->U:Lakeu;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lajru;->d(Lakeu;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {v2}, Lajru;->a()Lajrv;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lasrc;

    .line 123
    .line 124
    move-object v3, v0

    .line 125
    check-cast v3, Lasre;

    .line 126
    .line 127
    iget-object v3, v3, Lasre;->c:Lasqn;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lasrc;-><init>(Lasqn;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lasre;

    .line 133
    .line 134
    iget-object v0, v0, Lasre;->b:Lajrg;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v2, Lasra;->b:Ljava/io/IOException;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iget v0, v2, Lasra;->a:I

    .line 144
    .line 145
    invoke-static {v0}, Lasqn;->a(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v1
    :try_end_0
    .catch Lasrl; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lasrg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lasrn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lasrk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    iget-object v2, p0, Lasqx;->t:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :try_start_2
    iget v0, p0, Lasqx;->m:I

    .line 155
    .line 156
    if-ne v0, v7, :cond_3

    .line 157
    .line 158
    iget-boolean v0, p0, Lasqx;->s:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    :try_start_7
    throw v0

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 175
    :try_start_8
    throw v0

    .line 176
    :cond_4
    throw v0
    :try_end_8
    .catch Lasrl; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lasrg; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lasrn; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lasrk; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object v6, v0

    .line 179
    sget-object v0, Lasqx;->a:Lbkob;

    .line 180
    .line 181
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 186
    .line 187
    const-string v2, "MDX.CloudChannel"

    .line 188
    .line 189
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "Unexpected exception on hanging get"

    .line 194
    .line 195
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 196
    .line 197
    const-string v3, "asyncConnectInternal"

    .line 198
    .line 199
    const/16 v4, 0x14a

    .line 200
    .line 201
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :catch_1
    move-exception v0

    .line 207
    move-object v6, v0

    .line 208
    sget-object v0, Lasqx;->a:Lbkob;

    .line 209
    .line 210
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 215
    .line 216
    const-string v2, "MDX.CloudChannel"

    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "Error on hanging get. No network connection: "

    .line 223
    .line 224
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 225
    .line 226
    const-string v3, "asyncConnectInternal"

    .line 227
    .line 228
    const/16 v4, 0x145

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :catch_2
    move-exception v0

    .line 236
    sget-object v1, Lasqx;->a:Lbkob;

    .line 237
    .line 238
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 243
    .line 244
    const-string v3, "MDX.CloudChannel"

    .line 245
    .line 246
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lbkny;

    .line 251
    .line 252
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 253
    .line 254
    const-string v3, "asyncConnectInternal"

    .line 255
    .line 256
    const/16 v4, 0x132

    .line 257
    .line 258
    invoke-interface {v1, v2, v3, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lbkny;

    .line 263
    .line 264
    const-string v2, "Unexpected response on hanging get: %d"

    .line 265
    .line 266
    iget v0, v0, Lasrn;->b:I

    .line 267
    .line 268
    invoke-interface {v1, v2, v0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x191

    .line 272
    .line 273
    if-eq v0, v1, :cond_6

    .line 274
    .line 275
    const/16 v1, 0x193

    .line 276
    .line 277
    if-eq v0, v1, :cond_5

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    sget-object v0, Lbwsm;->r:Lbwsm;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lasqx;->e(Lbwsm;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_6
    sget-object v0, Lbwsm;->u:Lbwsm;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lasqx;->e(Lbwsm;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catch_3
    move-exception v0

    .line 293
    goto :goto_2

    .line 294
    :catch_4
    move-exception v0

    .line 295
    :goto_2
    move-object v6, v0

    .line 296
    sget-object v0, Lasqx;->a:Lbkob;

    .line 297
    .line 298
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 303
    .line 304
    const-string v2, "MDX.CloudChannel"

    .line 305
    .line 306
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "Error on hanging get"

    .line 311
    .line 312
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 313
    .line 314
    const-string v3, "asyncConnectInternal"

    .line 315
    .line 316
    const/16 v4, 0x12e

    .line 317
    .line 318
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :catch_5
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 323
    .line 324
    return-void

    .line 325
    :catch_6
    move-exception v0

    .line 326
    move-object v6, v0

    .line 327
    sget-object v0, Lasqx;->a:Lbkob;

    .line 328
    .line 329
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 334
    .line 335
    const-string v2, "MDX.CloudChannel"

    .line 336
    .line 337
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "Error on hanging get: server not found."

    .line 342
    .line 343
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 344
    .line 345
    const-string v3, "asyncConnectInternal"

    .line 346
    .line 347
    const/16 v4, 0x124

    .line 348
    .line 349
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_3
    iget-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter v1

    .line 355
    :try_start_9
    iget-object v2, p0, Lasqx;->t:Ljava/lang/Object;

    .line 356
    .line 357
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 358
    :try_start_a
    iget v0, p0, Lasqx;->m:I

    .line 359
    .line 360
    if-ne v0, v7, :cond_8

    .line 361
    .line 362
    iget-boolean v0, p0, Lasqx;->s:Z

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 368
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 369
    invoke-virtual {p0}, Lasqx;->h()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_8
    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 374
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 375
    return-void

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 379
    :try_start_f
    throw p0

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    move-object p0, v0

    .line 382
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 383
    throw p0
.end method
