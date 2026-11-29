.class public final synthetic Lasqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasqx;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lasqx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqs;->a:Lasqx;

    .line 5
    .line 6
    iput p2, p0, Lasqs;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lasqs;->a:Lasqx;

    .line 2
    .line 3
    iget-object v2, v1, Lasqx;->t:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-boolean v0, v1, Lasqx;->s:Z

    .line 8
    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    iget p0, p0, Lasqs;->b:I

    .line 11
    .line 12
    const-string v7, "CloudChannel.java"

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    if-ne p0, v10, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string p0, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_CANCELLED"

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, p0, v2}, Lasqx;->d(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 29
    .line 30
    const/16 p0, 0x191

    .line 31
    .line 32
    :try_start_1
    iget-object v2, v1, Lasqx;->b:Lasqm;

    .line 33
    .line 34
    iget-object v3, v1, Lasqx;->k:Latyj;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lasqm;->a(Latyj;)Lasrj;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lasqx;->j:Lasrj;

    .line 41
    .line 42
    iget-object v2, v1, Lasqx;->j:Lasrj;

    .line 43
    .line 44
    iget-object v3, v1, Lasqx;->v:Lasri;

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lasre;

    .line 48
    .line 49
    iget-object v4, v4, Lasre;->c:Lasqn;

    .line 50
    .line 51
    new-instance v5, Lasrh;

    .line 52
    .line 53
    invoke-direct {v5, v2, v3}, Lasrh;-><init>(Lasrj;Lasri;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v4, Lasqn;->a:Lasrh;

    .line 57
    .line 58
    iget-object v2, v1, Lasqx;->j:Lasrj;

    .line 59
    .line 60
    new-instance v3, Lasrb;

    .line 61
    .line 62
    invoke-direct {v3}, Lasrb;-><init>()V

    .line 63
    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Lasre;

    .line 67
    .line 68
    iget-object v4, v4, Lasre;->f:Ljava/util/Map;

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lasre;

    .line 72
    .line 73
    invoke-virtual {v5, v4, v3}, Lasre;->b(Ljava/util/Map;Lauar;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lasre;

    .line 78
    .line 79
    iput-boolean v0, v4, Lasre;->m:Z

    .line 80
    .line 81
    iget-object v4, v3, Lasra;->b:Ljava/io/IOException;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    iget v4, v3, Lasra;->a:I

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lasre;

    .line 89
    .line 90
    iget-boolean v5, v5, Lasre;->g:Z

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    if-eq v4, p0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, v3, Lasrb;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lasrm;->a(Ljava/lang/String;)Lasrm;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_2
    :goto_0
    check-cast v2, Lasre;

    .line 105
    .line 106
    iget-object v2, v2, Lasre;->c:Lasqn;

    .line 107
    .line 108
    invoke-static {v4}, Lasqn;->a(I)V

    .line 109
    .line 110
    .line 111
    const/16 v5, 0xc8

    .line 112
    .line 113
    if-ne v4, v5, :cond_3

    .line 114
    .line 115
    iget-object v3, v3, Lasrb;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lasqn;->b([C)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v2, v1, Lasqx;->n:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v2
    :try_end_1
    .catch Lasrm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lasrn; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :try_start_2
    iput v10, v1, Lasqx;->m:I

    .line 128
    .line 129
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    :try_start_3
    iget-object v2, v1, Lasqx;->r:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v2
    :try_end_3
    .catch Lasrm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lasrn; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 133
    :try_start_4
    iput v0, v1, Lasqx;->q:I

    .line 134
    .line 135
    monitor-exit v2

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :catchall_0
    move-exception v0

    .line 139
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :try_start_5
    throw v0
    :try_end_5
    .catch Lasrm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lasrn; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    :try_start_7
    throw v0

    .line 144
    :cond_4
    throw v4
    :try_end_7
    .catch Lasrm; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lasrn; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    move-object v8, p0

    .line 148
    sget-object p0, Lasqx;->a:Lbkob;

    .line 149
    .line 150
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 155
    .line 156
    const-string v2, "MDX.CloudChannel"

    .line 157
    .line 158
    invoke-interface {p0, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "Error connecting to Remote Control server:"

    .line 163
    .line 164
    const-string v4, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 165
    .line 166
    const-string v5, "asyncConnectInternal"

    .line 167
    .line 168
    const/16 v6, 0x107

    .line 169
    .line 170
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lasqx;->h()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_1
    move-exception v0

    .line 178
    sget-object v2, Lasqx;->a:Lbkob;

    .line 179
    .line 180
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 185
    .line 186
    const-string v4, "MDX.CloudChannel"

    .line 187
    .line 188
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lbkny;

    .line 193
    .line 194
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lbkny;

    .line 199
    .line 200
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 201
    .line 202
    const-string v4, "asyncConnectInternal"

    .line 203
    .line 204
    const/16 v5, 0xf1

    .line 205
    .line 206
    invoke-interface {v2, v3, v4, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lbkny;

    .line 211
    .line 212
    const-string v3, "Unexpected response when binding channel: %d"

    .line 213
    .line 214
    iget v0, v0, Lasrn;->b:I

    .line 215
    .line 216
    invoke-interface {v2, v3, v0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    if-eq v0, p0, :cond_6

    .line 220
    .line 221
    const/16 p0, 0x193

    .line 222
    .line 223
    if-eq v0, p0, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1}, Lasqx;->h()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    sget-object p0, Lbwsm;->r:Lbwsm;

    .line 230
    .line 231
    invoke-virtual {v1, p0}, Lasqx;->e(Lbwsm;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    sget-object p0, Lbwsm;->u:Lbwsm;

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lasqx;->e(Lbwsm;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    move-object v9, p0

    .line 244
    sget-object p0, Lasqx;->a:Lbkob;

    .line 245
    .line 246
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 251
    .line 252
    const-string v2, "MDX.CloudChannel"

    .line 253
    .line 254
    invoke-interface {p0, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "Unauthorized error received on bind: %s"

    .line 259
    .line 260
    iget-object v4, v9, Lasrm;->a:Latyr;

    .line 261
    .line 262
    const-string v5, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 263
    .line 264
    const-string v6, "asyncConnectInternal"

    .line 265
    .line 266
    move-object v8, v7

    .line 267
    const/16 v7, 0xdf

    .line 268
    .line 269
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Latyr;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_9

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    if-eq p0, v0, :cond_9

    .line 280
    .line 281
    if-eq p0, v10, :cond_9

    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    if-eq p0, v0, :cond_8

    .line 285
    .line 286
    :goto_1
    iget-object p0, v1, Lasqx;->f:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter p0

    .line 289
    :try_start_8
    iget-object v0, v1, Lasqx;->d:Ljava/util/concurrent/ExecutorService;

    .line 290
    .line 291
    new-instance v2, Lasqr;

    .line 292
    .line 293
    invoke-direct {v2, v1}, Lasqr;-><init>(Lasqx;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Lasqx;->e:Ljava/util/concurrent/Future;

    .line 305
    .line 306
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 307
    iget-object v2, v1, Lasqx;->n:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v2

    .line 310
    :try_start_9
    iget p0, v1, Lasqx;->m:I

    .line 311
    .line 312
    if-ne p0, v10, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1}, Lasqx;->g()V

    .line 315
    .line 316
    .line 317
    :cond_7
    monitor-exit v2

    .line 318
    return-void

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 322
    throw p0

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 325
    throw v0

    .line 326
    :cond_8
    iget-object p0, v1, Lasqx;->j:Lasrj;

    .line 327
    .line 328
    invoke-interface {p0}, Lasrj;->a()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lasqx;->h()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_9
    sget-object p0, Lbwsm;->u:Lbwsm;

    .line 336
    .line 337
    invoke-virtual {v1, p0}, Lasqx;->e(Lbwsm;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 344
    throw p0
.end method
