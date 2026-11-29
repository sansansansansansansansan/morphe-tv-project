.class final Logg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Logh;

.field final synthetic b:Logl;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Logl;Logh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Logg;->b:Logl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Logg;->a:Logh;

    .line 7
    .line 8
    iput-object p3, p0, Logg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Logg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-void
.end method

.method private static final b(Lapzg;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 4
    .line 5
    invoke-static {p0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcagw;->g:Lbnjc;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Logv;Lapzg;ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p3, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Logg;->b:Logl;

    .line 10
    .line 11
    iget-object v2, v2, Logl;->i:Lbhgq;

    .line 12
    .line 13
    const-string v3, "RESTORE_LOCAL"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    move-object v2, p1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Logg;->b:Logl;

    .line 24
    .line 25
    iget-object v3, v3, Logl;->i:Lbhgq;

    .line 26
    .line 27
    const-string v4, "RESTORE"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v1}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p2, v0

    .line 34
    :goto_1
    move-object v3, p2

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object p1, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Logg;->b:Logl;

    .line 53
    .line 54
    iget-object v2, v2, Logl;->h:Lckup;

    .line 55
    .line 56
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lnzn;

    .line 61
    .line 62
    invoke-virtual {v2}, Lnzn;->i()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object p1, v0

    .line 81
    :cond_6
    move v3, v1

    .line 82
    :goto_4
    if-eqz p2, :cond_8

    .line 83
    .line 84
    invoke-static {p2}, Logg;->b(Lapzg;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    move-object v0, p2

    .line 91
    move p2, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object v0, p2

    .line 94
    :cond_8
    move p2, v1

    .line 95
    :goto_5
    iget-object p0, p0, Logg;->b:Logl;

    .line 96
    .line 97
    iget-object v4, p0, Logl;->h:Lckup;

    .line 98
    .line 99
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lnzn;

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v2, v1

    .line 111
    :goto_6
    if-eqz p3, :cond_a

    .line 112
    .line 113
    const/16 p2, 0x11

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    if-eqz p4, :cond_b

    .line 117
    .line 118
    const/16 p2, 0xe

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    if-eqz v2, :cond_c

    .line 122
    .line 123
    const/16 p2, 0xf

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 p2, 0x10

    .line 127
    .line 128
    :goto_7
    const/4 p3, 0x2

    .line 129
    invoke-virtual {v4, p2, p3}, Lnzn;->p(II)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Logl;->k:Lcnfl;

    .line 133
    .line 134
    new-instance p3, Lobn;

    .line 135
    .line 136
    invoke-direct {p3, v1, v1, p1, v0}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Logl;->c()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final synthetic call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Logg;->b:Logl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Logl;->j(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "call"

    .line 11
    .line 12
    const-string v5, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const-string v7, "QueueRestorationCtlr"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v14, "QueueRestorationController.java"

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Logl;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 29
    .line 30
    invoke-interface {v3, v9, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbkny;

    .line 35
    .line 36
    const/16 v7, 0x352

    .line 37
    .line 38
    invoke-interface {v3, v5, v4, v7, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lbkny;

    .line 43
    .line 44
    const-string v4, "shouldRestoreQueue() is false"

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Logl;->h:Lckup;

    .line 50
    .line 51
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lnzn;

    .line 56
    .line 57
    invoke-virtual {v3, v8, v6}, Lnzn;->j(Logv;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lnzn;

    .line 65
    .line 66
    invoke-virtual {v0, v8, v6, v2}, Lnzn;->l(Lapzg;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8, v8, v6, v2}, Logg;->a(Logv;Lapzg;ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object/from16 v16, v8

    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_0
    :try_start_0
    iget-object v3, v1, Logg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lapzg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    .line 84
    :try_start_1
    iget-object v0, v0, Logl;->h:Lckup;

    .line 85
    .line 86
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lnzn;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2, v2}, Lnzn;->l(Lapzg;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v3, v8

    .line 100
    :goto_1
    move-object v15, v0

    .line 101
    sget-object v0, Logl;->a:Lbkob;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 108
    .line 109
    invoke-interface {v0, v9, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v12, "call"

    .line 114
    .line 115
    const/16 v13, 0x36a

    .line 116
    .line 117
    const-string v10, "Server queue failed to fetch."

    .line 118
    .line 119
    const-string v11, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 120
    .line 121
    invoke-static/range {v9 .. v15}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Logg;->b:Logl;

    .line 125
    .line 126
    iget-object v0, v0, Logl;->h:Lckup;

    .line 127
    .line 128
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lnzn;

    .line 133
    .line 134
    invoke-virtual {v0, v8, v2, v2}, Lnzn;->l(Lapzg;ZZ)V

    .line 135
    .line 136
    .line 137
    :goto_2
    :try_start_2
    iget-object v0, v1, Logg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v9, v0

    .line 144
    check-cast v9, Logv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 145
    .line 146
    :try_start_3
    iget-object v0, v1, Logg;->b:Logl;

    .line 147
    .line 148
    iget-object v0, v0, Logl;->h:Lckup;

    .line 149
    .line 150
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lnzn;

    .line 155
    .line 156
    invoke-virtual {v0, v9, v2}, Lnzn;->j(Logv;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_2
    move-exception v0

    .line 161
    move-object v15, v0

    .line 162
    move-object v0, v9

    .line 163
    goto :goto_3

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object v15, v0

    .line 166
    move-object v0, v8

    .line 167
    :goto_3
    sget-object v9, Logl;->a:Lbkob;

    .line 168
    .line 169
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v10, Lbkpl;->a:Lbkou;

    .line 174
    .line 175
    invoke-interface {v9, v10, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v12, "call"

    .line 180
    .line 181
    const/16 v13, 0x374

    .line 182
    .line 183
    const-string v10, "Local queue failed to fetch."

    .line 184
    .line 185
    const-string v11, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 186
    .line 187
    invoke-static/range {v9 .. v15}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v1, Logg;->b:Logl;

    .line 191
    .line 192
    iget-object v9, v9, Logl;->h:Lckup;

    .line 193
    .line 194
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lnzn;

    .line 199
    .line 200
    invoke-virtual {v9, v8, v2}, Lnzn;->j(Logv;Z)V

    .line 201
    .line 202
    .line 203
    move-object v9, v0

    .line 204
    :goto_4
    invoke-static {v3}, Logg;->b(Lapzg;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    sget-object v10, Logl;->a:Lbkob;

    .line 211
    .line 212
    invoke-virtual {v10}, Lbknr;->c()Lbkor;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Lbkpl;->a:Lbkou;

    .line 217
    .line 218
    invoke-interface {v10, v11, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lbkny;

    .line 223
    .line 224
    const/16 v11, 0x37a

    .line 225
    .line 226
    invoke-interface {v10, v5, v4, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lbkny;

    .line 231
    .line 232
    const-string v11, "Server queue has a non-null response but is empty."

    .line 233
    .line 234
    invoke-interface {v10, v11}, Lbkny;->t(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    if-eqz v0, :cond_2

    .line 238
    .line 239
    if-nez v9, :cond_2

    .line 240
    .line 241
    sget-object v0, Logl;->a:Lbkob;

    .line 242
    .line 243
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 248
    .line 249
    invoke-interface {v0, v3, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lbkny;

    .line 254
    .line 255
    const/16 v3, 0x37d

    .line 256
    .line 257
    invoke-interface {v0, v5, v4, v3, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lbkny;

    .line 262
    .line 263
    const-string v3, "Both server and local queue failed to fetch."

    .line 264
    .line 265
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v8, v8, v2, v2}, Logg;->a(Logv;Lapzg;ZZ)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_2
    if-eqz v9, :cond_6

    .line 274
    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    if-nez v3, :cond_3

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_3
    invoke-static {v3}, Logl;->k(Lapzg;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v17

    .line 284
    invoke-virtual {v9}, Logv;->b()J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Lj$/time/Duration;->toSeconds()J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    sget-object v10, Logl;->a:Lbkob;

    .line 297
    .line 298
    invoke-virtual {v10}, Lbknr;->c()Lbkor;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v11, Lbkpl;->a:Lbkou;

    .line 303
    .line 304
    invoke-interface {v10, v11, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lbkny;

    .line 309
    .line 310
    const/16 v11, 0x423

    .line 311
    .line 312
    const-string v12, "QueueRestorationController.java"

    .line 313
    .line 314
    const-string v13, "isLocalQueueNewerThanServerQueue"

    .line 315
    .line 316
    invoke-interface {v10, v5, v13, v11, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    move-object v15, v10

    .line 321
    check-cast v15, Lbkny;

    .line 322
    .line 323
    const-string v16, "Comparing queues to find the most recent: serverQueueLastWatchTimestampSeconds: %d, localQueueSavedTimestampSeconds: %d"

    .line 324
    .line 325
    invoke-interface/range {v15 .. v20}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 326
    .line 327
    .line 328
    cmp-long v10, v19, v17

    .line 329
    .line 330
    if-gtz v10, :cond_4

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_4
    :goto_5
    sget-object v2, Logl;->a:Lbkob;

    .line 334
    .line 335
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 340
    .line 341
    invoke-interface {v2, v3, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lbkny;

    .line 346
    .line 347
    const/16 v3, 0x389

    .line 348
    .line 349
    invoke-interface {v2, v5, v4, v3, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lbkny;

    .line 354
    .line 355
    const-string v3, "Stale server queue, restoring local queue instead."

    .line 356
    .line 357
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    if-eqz v0, :cond_5

    .line 361
    .line 362
    iget-object v0, v1, Logg;->b:Logl;

    .line 363
    .line 364
    iget-object v2, v0, Logl;->i:Lbhgq;

    .line 365
    .line 366
    const-string v3, "RESTORE"

    .line 367
    .line 368
    invoke-virtual {v2, v3, v6}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Logl;->e:Lckup;

    .line 372
    .line 373
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lojm;

    .line 378
    .line 379
    invoke-virtual {v0}, Lojm;->e()V

    .line 380
    .line 381
    .line 382
    :cond_5
    iget-object v0, v1, Logg;->b:Logl;

    .line 383
    .line 384
    iget-object v1, v1, Logg;->a:Logh;

    .line 385
    .line 386
    invoke-virtual {v0, v9, v1, v6}, Logl;->f(Logv;Logh;Z)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_6
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v1, Logg;->b:Logl;

    .line 395
    .line 396
    iget-object v10, v3, Lapzg;->d:Lbqlf;

    .line 397
    .line 398
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 399
    .line 400
    if-eqz v10, :cond_8

    .line 401
    .line 402
    sget-object v15, Lcfiy;->a:Lbnij;

    .line 403
    .line 404
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v10, v15}, Lbnig;->c(Lbnij;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v16, v8

    .line 412
    .line 413
    iget-object v8, v10, Lbnig;->j:Lbnhx;

    .line 414
    .line 415
    iget-object v15, v15, Lbnij;->d:Lbnii;

    .line 416
    .line 417
    invoke-virtual {v8, v15}, Lbnhx;->n(Lbnii;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_9

    .line 422
    .line 423
    sget-object v8, Lcfiy;->a:Lbnij;

    .line 424
    .line 425
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v10, v8}, Lbnig;->c(Lbnij;)V

    .line 430
    .line 431
    .line 432
    iget-object v15, v10, Lbnig;->j:Lbnhx;

    .line 433
    .line 434
    iget-object v12, v8, Lbnij;->d:Lbnii;

    .line 435
    .line 436
    invoke-virtual {v15, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    if-nez v12, :cond_7

    .line 441
    .line 442
    iget-object v8, v8, Lbnij;->b:Ljava/lang/Object;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_7
    invoke-virtual {v8, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    :goto_7
    check-cast v8, Lcfix;

    .line 450
    .line 451
    iget v12, v8, Lcfix;->b:I

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0x100

    .line 454
    .line 455
    if-eqz v12, :cond_9

    .line 456
    .line 457
    iget v8, v8, Lcfix;->k:F

    .line 458
    .line 459
    float-to-long v12, v8

    .line 460
    goto :goto_8

    .line 461
    :cond_8
    move-object/from16 v16, v8

    .line 462
    .line 463
    :cond_9
    const-wide/16 v12, 0x0

    .line 464
    .line 465
    :goto_8
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v11

    .line 469
    if-eqz v9, :cond_a

    .line 470
    .line 471
    invoke-virtual {v9}, Logv;->c()J

    .line 472
    .line 473
    .line 474
    move-result-wide v17

    .line 475
    move-object v13, v3

    .line 476
    move-wide/from16 v2, v17

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_a
    move-object v13, v3

    .line 480
    const-wide/16 v2, 0x0

    .line 481
    .line 482
    :goto_9
    if-nez v9, :cond_b

    .line 483
    .line 484
    :goto_a
    const/4 v15, 0x0

    .line 485
    goto :goto_b

    .line 486
    :cond_b
    invoke-virtual {v9}, Logv;->D()Lj$/util/Optional;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-virtual {v15}, Lj$/util/Optional;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    if-eqz v15, :cond_c

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_c
    invoke-virtual {v9}, Logv;->D()Lj$/util/Optional;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-interface {v15}, Lnpp;->s()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v10}, Lonw;->e(Lbqlf;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    move v15, v8

    .line 518
    :goto_b
    if-eqz v15, :cond_d

    .line 519
    .line 520
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v18

    .line 524
    goto :goto_c

    .line 525
    :cond_d
    move-wide/from16 v18, v11

    .line 526
    .line 527
    :goto_c
    sget-object v8, Logl;->a:Lbkob;

    .line 528
    .line 529
    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 534
    .line 535
    invoke-interface {v8, v6, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lbkny;

    .line 540
    .line 541
    const/16 v7, 0x3a2

    .line 542
    .line 543
    invoke-interface {v6, v5, v4, v7, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lbkny;

    .line 548
    .line 549
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const-string v6, "Restoring server queue. Comparing video start time in millis. startTimeFromServer: %d, startTimeFromStorage: %d, startTimeForRestoration: %d"

    .line 562
    .line 563
    invoke-interface {v4, v6, v5, v2, v3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Logl;->c:Lckup;

    .line 567
    .line 568
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lbais;

    .line 573
    .line 574
    iget-object v4, v1, Logg;->a:Logh;

    .line 575
    .line 576
    sget-object v5, Logh;->b:Logh;

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Logh;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_e

    .line 583
    .line 584
    new-instance v4, Lbajk;

    .line 585
    .line 586
    invoke-direct {v4, v3}, Lbajk;-><init>(Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_e
    new-instance v4, Lbajl;

    .line 591
    .line 592
    invoke-direct {v4, v3}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 593
    .line 594
    .line 595
    :goto_d
    const/4 v3, 0x1

    .line 596
    invoke-virtual {v2, v13, v3, v4}, Lbais;->A(Lapzg;ZLbaip;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Logl;->m:Lclje;

    .line 600
    .line 601
    const-wide/32 v3, 0x2b9f843

    .line 602
    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-virtual {v2, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_11

    .line 610
    .line 611
    iget-object v2, v13, Lapzg;->a:Lbuvo;

    .line 612
    .line 613
    invoke-static {v2}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Lojr;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_10

    .line 626
    .line 627
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lbyil;

    .line 632
    .line 633
    iget v3, v3, Lbyil;->b:I

    .line 634
    .line 635
    and-int/lit8 v3, v3, 0x4

    .line 636
    .line 637
    if-eqz v3, :cond_10

    .line 638
    .line 639
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lbyil;

    .line 644
    .line 645
    iget-object v2, v2, Lbyil;->d:Lbyin;

    .line 646
    .line 647
    if-nez v2, :cond_f

    .line 648
    .line 649
    sget-object v2, Lbyin;->a:Lbyin;

    .line 650
    .line 651
    :cond_f
    iget-boolean v2, v2, Lbyin;->e:Z

    .line 652
    .line 653
    if-nez v2, :cond_11

    .line 654
    .line 655
    :cond_10
    if-eqz v15, :cond_11

    .line 656
    .line 657
    const/16 v17, 0x1

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_11
    const/16 v17, 0x0

    .line 661
    .line 662
    :goto_e
    iget-object v2, v0, Logl;->h:Lckup;

    .line 663
    .line 664
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lnzn;

    .line 669
    .line 670
    if-eqz v9, :cond_12

    .line 671
    .line 672
    if-eqz v17, :cond_12

    .line 673
    .line 674
    invoke-virtual {v9}, Logv;->l()Lbqlf;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Lnzn;->c(Lbqlf;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    goto :goto_f

    .line 683
    :cond_12
    const-string v3, ""

    .line 684
    .line 685
    :goto_f
    new-instance v4, Lnzm;

    .line 686
    .line 687
    invoke-virtual {v13}, Lapzg;->d()[B

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-direct {v4, v5, v10}, Lnzm;-><init>(Lbkff;Lbqlf;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v4, v3}, Lnzn;->m(Lnzm;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v13}, Logl;->d(Lapzg;)V

    .line 702
    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    const/4 v8, 0x0

    .line 706
    invoke-virtual {v1, v9, v13, v8, v3}, Logg;->a(Logv;Lapzg;ZZ)V

    .line 707
    .line 708
    .line 709
    :goto_10
    return-object v16
.end method
