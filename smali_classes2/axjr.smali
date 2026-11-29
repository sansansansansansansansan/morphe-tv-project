.class public final Laxjr;
.super Laxkg;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field private final e:Laxgx;

.field private final f:Laphb;

.field private volatile g:Z

.field private final h:Laxjv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxjr;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxgx;Laqwl;Ljava/util/concurrent/ScheduledExecutorService;Lakte;Laxgc;Landroid/content/Context;Laphb;Lwjp;Lajso;Laxka;Laxjv;Laxjy;)V
    .locals 12

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    new-instance v9, Laxjz;

    .line 4
    .line 5
    iget-object v1, v0, Laxka;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Laxgx;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Laxka;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Laxka;->c:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lwjp;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Laxka;->d:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Laphb;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p5

    .line 54
    .line 55
    move-object v0, v9

    .line 56
    invoke-direct/range {v0 .. v5}, Laxjz;-><init>(Laxgc;Laxgx;Landroid/content/Context;Lwjp;Laphb;)V

    .line 57
    .line 58
    .line 59
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move-object/from16 v4, p4

    .line 62
    .line 63
    move-object/from16 v6, p6

    .line 64
    .line 65
    move-object/from16 v7, p8

    .line 66
    .line 67
    move-object/from16 v8, p9

    .line 68
    .line 69
    move-object/from16 v10, p11

    .line 70
    .line 71
    move-object/from16 v11, p12

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    invoke-direct/range {v0 .. v11}, Laxkg;-><init>(Laxgx;Laqwl;Ljava/util/concurrent/ScheduledExecutorService;Lakte;Laxgc;Landroid/content/Context;Lwjp;Lajso;Laxjz;Laxjv;Laxjy;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Laxjr;->e:Laxgx;

    .line 80
    .line 81
    move-object/from16 p1, p7

    .line 82
    .line 83
    iput-object p1, p0, Laxjr;->f:Laphb;

    .line 84
    .line 85
    iput-object v10, p0, Laxjr;->h:Laxjv;

    .line 86
    .line 87
    return-void
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Laxjr;->e:Laxgx;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Laxgx;->l(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Laxjq;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x1e

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v4, v2}, Lajjq;->c(Ljava/util/concurrent/Future;Lbjxt;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Laxjr;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v8, p1

    .line 34
    sget-object p1, Laxjr;->d:Lbkob;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v6, 0x77

    .line 41
    .line 42
    const-string v7, "FcmNotificationRegistrarV2.java"

    .line 43
    .line 44
    const-string v3, "Failed to save registration Id for some unknown reason"

    .line 45
    .line 46
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 47
    .line 48
    const-string v5, "persistRegistrationId"

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Laxjr;->g:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean p0, p0, Laxjr;->g:Z

    .line 56
    .line 57
    return p0
.end method


# virtual methods
.method public final a()Lbjyh;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "FcmNotificationRegistrarV2.java"

    .line 4
    .line 5
    iget-object v0, v1, Laxjr;->f:Laphb;

    .line 6
    .line 7
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lbtkq;->p:Lbyyb;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbyyb;->a:Lbyyb;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v2, Lbyyb;->c:Lbyxx;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lbyxx;->a:Lbyxx;

    .line 24
    .line 25
    :cond_1
    iget v2, v2, Lbyxx;->b:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v0, v0, Lbtkq;->p:Lbyyb;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lbyyb;->a:Lbyyb;

    .line 36
    .line 37
    :cond_2
    iget-object v0, v0, Lbyyb;->c:Lbyxx;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lbyxx;->a:Lbyxx;

    .line 42
    .line 43
    :cond_3
    iget-object v0, v0, Lbyxx;->c:Lbsmv;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lbsmv;->a:Lbsmv;

    .line 48
    .line 49
    :cond_4
    iget v2, v0, Lbsmv;->b:I

    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x1

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    and-int/lit8 v3, v2, 0x2

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    and-int/lit8 v3, v2, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    and-int/lit8 v3, v2, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    and-int/lit8 v2, v2, 0x10

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v1, Laxjr;->b:Lakte;

    .line 72
    .line 73
    new-instance v8, Laktf;

    .line 74
    .line 75
    iget-wide v9, v0, Lbsmv;->c:J

    .line 76
    .line 77
    iget-wide v11, v0, Lbsmv;->d:J

    .line 78
    .line 79
    iget-wide v13, v0, Lbsmv;->e:J

    .line 80
    .line 81
    iget v3, v0, Lbsmv;->f:I

    .line 82
    .line 83
    int-to-long v3, v3

    .line 84
    iget-wide v5, v0, Lbsmv;->g:D

    .line 85
    .line 86
    move-wide v15, v3

    .line 87
    move-wide/from16 v17, v5

    .line 88
    .line 89
    invoke-direct/range {v8 .. v18}, Laktf;-><init>(JJJJD)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v8}, Lakte;->b(Laktf;)Laktg;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, v1, Laxjr;->b:Lakte;

    .line 98
    .line 99
    invoke-virtual {v0}, Lakte;->a()Laktg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v0, v1, Laxjr;->b:Lakte;

    .line 105
    .line 106
    invoke-virtual {v0}, Lakte;->a()Laktg;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    move-object v2, v0

    .line 111
    :goto_1
    :try_start_0
    sget-object v3, Lblvh;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    sget-object v4, Lblvh;->b:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lblvh;

    .line 141
    .line 142
    const-string v4, "[DEFAULT]"

    .line 143
    .line 144
    invoke-virtual {v3}, Lblvh;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(Lblvh;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v0}, Lbmbn;->e(Lblvh;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v4, "*"

    .line 167
    .line 168
    invoke-virtual {v3, v0, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Laxjr;->h:Laxjv;

    .line 189
    .line 190
    sget-object v4, Laxjw;->a:Laxjw;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Laxjv;->a(Laxjw;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v1, v3}, Laxjr;->h(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 208
    .line 209
    :cond_9
    return-object v0

    .line 210
    :cond_a
    invoke-virtual {v2}, Laktg;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    sget-object v0, Laxjr;->d:Lbkob;

    .line 217
    .line 218
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lbkny;

    .line 223
    .line 224
    const-string v3, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 225
    .line 226
    const-string v4, "registerAndSaveToken"

    .line 227
    .line 228
    const/16 v5, 0xa8

    .line 229
    .line 230
    invoke-interface {v0, v3, v4, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lbkny;

    .line 235
    .line 236
    const-string v3, "Given up trying to get FCM Registration Id"

    .line 237
    .line 238
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lawwx;->b:Lawwx;

    .line 242
    .line 243
    sget-object v3, Lawww;->h:Lawww;

    .line 244
    .line 245
    const-string v4, "Internal FCM error. Given up trying to get FCM Registration Id"

    .line 246
    .line 247
    invoke-static {v0, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Laxjr;->h:Laxjv;

    .line 251
    .line 252
    sget-object v3, Laxjw;->c:Laxjw;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Laxjv;->a(Laxjw;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_b
    iget-object v0, v1, Laxjr;->h:Laxjv;

    .line 261
    .line 262
    sget-object v3, Laxjw;->b:Laxjw;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Laxjv;->a(Laxjw;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :catchall_0
    move-exception v0

    .line 270
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    move-object v8, v0

    .line 274
    sget-object v0, Laxjr;->d:Lbkob;

    .line 275
    .line 276
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "Could not register with FCM (Unrecoverable Error): "

    .line 281
    .line 282
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 283
    .line 284
    const-string v5, "registerAndSaveToken"

    .line 285
    .line 286
    const/16 v6, 0xc6

    .line 287
    .line 288
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lawwx;->b:Lawwx;

    .line 292
    .line 293
    sget-object v2, Lawww;->h:Lawww;

    .line 294
    .line 295
    const-string v3, "Could not register with FCM (Unrecoverable Error)"

    .line 296
    .line 297
    invoke-static {v0, v2, v3, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Laxjr;->h:Laxjv;

    .line 301
    .line 302
    sget-object v1, Laxjw;->c:Laxjw;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Laxjv;->a(Laxjw;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 308
    .line 309
    return-object v0

    .line 310
    :catch_1
    move-exception v0

    .line 311
    move-object v8, v0

    .line 312
    invoke-virtual {v2}, Laktg;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    sget-object v0, Laxjr;->d:Lbkob;

    .line 319
    .line 320
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "Given up trying to get FCM Registration Id: "

    .line 325
    .line 326
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 327
    .line 328
    const-string v5, "registerAndSaveToken"

    .line 329
    .line 330
    const/16 v6, 0xb8

    .line 331
    .line 332
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lawwx;->b:Lawwx;

    .line 336
    .line 337
    sget-object v2, Lawww;->h:Lawww;

    .line 338
    .line 339
    const-string v3, "Too many attempts. Given up trying to get FCM Registration Id"

    .line 340
    .line 341
    invoke-static {v0, v2, v3, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Laxjr;->h:Laxjv;

    .line 345
    .line 346
    sget-object v1, Laxjw;->c:Laxjw;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Laxjv;->a(Laxjw;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_c
    sget-object v0, Lawwx;->a:Lawwx;

    .line 355
    .line 356
    sget-object v3, Lawww;->h:Lawww;

    .line 357
    .line 358
    const-string v4, "Failed to register FCM, retriable error"

    .line 359
    .line 360
    invoke-static {v0, v3, v4, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Laxjr;->h:Laxjv;

    .line 364
    .line 365
    sget-object v3, Laxjw;->b:Laxjw;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Laxjv;->a(Laxjw;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxjr;->e:Laxgx;

    .line 2
    .line 3
    invoke-interface {v0}, Laxgx;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Laxjr;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Laxjt;->c:Laxjt;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxkg;->d(Laxjt;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
