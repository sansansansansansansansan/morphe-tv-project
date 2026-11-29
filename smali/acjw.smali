.class public final Lacjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/Class;

.field private final d:Lacdd;

.field private final e:Lacuk;

.field private final f:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacjw;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lacdd;Lacuk;Lwjp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lacjw;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lacjw;->c:Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p3, p0, Lacjw;->d:Lacdd;

    .line 24
    .line 25
    iput-object p4, p0, Lacjw;->e:Lacuk;

    .line 26
    .line 27
    iput-object p5, p0, Lacjw;->f:Lwjp;

    .line 28
    .line 29
    return-void
.end method

.method private static final c(Lfoa;Lacjq;Ljava/lang/Long;)V
    .locals 2

    .line 1
    const-string v0, "GNP_SDK_JOB"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfoa;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Lfoa;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lacjq;->g()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lacjq;->h()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lacju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacju;

    .line 7
    .line 8
    iget v1, v0, Lacju;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacju;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacju;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacju;-><init>(Lacjw;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacju;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacju;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lacjw;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Lfnx;->a(Landroid/content/Context;)Lfny;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfny;->a(Ljava/lang/String;)Lfni;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lfnj;

    .line 65
    .line 66
    iget-object p0, p0, Lfnj;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    iput v3, v0, Lacju;->c:I

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 78
    .line 79
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lacjq;Lfmc;Lflu;Ljava/lang/Long;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lacjv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lacjv;

    .line 7
    .line 8
    iget v1, v0, Lacjv;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacjv;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacjv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lacjv;-><init>(Lacjw;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lacjv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacjv;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lacjv;->b:J

    .line 40
    .line 41
    iget-object p3, v0, Lacjv;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p4, v0, Lacjv;->f:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-wide p1, v0, Lacjv;->b:J

    .line 59
    .line 60
    iget-object p3, v0, Lacjv;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p4, v0, Lacjv;->f:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object p2, p3

    .line 71
    move-object p3, p1

    .line 72
    move-object p1, p4

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p6, p0, Lacjw;->f:Lwjp;

    .line 79
    .line 80
    invoke-interface {p6}, Lwjp;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-interface {p2}, Lacjq;->e()Z

    .line 88
    .line 89
    .line 90
    move-result p6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    iget-object v2, p0, Lacjw;->c:Ljava/lang/Class;

    .line 92
    .line 93
    if-eqz p6, :cond_4

    .line 94
    .line 95
    :try_start_3
    invoke-interface {p2}, Lacjq;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sget-object p6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    new-instance v3, Lfnn;

    .line 102
    .line 103
    invoke-direct {v3, v2, v7, v8, p6}, Lfnn;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p3}, Lfoa;->g(Lfmc;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p4}, Lfoa;->e(Lflu;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p2, p5}, Lacjw;->c(Lfoa;Lacjq;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lfoa;->b()Lfob;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lfno;

    .line 120
    .line 121
    iget-object p4, p0, Lacjw;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {p4}, Lfqq;->j(Landroid/content/Context;)Lfqq;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    const/4 p5, 0x3

    .line 128
    invoke-virtual {p4, p1, p5, p3}, Lfny;->g(Ljava/lang/String;ILfno;)Lfni;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lfnj;

    .line 133
    .line 134
    iget-object p3, p3, Lfnj;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    iput-object p1, v0, Lacjv;->f:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p2, v0, Lacjv;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v5, v0, Lacjv;->b:J

    .line 141
    .line 142
    iput v4, v0, Lacjv;->e:I

    .line 143
    .line 144
    invoke-static {p3, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 148
    if-eq p6, v1, :cond_5

    .line 149
    .line 150
    move-object p4, p1

    .line 151
    move-object p3, p2

    .line 152
    move-wide p1, v5

    .line 153
    :goto_1
    :try_start_4
    check-cast p6, Lfng;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    :try_start_5
    new-instance p6, Lfnc;

    .line 157
    .line 158
    invoke-direct {p6, v2}, Lfoa;-><init>(Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p6, p3}, Lfoa;->g(Lfmc;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p6, p4}, Lfoa;->e(Lflu;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p6, p2, p5}, Lacjw;->c(Lfoa;Lacjq;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Lacjq;->a()I

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Lacjq;->e()Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p6}, Lfoa;->b()Lfob;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Lfnd;

    .line 181
    .line 182
    iget-object p4, p0, Lacjw;->b:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {p4}, Lfqq;->j(Landroid/content/Context;)Lfqq;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p4, p1, v4, p3}, Lfny;->h(Ljava/lang/String;ILfnd;)Lfni;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Lfnj;

    .line 193
    .line 194
    iget-object p3, p3, Lfnj;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    iput-object p1, v0, Lacjv;->f:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p2, v0, Lacjv;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v5, v0, Lacjv;->b:J

    .line 201
    .line 202
    iput v3, v0, Lacjv;->e:I

    .line 203
    .line 204
    invoke-static {p3, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 208
    if-eq p6, v1, :cond_5

    .line 209
    .line 210
    move-object p4, p1

    .line 211
    move-object p3, p2

    .line 212
    move-wide p1, v5

    .line 213
    :goto_2
    :try_start_6
    check-cast p6, Lfng;

    .line 214
    .line 215
    :goto_3
    iget-object v0, p0, Lacjw;->e:Lacuk;

    .line 216
    .line 217
    iget-object p5, p0, Lacjw;->f:Lwjp;

    .line 218
    .line 219
    invoke-interface {p5}, Lwjp;->b()J

    .line 220
    .line 221
    .line 222
    move-result-wide p5

    .line 223
    sub-long/2addr p5, p1

    .line 224
    iget-object p1, p0, Lacjw;->b:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object p2, p0, Lacjw;->d:Lacdd;

    .line 231
    .line 232
    invoke-virtual {p2}, Lacdd;->i()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const-string v6, "ENQUEUE_WORKMANAGER"

    .line 239
    .line 240
    long-to-double v1, p5

    .line 241
    invoke-virtual/range {v0 .. v6}, Lacuk;->o(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-interface {p3}, Lacjq;->a()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    new-instance p2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Laccc;

    .line 261
    .line 262
    sget-object p2, Lcnid;->a:Lcnid;

    .line 263
    .line 264
    invoke-direct {p1, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_5
    return-object v1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    move-object p3, v0

    .line 271
    :goto_4
    sget-object p4, Lacjw;->a:Lbkpk;

    .line 272
    .line 273
    invoke-virtual {p4}, Lbknr;->c()Lbkor;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    check-cast p4, Lbkpg;

    .line 278
    .line 279
    iget-object p0, p0, Lacjw;->b:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p2}, Lacjq;->a()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    new-instance p5, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-direct {p5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const-string p2, "Failed to schedule a job for package [%s] with ID: %s, type: %s via WorkManager"

    .line 299
    .line 300
    invoke-interface {p4, p2, p0, p1, p5}, Lbkpg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance p0, Lacbu;

    .line 304
    .line 305
    sget-object p1, Lacbw;->N:Lacbw;

    .line 306
    .line 307
    invoke-direct {p0, p3, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 308
    .line 309
    .line 310
    return-object p0
.end method
