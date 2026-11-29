.class abstract Laxkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxju;


# static fields
.field public static final a:Lbjxt;

.field private static final d:Lbkob;


# instance fields
.field protected final b:Lakte;

.field public final c:Laxjy;

.field private final e:Ljava/lang/String;

.field private final f:Laxgx;

.field private final g:Laqwl;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Laxgc;

.field private final j:Landroid/content/Context;

.field private final k:Lwjp;

.field private final l:Lajso;

.field private final m:Laxjz;

.field private final n:Laxjv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxkg;->d:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laxkf;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laxkg;->a:Lbjxt;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laxgx;Laqwl;Ljava/util/concurrent/ScheduledExecutorService;Lakte;Laxgc;Landroid/content/Context;Lwjp;Lajso;Laxjz;Laxjv;Laxjy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lakwo;->a:I

    .line 5
    .line 6
    const-string v0, "551011954849"

    .line 7
    .line 8
    iput-object v0, p0, Laxkg;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Laxkg;->f:Laxgx;

    .line 11
    .line 12
    iput-object p2, p0, Laxkg;->g:Laqwl;

    .line 13
    .line 14
    iput-object p3, p0, Laxkg;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p4, p0, Laxkg;->b:Lakte;

    .line 17
    .line 18
    iput-object p5, p0, Laxkg;->i:Laxgc;

    .line 19
    .line 20
    iput-object p6, p0, Laxkg;->j:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p7, p0, Laxkg;->k:Lwjp;

    .line 23
    .line 24
    iput-object p8, p0, Laxkg;->l:Lajso;

    .line 25
    .line 26
    iput-object p9, p0, Laxkg;->m:Laxjz;

    .line 27
    .line 28
    iput-object p10, p0, Laxkg;->n:Laxjv;

    .line 29
    .line 30
    iput-object p11, p0, Laxkg;->c:Laxjy;

    .line 31
    .line 32
    return-void
.end method

.method private final h(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Laxkg;->f:Laxgx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxgx;->r(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Laxkd;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    sget-object p0, Laxkg;->d:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkny;

    .line 23
    .line 24
    const/16 p1, 0x12e

    .line 25
    .line 26
    const-string v0, "YouTubeNotificationRegistrar.java"

    .line 27
    .line 28
    const-string v1, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 29
    .line 30
    const-string v2, "markNextRegistrationRequired"

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const-string p1, "Failed to set registration pending flag"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxkg;->c:Laxjy;

    .line 2
    .line 3
    sget-object v1, Laxjx;->c:Laxjx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laxjy;->a(Laxjx;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Laxkb;->m:Laxkb;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laxkg;->g(Laxkb;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Laxkg;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method private final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Laxkg;->m:Laxjz;

    .line 2
    .line 3
    iget-object v1, v0, Laxjz;->e:Laphb;

    .line 4
    .line 5
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lbtkq;->p:Lbyyb;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lbyyb;->a:Lbyyb;

    .line 21
    .line 22
    :cond_1
    iget-boolean v1, v1, Lbyyb;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v0, Laxkb;->l:Laxkb;

    .line 27
    .line 28
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-object v1, v0, Laxjz;->a:Laxgx;

    .line 35
    .line 36
    invoke-interface {v1}, Laxgx;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v0, Laxkb;->m:Laxkb;

    .line 43
    .line 44
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_3
    iget-object v2, v0, Laxjz;->b:Laxgc;

    .line 51
    .line 52
    invoke-interface {v2}, Laxgc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v3, v5}, Lajjq;->d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v1}, Laxgx;->g()Lbjyh;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_12

    .line 80
    .line 81
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eq v5, v3, :cond_4

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_4
    iget-object v3, v0, Laxjz;->c:Landroid/content/Context;

    .line 96
    .line 97
    invoke-interface {v2, v3}, Laxgc;->e(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-interface {v1}, Laxgx;->j()Lbjyh;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_11

    .line 110
    .line 111
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eq v5, v2, :cond_5

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_5
    iget-object v0, v0, Laxjz;->d:Lwjp;

    .line 126
    .line 127
    invoke-interface {v1}, Laxgx;->f()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    sub-long/2addr v7, v5

    .line 140
    const-wide/32 v5, 0x5265c00

    .line 141
    .line 142
    .line 143
    cmp-long v0, v7, v5

    .line 144
    .line 145
    if-ltz v0, :cond_6

    .line 146
    .line 147
    invoke-static {v1}, Laxjn;->b(Laxgx;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Laxkb;->i:Laxkb;

    .line 151
    .line 152
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_6
    const-string v0, "notification"

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/app/NotificationManager;

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_7
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v2, 0x0

    .line 179
    move v3, v2

    .line 180
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_f

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v5}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    move v7, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move v7, v4

    .line 207
    :goto_2
    invoke-static {v5}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v1, v5}, Laxgx;->i(Ljava/lang/String;)Lbjyh;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_a

    .line 220
    .line 221
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Laxgw;

    .line 226
    .line 227
    iget v8, v8, Laxgw;->a:I

    .line 228
    .line 229
    if-eq v8, v6, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v6, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    :goto_3
    move v6, v4

    .line 235
    :goto_4
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_c

    .line 240
    .line 241
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Laxgw;

    .line 246
    .line 247
    iget-boolean v5, v5, Laxgw;->b:Z

    .line 248
    .line 249
    if-eq v5, v7, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move v5, v2

    .line 253
    goto :goto_6

    .line 254
    :cond_c
    :goto_5
    move v5, v4

    .line 255
    :goto_6
    if-nez v6, :cond_e

    .line 256
    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move v5, v2

    .line 261
    goto :goto_8

    .line 262
    :cond_e
    :goto_7
    move v5, v4

    .line 263
    :goto_8
    or-int/2addr v3, v5

    .line 264
    goto :goto_1

    .line 265
    :cond_f
    if-eqz v3, :cond_10

    .line 266
    .line 267
    invoke-static {v1}, Laxjn;->b(Laxgx;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Laxkb;->k:Laxkb;

    .line 271
    .line 272
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_c

    .line 277
    :cond_10
    :goto_9
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_11
    :goto_a
    invoke-static {v1}, Laxjn;->b(Laxgx;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Laxkb;->d:Laxkb;

    .line 284
    .line 285
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_c

    .line 290
    :cond_12
    :goto_b
    invoke-static {v1}, Laxjn;->b(Laxgx;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Laxkb;->j:Laxkb;

    .line 294
    .line 295
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_c
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_13

    .line 304
    .line 305
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Laxkb;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Laxkg;->g(Laxkb;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_13
    invoke-direct {p0}, Laxkg;->i()V

    .line 316
    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public abstract a()Lbjyh;
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laxkg;->f:Laxgx;

    .line 2
    .line 3
    invoke-interface {p0}, Laxgx;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Laxjt;)V
    .locals 1

    .line 1
    new-instance v0, Laxkc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxkc;-><init>(Laxkg;Laxjt;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Laxkg;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxkg;->c:Laxjy;

    .line 5
    .line 6
    sget-object v1, Laxjx;->a:Laxjx;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laxjy;->a(Laxjx;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Laxkg;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Laxke;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxke;-><init>(Laxkg;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iget-object p0, p0, Laxkg;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    const-wide/16 v2, 0x3

    .line 11
    .line 12
    invoke-interface {p0, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Laxkb;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laxkg;->n:Laxjv;

    .line 4
    .line 5
    iget-object v0, v0, Laxjv;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbhgq;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v2, v2, Laxkb;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lbhgq;->i:Lbjzl;

    .line 18
    .line 19
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Laemq;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v2, v4, v5

    .line 30
    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v6, v7, v4}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Laxkg;->l:Lajso;

    .line 37
    .line 38
    invoke-interface {v0}, Lajso;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-direct {v1, v3}, Laxkg;->h(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Laxkg;->i()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v1}, Laxkg;->a()Lbjyh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    invoke-static {}, Lajje;->a()V

    .line 62
    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :cond_1
    iget-object v2, v1, Laxkg;->b:Lakte;

    .line 81
    .line 82
    iget-object v4, v1, Laxkg;->g:Laqwl;

    .line 83
    .line 84
    invoke-virtual {v2}, Lakte;->a()Laktg;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Laqwk;

    .line 89
    .line 90
    iget-object v7, v4, Laqwl;->f:Laqio;

    .line 91
    .line 92
    iget-object v8, v4, Laqwl;->a:Lawye;

    .line 93
    .line 94
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-direct {v6, v7, v8}, Laqwk;-><init>(Laqio;Lawyd;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v6, Laqwk;->a:Lbyxh;

    .line 102
    .line 103
    invoke-static {v0}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v8, v7, Lbyxh;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v8, Lbyxk;

    .line 113
    .line 114
    sget-object v9, Lbyxk;->a:Lbyxk;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v9, v8, Lbyxk;->b:I

    .line 120
    .line 121
    or-int/2addr v9, v3

    .line 122
    iput v9, v8, Lbyxk;->b:I

    .line 123
    .line 124
    iput-object v0, v8, Lbyxk;->c:Lbnha;

    .line 125
    .line 126
    iget-object v0, v1, Laxkg;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Lbyxh;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v8, Lbyxk;

    .line 134
    .line 135
    iget v9, v8, Lbyxk;->b:I

    .line 136
    .line 137
    or-int/lit8 v9, v9, 0x8

    .line 138
    .line 139
    iput v9, v8, Lbyxk;->b:I

    .line 140
    .line 141
    iput-object v0, v8, Lbyxk;->f:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v1, Laxkg;->i:Laxgc;

    .line 144
    .line 145
    invoke-interface {v8}, Laxgc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v0, v9}, Lajjq;->d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v7, Lbyxh;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v0, Lbyxk;

    .line 171
    .line 172
    iget v10, v0, Lbyxk;->b:I

    .line 173
    .line 174
    or-int/lit8 v10, v10, 0x2

    .line 175
    .line 176
    iput v10, v0, Lbyxk;->b:I

    .line 177
    .line 178
    iput-boolean v3, v0, Lbyxk;->d:Z

    .line 179
    .line 180
    :cond_2
    iget-object v10, v1, Laxkg;->j:Landroid/content/Context;

    .line 181
    .line 182
    invoke-interface {v8, v10}, Laxgc;->e(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_3

    .line 187
    .line 188
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v0, v7, Lbyxh;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v0, Lbyxk;

    .line 194
    .line 195
    iget v12, v0, Lbyxk;->b:I

    .line 196
    .line 197
    or-int/lit8 v12, v12, 0x4

    .line 198
    .line 199
    iput v12, v0, Lbyxk;->b:I

    .line 200
    .line 201
    iput-boolean v3, v0, Lbyxk;->e:Z

    .line 202
    .line 203
    :cond_3
    const-class v0, Landroid/app/NotificationManager;

    .line 204
    .line 205
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/app/NotificationManager;

    .line 210
    .line 211
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_5

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v14, Lbyxj;->a:Lbyxj;

    .line 234
    .line 235
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lbyxi;

    .line 240
    .line 241
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    move/from16 p1, v3

    .line 249
    .line 250
    iget-object v3, v14, Lbyxi;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v3, Lbyxj;

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget v5, v3, Lbyxj;->b:I

    .line 258
    .line 259
    or-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    iput v5, v3, Lbyxj;->b:I

    .line 262
    .line 263
    iput-object v15, v3, Lbyxj;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v5, Lbyxj;

    .line 275
    .line 276
    iget v15, v5, Lbyxj;->b:I

    .line 277
    .line 278
    or-int/lit8 v15, v15, 0x2

    .line 279
    .line 280
    iput v15, v5, Lbyxj;->b:I

    .line 281
    .line 282
    iput v3, v5, Lbyxj;->d:I

    .line 283
    .line 284
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v5, Lbyxj;

    .line 294
    .line 295
    iget v15, v5, Lbyxj;->b:I

    .line 296
    .line 297
    or-int/lit8 v15, v15, 0x4

    .line 298
    .line 299
    iput v15, v5, Lbyxj;->b:I

    .line 300
    .line 301
    if-eqz v3, :cond_4

    .line 302
    .line 303
    move/from16 v3, p1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_4
    const/4 v3, 0x0

    .line 307
    :goto_1
    iput-boolean v3, v5, Lbyxj;->e:Z

    .line 308
    .line 309
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v5, Lbyxj;

    .line 319
    .line 320
    iget v15, v5, Lbyxj;->b:I

    .line 321
    .line 322
    or-int/lit8 v15, v15, 0x8

    .line 323
    .line 324
    iput v15, v5, Lbyxj;->b:I

    .line 325
    .line 326
    iput-boolean v3, v5, Lbyxj;->f:Z

    .line 327
    .line 328
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v5, Lbyxj;

    .line 338
    .line 339
    iget v15, v5, Lbyxj;->b:I

    .line 340
    .line 341
    or-int/lit8 v15, v15, 0x10

    .line 342
    .line 343
    iput v15, v5, Lbyxj;->b:I

    .line 344
    .line 345
    iput-boolean v3, v5, Lbyxj;->g:Z

    .line 346
    .line 347
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/app/NotificationChannel;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v5, Lbyxj;

    .line 357
    .line 358
    iget v15, v5, Lbyxj;->b:I

    .line 359
    .line 360
    or-int/lit8 v15, v15, 0x20

    .line 361
    .line 362
    iput v15, v5, Lbyxj;->b:I

    .line 363
    .line 364
    iput-boolean v3, v5, Lbyxj;->h:Z

    .line 365
    .line 366
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v5, v14, Lbyxi;->instance:Lbnil;

    .line 374
    .line 375
    check-cast v5, Lbyxj;

    .line 376
    .line 377
    iget v13, v5, Lbyxj;->b:I

    .line 378
    .line 379
    or-int/lit8 v13, v13, 0x40

    .line 380
    .line 381
    iput v13, v5, Lbyxj;->b:I

    .line 382
    .line 383
    iput v3, v5, Lbyxj;->i:I

    .line 384
    .line 385
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lbyxj;

    .line 390
    .line 391
    iget-object v5, v6, Laqwk;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move/from16 v3, p1

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_5
    move/from16 p1, v3

    .line 402
    .line 403
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    const/16 v3, 0x21

    .line 406
    .line 407
    if-ge v0, v3, :cond_6

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_6
    iget-object v0, v1, Laxkg;->f:Laxgx;

    .line 411
    .line 412
    invoke-interface {v0}, Laxgx;->d()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v5, v7, Lbyxh;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v5, Lbyxk;

    .line 422
    .line 423
    iget v13, v5, Lbyxk;->b:I

    .line 424
    .line 425
    or-int/lit8 v13, v13, 0x10

    .line 426
    .line 427
    iput v13, v5, Lbyxk;->b:I

    .line 428
    .line 429
    iput v3, v5, Lbyxk;->h:I

    .line 430
    .line 431
    invoke-interface {v0}, Laxgx;->e()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v5, v7, Lbyxh;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v5, Lbyxk;

    .line 441
    .line 442
    iget v13, v5, Lbyxk;->b:I

    .line 443
    .line 444
    or-int/lit8 v13, v13, 0x20

    .line 445
    .line 446
    iput v13, v5, Lbyxk;->b:I

    .line 447
    .line 448
    iput v3, v5, Lbyxk;->i:I

    .line 449
    .line 450
    invoke-interface {v0}, Laxgx;->h()Lbjyh;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_7

    .line 459
    .line 460
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v7, Lbyxh;->instance:Lbnil;

    .line 468
    .line 469
    check-cast v3, Lbyxk;

    .line 470
    .line 471
    check-cast v0, Lbzrk;

    .line 472
    .line 473
    iput-object v0, v3, Lbyxk;->j:Lbzrk;

    .line 474
    .line 475
    iget v0, v3, Lbyxk;->b:I

    .line 476
    .line 477
    or-int/lit8 v0, v0, 0x40

    .line 478
    .line 479
    iput v0, v3, Lbyxk;->b:I

    .line 480
    .line 481
    :cond_7
    :goto_2
    :try_start_0
    iget-object v0, v4, Laqwl;->b:Laqly;

    .line 482
    .line 483
    invoke-virtual {v0, v6}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lbugm;

    .line 488
    .line 489
    iget-object v0, v1, Laxkg;->f:Laxgx;

    .line 490
    .line 491
    iget-object v3, v1, Laxkg;->k:Lwjp;

    .line 492
    .line 493
    const-string v5, "NotificationUtils.java"

    .line 494
    .line 495
    invoke-interface {v8, v10}, Laxgc;->e(Landroid/content/Context;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-interface {v0}, Laxgx;->j()Lbjyh;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-interface {v0}, Laxgx;->k()Lbjyh;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-virtual {v14}, Lbjyh;->g()Z

    .line 508
    .line 509
    .line 510
    move-result v14
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b

    .line 511
    if-eqz v14, :cond_8

    .line 512
    .line 513
    :try_start_1
    invoke-virtual {v13}, Lbjyh;->g()Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    if-eqz v14, :cond_8

    .line 518
    .line 519
    invoke-virtual {v13}, Lbjyh;->c()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v13
    :try_end_1
    .catch Laqmg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 529
    if-eq v13, v7, :cond_9

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :catch_0
    move-exception v0

    .line 533
    goto :goto_3

    .line 534
    :catch_1
    move-exception v0

    .line 535
    :goto_3
    move-object/from16 v23, v0

    .line 536
    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    :goto_4
    const/4 v2, 0x0

    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_8
    :goto_5
    :try_start_2
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    invoke-interface {v0, v13, v14}, Laxgx;->q(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v7, Laxjl;

    .line 555
    .line 556
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v7}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 560
    .line 561
    .line 562
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0, v11}, Laxgx;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    invoke-interface {v0, v9}, Laxgx;->n(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Laqmg; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_b

    .line 579
    .line 580
    .line 581
    if-eqz v12, :cond_b

    .line 582
    .line 583
    :try_start_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-eqz v13, :cond_b

    .line 592
    .line 593
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    if-nez v15, :cond_a

    .line 610
    .line 611
    move/from16 v15, p1

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_a
    const/4 v15, 0x0

    .line 615
    :goto_7
    invoke-static {v13}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13
    :try_end_3
    .catch Laqmg; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 619
    move-object/from16 v16, v2

    .line 620
    .line 621
    :try_start_4
    new-instance v2, Laxgw;

    .line 622
    .line 623
    invoke-direct {v2, v14, v15}, Laxgw;-><init>(IZ)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v13, v2}, Laxgx;->o(Ljava/lang/String;Laxgw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Laqmg; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, v16

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :catch_2
    move-exception v0

    .line 637
    goto :goto_8

    .line 638
    :catch_3
    move-exception v0

    .line 639
    :goto_8
    move-object/from16 v16, v2

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_b
    move-object/from16 v16, v2

    .line 643
    .line 644
    :try_start_5
    invoke-static {v3}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v2, Lblil;->a:Ljava/lang/Runnable;

    .line 649
    .line 650
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v0, v2, v3}, Lblhm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Laqmg; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :catch_4
    move-exception v0

    .line 663
    goto :goto_9

    .line 664
    :catch_5
    move-exception v0

    .line 665
    :goto_9
    move-object/from16 v23, v0

    .line 666
    .line 667
    goto/16 :goto_4

    .line 668
    .line 669
    :catch_6
    :try_start_6
    sget-object v0, Laxjn;->a:Lbkob;

    .line 670
    .line 671
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lbkny;

    .line 676
    .line 677
    const-string v2, "com/google/android/libraries/youtube/notification/push/util/NotificationUtils"

    .line 678
    .line 679
    const-string v3, "saveNotificationState"

    .line 680
    .line 681
    const/16 v7, 0x6f

    .line 682
    .line 683
    invoke-interface {v0, v2, v3, v7, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lbkny;

    .line 688
    .line 689
    const-string v2, "Failed to store notification settings to disk"

    .line 690
    .line 691
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_6
    .catch Laqmg; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :catch_7
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 700
    .line 701
    .line 702
    :goto_a
    iget-object v0, v1, Laxkg;->n:Laxjv;

    .line 703
    .line 704
    sget-object v2, Laxjw;->d:Laxjw;

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Laxjv;->a(Laxjw;)V
    :try_end_7
    .catch Laqmg; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_9

    .line 707
    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    invoke-direct {v1, v2}, Laxkg;->h(Z)V

    .line 711
    .line 712
    .line 713
    :try_start_8
    iget-object v0, v1, Laxkg;->f:Laxgx;

    .line 714
    .line 715
    new-instance v2, Ljava/util/Date;

    .line 716
    .line 717
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    invoke-interface {v0, v2, v3}, Laxgx;->m(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v2, Laxkd;

    .line 729
    .line 730
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v2}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 734
    .line 735
    .line 736
    goto :goto_10

    .line 737
    :catch_8
    move-exception v0

    .line 738
    move-object v8, v0

    .line 739
    sget-object v0, Laxkg;->d:Lbkob;

    .line 740
    .line 741
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/16 v6, 0xfd

    .line 746
    .line 747
    const-string v7, "YouTubeNotificationRegistrar.java"

    .line 748
    .line 749
    const-string v3, "Failed to store the timestamp"

    .line 750
    .line 751
    const-string v4, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 752
    .line 753
    const-string v5, "registerBlocking"

    .line 754
    .line 755
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :catch_9
    move-exception v0

    .line 760
    goto :goto_c

    .line 761
    :catch_a
    move-exception v0

    .line 762
    goto :goto_c

    .line 763
    :catch_b
    move-exception v0

    .line 764
    goto :goto_b

    .line 765
    :catch_c
    move-exception v0

    .line 766
    :goto_b
    move-object/from16 v16, v2

    .line 767
    .line 768
    :goto_c
    const/4 v2, 0x0

    .line 769
    move-object/from16 v23, v0

    .line 770
    .line 771
    :goto_d
    sget-object v0, Laxkg;->d:Lbkob;

    .line 772
    .line 773
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    const/16 v21, 0xd7

    .line 778
    .line 779
    const-string v22, "YouTubeNotificationRegistrar.java"

    .line 780
    .line 781
    const-string v18, "Could not register for notifications with InnerTube: "

    .line 782
    .line 783
    const-string v19, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 784
    .line 785
    const-string v20, "registerWithInnerTubeBlocking"

    .line 786
    .line 787
    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v16 .. v16}, Laktg;->b()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    iget-object v3, v1, Laxkg;->n:Laxjv;

    .line 795
    .line 796
    if-nez v0, :cond_c

    .line 797
    .line 798
    sget-object v0, Laxjw;->f:Laxjw;

    .line 799
    .line 800
    invoke-virtual {v3, v0}, Laxjv;->a(Laxjw;)V

    .line 801
    .line 802
    .line 803
    move/from16 v2, p1

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_c
    sget-object v0, Laxjw;->e:Laxjw;

    .line 807
    .line 808
    invoke-virtual {v3, v0}, Laxjv;->a(Laxjw;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v2, v16

    .line 812
    .line 813
    goto/16 :goto_2

    .line 814
    .line 815
    :cond_d
    :goto_e
    move v2, v3

    .line 816
    :goto_f
    invoke-direct {v1, v2}, Laxkg;->h(Z)V

    .line 817
    .line 818
    .line 819
    :goto_10
    invoke-direct {v1}, Laxkg;->i()V

    .line 820
    .line 821
    .line 822
    return-void
.end method
