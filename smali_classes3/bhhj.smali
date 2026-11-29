.class final Lbhhj;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lbhhk;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbhhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhhj;->b:Lbhhk;

    .line 2
    .line 3
    const-string p1, "ANRGuard-Thread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbhhi;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lbhhi;-><init>(Lbhhj;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbhhj;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbhhj;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lbhgv;->a:I

    .line 4
    .line 5
    iget-object v1, v0, Lbhhj;->b:Lbhhk;

    .line 6
    .line 7
    iget-object v2, v1, Lbhhk;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Lbhhj;->interrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_9

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Lbhhj;->a:Z

    .line 25
    .line 26
    iget-object v5, v0, Lbhhj;->c:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lbhhk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lbhgw;

    .line 38
    .line 39
    :try_start_0
    iget-wide v6, v1, Lbhhk;->a:J

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Lbhgw;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    iget-object v4, v1, Lbhhk;->c:Lbhgz;

    .line 56
    .line 57
    invoke-virtual {v4}, Lbhgz;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v8, v0, Lbhhj;->a:Z

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v11, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_8

    .line 68
    .line 69
    iget-object v8, v1, Lbhhk;->c:Lbhgz;

    .line 70
    .line 71
    iget-object v12, v8, Lbhgz;->b:Lbozz;

    .line 72
    .line 73
    if-nez v12, :cond_3

    .line 74
    .line 75
    sget-object v10, Lbozz;->a:Lbozz;

    .line 76
    .line 77
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lbozy;

    .line 82
    .line 83
    iget-object v12, v8, Lbhgz;->a:Lbhia;

    .line 84
    .line 85
    iget-object v12, v12, Lbhia;->d:Lwjp;

    .line 86
    .line 87
    invoke-interface {v12}, Lwjp;->f()Lj$/time/Instant;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    sub-long/2addr v12, v6

    .line 96
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v14, v10, Lbozy;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v14, Lbozz;

    .line 102
    .line 103
    iget v15, v14, Lbozz;->b:I

    .line 104
    .line 105
    or-int/lit8 v15, v15, 0x8

    .line 106
    .line 107
    iput v15, v14, Lbozz;->b:I

    .line 108
    .line 109
    iput-wide v12, v14, Lbozz;->f:J

    .line 110
    .line 111
    move v12, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v12}, Lbnil;->toBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lbozy;

    .line 118
    .line 119
    move-object/from16 v16, v12

    .line 120
    .line 121
    move v12, v10

    .line 122
    move-object/from16 v10, v16

    .line 123
    .line 124
    :goto_1
    iget-object v13, v10, Lbozy;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v13, Lbozz;

    .line 127
    .line 128
    iget v13, v13, Lbozz;->d:I

    .line 129
    .line 130
    int-to-long v13, v13

    .line 131
    add-long/2addr v13, v6

    .line 132
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v15, v10, Lbozy;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v15, Lbozz;

    .line 138
    .line 139
    iget v4, v15, Lbozz;->b:I

    .line 140
    .line 141
    or-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    iput v4, v15, Lbozz;->b:I

    .line 144
    .line 145
    long-to-int v4, v13

    .line 146
    iput v4, v15, Lbozz;->d:I

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-virtual {v5}, Lbhgw;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    :cond_4
    iget v4, v15, Lbozz;->g:I

    .line 157
    .line 158
    int-to-long v13, v4

    .line 159
    add-long/2addr v13, v6

    .line 160
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v4, v10, Lbozy;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v4, Lbozz;

    .line 166
    .line 167
    iget v15, v4, Lbozz;->b:I

    .line 168
    .line 169
    or-int/lit8 v15, v15, 0x10

    .line 170
    .line 171
    iput v15, v4, Lbozz;->b:I

    .line 172
    .line 173
    long-to-int v13, v13

    .line 174
    iput v13, v4, Lbozz;->g:I

    .line 175
    .line 176
    :cond_5
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Lbhgw;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    :cond_6
    iget-object v4, v10, Lbozy;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v4, Lbozz;

    .line 187
    .line 188
    iget v4, v4, Lbozz;->h:I

    .line 189
    .line 190
    int-to-long v4, v4

    .line 191
    add-long/2addr v4, v6

    .line 192
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v10, Lbozy;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v6, Lbozz;

    .line 198
    .line 199
    iget v7, v6, Lbozz;->b:I

    .line 200
    .line 201
    or-int/lit8 v7, v7, 0x20

    .line 202
    .line 203
    iput v7, v6, Lbozz;->b:I

    .line 204
    .line 205
    long-to-int v4, v4

    .line 206
    iput v4, v6, Lbozz;->h:I

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lbhha;->c([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v5, v10, Lbozy;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v5, Lbozz;

    .line 222
    .line 223
    iget v6, v5, Lbozz;->b:I

    .line 224
    .line 225
    or-int/lit8 v6, v6, 0x4

    .line 226
    .line 227
    iput v6, v5, Lbozz;->b:I

    .line 228
    .line 229
    iput-object v4, v5, Lbozz;->e:Ljava/lang/String;

    .line 230
    .line 231
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v10, Lbozy;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v5, Lbozz;

    .line 239
    .line 240
    iget v6, v5, Lbozz;->b:I

    .line 241
    .line 242
    or-int/lit8 v6, v6, 0x40

    .line 243
    .line 244
    iput v6, v5, Lbozz;->b:I

    .line 245
    .line 246
    iput v4, v5, Lbozz;->i:I

    .line 247
    .line 248
    iget-object v4, v8, Lbhgz;->a:Lbhia;

    .line 249
    .line 250
    iget-object v5, v4, Lbhia;->b:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v5}, Lakuz;->a(Landroid/content/Context;)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v6, v10, Lbozy;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v6, Lbozz;

    .line 262
    .line 263
    iget v7, v6, Lbozz;->b:I

    .line 264
    .line 265
    or-int/2addr v7, v11

    .line 266
    iput v7, v6, Lbozz;->b:I

    .line 267
    .line 268
    iput v5, v6, Lbozz;->j:I

    .line 269
    .line 270
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lbozz;

    .line 275
    .line 276
    iput-object v5, v8, Lbhgz;->b:Lbozz;

    .line 277
    .line 278
    iget-object v5, v8, Lbhgz;->b:Lbozz;

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    iget-object v5, v8, Lbhgz;->b:Lbozz;

    .line 284
    .line 285
    invoke-static {v4, v5}, Lbhib;->e(Lbhia;Lbozz;)V

    .line 286
    .line 287
    .line 288
    if-eqz v12, :cond_0

    .line 289
    .line 290
    iget-object v4, v1, Lbhhk;->e:Lbhia;

    .line 291
    .line 292
    iget-object v4, v4, Lbhia;->f:Lakiq;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-virtual {v4, v11, v5, v9}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_8
    iget-object v4, v1, Lbhhk;->c:Lbhgz;

    .line 301
    .line 302
    iget-object v5, v4, Lbhgz;->b:Lbozz;

    .line 303
    .line 304
    if-eqz v5, :cond_0

    .line 305
    .line 306
    invoke-virtual {v4}, Lbhgz;->a()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v1, Lbhhk;->e:Lbhia;

    .line 310
    .line 311
    iget-object v4, v4, Lbhia;->f:Lakiq;

    .line 312
    .line 313
    invoke-virtual {v4, v11, v10, v9}, Lakiq;->b(IILjava/util/function/Function;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_9
    return-void
.end method
