.class public final Laiwr;
.super Laive;
.source "PG"


# static fields
.field private static final h:Lbkob;

.field private static final i:Lbkgg;


# instance fields
.field private final A:Lclju;

.field private final B:Lclkm;

.field public final b:Lapex;

.field c:Lghu;

.field public d:Z

.field e:Ljava/lang/String;

.field f:Lbzty;

.field g:Lcfvm;

.field private final j:Lei;

.field private final k:Lasag;

.field private final l:Lasbn;

.field private final m:Lasin;

.field private n:Lasil;

.field private final o:Lawye;

.field private final p:Laivu;

.field private final q:Lapqc;

.field private final r:Lcmec;

.field private final s:Lbldy;

.field private final t:Ljava/lang/Object;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lj$/time/Instant;

.field private final z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laiwr;->h:Lbkob;

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lbknc;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laiwr;->i:Lbkgg;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lei;Lasag;Lajmf;Lawye;Lapex;Lclif;Lapqc;Lcmec;Lbldy;Lasin;Lasbn;Ljava/util/concurrent/ScheduledExecutorService;Lclju;Lclkm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Laive;-><init>(Lclif;)V

    .line 2
    .line 3
    .line 4
    new-instance p6, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p6, p0, Laiwr;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    iput p6, p0, Laiwr;->u:I

    .line 13
    .line 14
    iput-object p1, p0, Laiwr;->j:Lei;

    .line 15
    .line 16
    iput-object p2, p0, Laiwr;->k:Lasag;

    .line 17
    .line 18
    iput-object p4, p0, Laiwr;->o:Lawye;

    .line 19
    .line 20
    iput-object p5, p0, Laiwr;->b:Lapex;

    .line 21
    .line 22
    iput-object p7, p0, Laiwr;->q:Lapqc;

    .line 23
    .line 24
    iput-boolean p6, p0, Laiwr;->v:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Laiwr;->w:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Laiwr;->d:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Laiwr;->x:Z

    .line 32
    .line 33
    iput-object p8, p0, Laiwr;->r:Lcmec;

    .line 34
    .line 35
    iput-object p9, p0, Laiwr;->s:Lbldy;

    .line 36
    .line 37
    iput-object p10, p0, Laiwr;->m:Lasin;

    .line 38
    .line 39
    iput-object p11, p0, Laiwr;->l:Lasbn;

    .line 40
    .line 41
    iput-object p12, p0, Laiwr;->z:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    iput-object p13, p0, Laiwr;->A:Lclju;

    .line 44
    .line 45
    iput-object p14, p0, Laiwr;->B:Lclkm;

    .line 46
    .line 47
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 48
    .line 49
    iput-object p1, p0, Laiwr;->g:Lcfvm;

    .line 50
    .line 51
    new-instance p1, Laivu;

    .line 52
    .line 53
    invoke-direct {p1}, Laivu;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Laiwr;->p:Laivu;

    .line 57
    .line 58
    new-instance p2, Laiwq;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Laiwq;-><init>(Laiwr;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Laivu;->j(Lzo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laiwr;->f:Lbzty;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "[Null PlayBillingCommand]"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    sget-object v0, Lcfvm;->a:Lcfvm;

    .line 16
    .line 17
    iget-object p0, p0, Laiwr;->g:Lcfvm;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "[Empty YpcCujContext]"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p1
.end method

.method private final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laiwr;->w:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Laiwr;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Laiwr;->f:Lbzty;

    .line 9
    .line 10
    invoke-direct {p0}, Laiwr;->o()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laiwr;->e:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Laiwr;->c:Lghu;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v1}, Lghu;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laiwr;->c:Lghu;

    .line 13
    .line 14
    return-void
.end method

.method private final declared-synchronized n()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, v1, Laiwr;->w:Z

    .line 6
    .line 7
    const-string v8, "PlayBillingController.java"

    .line 8
    .line 9
    iget-object v2, v1, Laiwr;->f:Lbzty;

    .line 10
    .line 11
    const v3, 0x7f14072f

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Laiwr;->h:Lbkob;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 26
    .line 27
    const-string v4, "continueBillingFlow"

    .line 28
    .line 29
    const/16 v5, 0x147

    .line 30
    .line 31
    invoke-interface {v0, v2, v4, v5, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const-string v2, "%s"

    .line 38
    .line 39
    const-string v4, "Continue billing flow failed because play billing command is null."

    .line 40
    .line 41
    invoke-interface {v0, v2, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lawwx;->b:Lawwx;

    .line 45
    .line 46
    sget-object v2, Lawww;->l:Lawww;

    .line 47
    .line 48
    const-string v4, "playPayment::PlayBillingControllerContinue billing flow failed because play billing command is null."

    .line 49
    .line 50
    invoke-static {v0, v2, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Laiwr;->j:Lei;

    .line 54
    .line 55
    invoke-static {v0, v3, v10}, Lakny;->m(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Laiwr;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v1, Laiwr;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v5, :cond_16

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    :try_start_2
    iget-object v4, v2, Lbzty;->d:Lbzub;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    sget-object v4, Lbzub;->a:Lbzub;

    .line 81
    .line 82
    :cond_2
    const-string v17, "PlayBillingController.java"

    .line 83
    .line 84
    const-string v5, "playPayment::PlayBillingControllerBuild BillingFlowParam fails because of invalid play cart payload, empty sku details"

    .line 85
    .line 86
    const-string v6, "playPayment::PlayBillingControllerInvalid play cart payload, empty SubscriptionConsistencyToken for update purchase"

    .line 87
    .line 88
    iget-object v7, v4, Lbzub;->d:Lbnjc;

    .line 89
    .line 90
    invoke-interface {v7}, Lbnjc;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_14

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v7, v4, Lbzub;->d:Lbnjc;

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/SkuDetails;

    .line 120
    .line 121
    invoke-direct {v11, v9}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    :goto_1
    move-object/from16 v18, v0

    .line 132
    .line 133
    :try_start_4
    const-string v0, "Build BillingFlowParam fails because of invalid SkuDetails json string: "

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v0, Laiwr;->h:Lbkob;

    .line 144
    .line 145
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v14, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 150
    .line 151
    const-string v15, "buildBillingFlowParam"

    .line 152
    .line 153
    const-string v12, "%s"

    .line 154
    .line 155
    const/16 v16, 0x2f0

    .line 156
    .line 157
    invoke-static/range {v11 .. v18}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v18

    .line 161
    .line 162
    sget-object v2, Lawwx;->b:Lawwx;

    .line 163
    .line 164
    sget-object v3, Lawww;->l:Lawww;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v6, "playPayment::PlayBillingController"

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v6, " "

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-direct {v2, v13, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw v2

    .line 204
    :cond_3
    move-object/from16 v7, v17

    .line 205
    .line 206
    iget v9, v4, Lbzub;->b:I

    .line 207
    .line 208
    and-int/2addr v9, v10

    .line 209
    const/4 v11, 0x0

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    iget-object v9, v4, Lbzub;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget v9, v4, Lbzub;->b:I

    .line 222
    .line 223
    and-int/lit8 v9, v9, 0x2

    .line 224
    .line 225
    if-eqz v9, :cond_5

    .line 226
    .line 227
    iget-object v6, v4, Lbzub;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v4, Lbzub;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v4, v6, v0}, Lgio;->a(Ljava/lang/String;Ljava/lang/String;Z)Lgip;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v6, v4, Lgip;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, v4, Lgip;->b:Ljava/lang/String;

    .line 238
    .line 239
    move v7, v0

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const-string v0, "Invalid play cart payload, empty SubscriptionConsistencyToken for update purchase"

    .line 242
    .line 243
    sget-object v2, Laiwr;->h:Lbkob;

    .line 244
    .line 245
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lbkny;

    .line 250
    .line 251
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 252
    .line 253
    const-string v4, "buildBillingFlowParam"

    .line 254
    .line 255
    const/16 v5, 0x2fd

    .line 256
    .line 257
    invoke-interface {v2, v3, v4, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lbkny;

    .line 262
    .line 263
    const-string v3, "%s"

    .line 264
    .line 265
    invoke-interface {v2, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lawwx;->b:Lawwx;

    .line 269
    .line 270
    sget-object v3, Lawww;->l:Lawww;

    .line 271
    .line 272
    invoke-static {v2, v3, v6}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2

    .line 281
    :cond_6
    :goto_2
    move v7, v10

    .line 282
    move-object v4, v11

    .line 283
    move-object v6, v4

    .line 284
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_13

    .line 289
    .line 290
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_12

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-le v9, v10, :cond_c

    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lcom/android/billingclient/api/SkuDetails;

    .line 307
    .line 308
    invoke-virtual {v9}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    move v13, v0

    .line 317
    :goto_4
    if-ge v13, v12, :cond_9

    .line 318
    .line 319
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    check-cast v14, Lcom/android/billingclient/api/SkuDetails;

    .line 324
    .line 325
    const-string v15, "play_pass_subs"

    .line 326
    .line 327
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-nez v15, :cond_8

    .line 332
    .line 333
    invoke-virtual {v14}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    const-string v3, "play_pass_subs"

    .line 338
    .line 339
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_8

    .line 344
    .line 345
    invoke-virtual {v14}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_7

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    const-string v2, "SKUs should have the same type."

    .line 359
    .line 360
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    const v3, 0x7f14072f

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    invoke-virtual {v9}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    move v12, v0

    .line 379
    :goto_6
    if-ge v12, v9, :cond_c

    .line 380
    .line 381
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Lcom/android/billingclient/api/SkuDetails;

    .line 386
    .line 387
    const-string v14, "play_pass_subs"

    .line 388
    .line 389
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-nez v14, :cond_b

    .line 394
    .line 395
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    const-string v15, "play_pass_subs"

    .line 400
    .line 401
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-nez v14, :cond_b

    .line 406
    .line 407
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_a

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const-string v2, "All SKUs must have the same package name."

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_b
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_c
    new-instance v3, Lgiq;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    xor-int/2addr v0, v10

    .line 449
    iput-boolean v0, v3, Lgiq;->a:Z

    .line 450
    .line 451
    invoke-static {v6, v4, v7}, Lgio;->a(Ljava/lang/String;Ljava/lang/String;Z)Lgip;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v3, Lgiq;->b:Lgip;

    .line 456
    .line 457
    new-instance v0, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v3, Lgiq;->d:Ljava/util/ArrayList;

    .line 463
    .line 464
    sget v0, Lbkff;->d:I

    .line 465
    .line 466
    sget-object v0, Lbklz;->a:Lbkff;

    .line 467
    .line 468
    iput-object v0, v3, Lgiq;->c:Lbkff;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    .line 470
    :try_start_5
    iget v0, v2, Lbzty;->c:I

    .line 471
    .line 472
    and-int/lit8 v0, v0, 0x4

    .line 473
    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    iget-object v0, v1, Laiwr;->b:Lapex;

    .line 477
    .line 478
    iget-object v2, v2, Lbzty;->f:Lbqlf;

    .line 479
    .line 480
    if-nez v2, :cond_d

    .line 481
    .line 482
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 483
    .line 484
    :cond_d
    invoke-interface {v0, v2}, Lapex;->a(Lbqlf;)V

    .line 485
    .line 486
    .line 487
    :cond_e
    iget-object v0, v1, Laiwr;->c:Lghu;

    .line 488
    .line 489
    if-nez v0, :cond_f

    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_f
    iget-object v2, v1, Laiwr;->j:Lei;

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3}, Lghu;->b(Landroid/app/Activity;Lgiq;)Lgiu;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget v3, v0, Lgiu;->a:I

    .line 500
    .line 501
    iget-object v0, v0, Lgiu;->c:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v3, :cond_10

    .line 504
    .line 505
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string v5, "Can not display the play cart, error code is: "

    .line 511
    .line 512
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v3, ", debug message is: "

    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v3, Laiwr;->h:Lbkob;

    .line 531
    .line 532
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lbkny;

    .line 537
    .line 538
    const-string v4, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 539
    .line 540
    const-string v5, "continueBillingFlow"

    .line 541
    .line 542
    const/16 v6, 0x19e

    .line 543
    .line 544
    invoke-interface {v3, v4, v5, v6, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lbkny;

    .line 549
    .line 550
    const-string v4, "%s"

    .line 551
    .line 552
    invoke-interface {v3, v4, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const-string v3, "playPayment::PlayBillingController"

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v3, Lawwx;->b:Lawwx;

    .line 562
    .line 563
    sget-object v4, Lawww;->l:Lawww;

    .line 564
    .line 565
    invoke-static {v3, v4, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const v0, 0x7f14072f

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v0, v10}, Lakny;->m(Landroid/content/Context;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 572
    .line 573
    .line 574
    monitor-exit p0

    .line 575
    return-void

    .line 576
    :cond_10
    :try_start_6
    new-instance v0, Laiws;

    .line 577
    .line 578
    invoke-direct {v0}, Laiws;-><init>()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Laiwr;->f:Lbzty;

    .line 582
    .line 583
    if-eqz v2, :cond_11

    .line 584
    .line 585
    iget v3, v2, Lbzty;->c:I

    .line 586
    .line 587
    and-int/lit8 v3, v3, 0x2

    .line 588
    .line 589
    if-eqz v3, :cond_11

    .line 590
    .line 591
    iget-object v2, v2, Lbzty;->e:Lbnha;

    .line 592
    .line 593
    iput-object v2, v0, Laiws;->a:Lbnha;

    .line 594
    .line 595
    :cond_11
    iget-object v2, v1, Laiwr;->k:Lasag;

    .line 596
    .line 597
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 598
    .line 599
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lbtya;

    .line 604
    .line 605
    invoke-virtual {v0}, Laiws;->i()Lcfuc;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 613
    .line 614
    check-cast v4, Lbtyc;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iput-object v0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v0, 0x195

    .line 622
    .line 623
    iput v0, v4, Lbtyc;->c:I

    .line 624
    .line 625
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lbtyc;

    .line 630
    .line 631
    invoke-virtual {v2, v0}, Lasag;->b(Lbtyc;)Z

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Laiwr;->n:Lasil;

    .line 635
    .line 636
    if-eqz v0, :cond_15

    .line 637
    .line 638
    const-string v2, "ttc"

    .line 639
    .line 640
    invoke-interface {v0, v2}, Lasil;->h(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 641
    .line 642
    .line 643
    monitor-exit p0

    .line 644
    return-void

    .line 645
    :cond_12
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    const-string v2, "SKU cannot be null."

    .line 648
    .line 649
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    const-string v2, "Details of the products must be provided."

    .line 656
    .line 657
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_14
    move-object/from16 v7, v17

    .line 662
    .line 663
    const-string v0, "Build BillingFlowParam fails because of invalid play cart payload, empty sku details"

    .line 664
    .line 665
    sget-object v2, Laiwr;->h:Lbkob;

    .line 666
    .line 667
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lbkny;

    .line 672
    .line 673
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 674
    .line 675
    const-string v4, "buildBillingFlowParam"

    .line 676
    .line 677
    const/16 v6, 0x2e3

    .line 678
    .line 679
    invoke-interface {v2, v3, v4, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lbkny;

    .line 684
    .line 685
    const-string v3, "%s"

    .line 686
    .line 687
    invoke-interface {v2, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Lawwx;->b:Lawwx;

    .line 691
    .line 692
    sget-object v3, Lawww;->l:Lawww;

    .line 693
    .line 694
    invoke-static {v2, v3, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 703
    :catch_2
    move-exception v0

    .line 704
    move-object v9, v0

    .line 705
    :try_start_8
    sget-object v0, Laiwr;->h:Lbkob;

    .line 706
    .line 707
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const-string v3, "%s"

    .line 712
    .line 713
    const-string v4, "Can not display the play cart. Billing flow params is empty because "

    .line 714
    .line 715
    const-string v5, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 716
    .line 717
    const-string v6, "continueBillingFlow"

    .line 718
    .line 719
    const/16 v7, 0x169

    .line 720
    .line 721
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lawwx;->b:Lawwx;

    .line 725
    .line 726
    sget-object v2, Lawww;->l:Lawww;

    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const-string v5, "playPayment::PlayBillingControllerCan not display the play cart. Billing flow params is empty because "

    .line 737
    .line 738
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v0, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v1, Laiwr;->j:Lei;

    .line 746
    .line 747
    const v2, 0x7f140730

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v2, v10}, Lakny;->m(Landroid/content/Context;II)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v2, 0x1d

    .line 758
    .line 759
    invoke-direct {v1, v2, v0}, Laiwr;->v(ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Laive;->e()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_15

    .line 767
    .line 768
    iget-object v5, v1, Laiwr;->l:Lasbn;

    .line 769
    .line 770
    iget-object v6, v1, Laiwr;->g:Lcfvm;

    .line 771
    .line 772
    invoke-direct {v1, v4}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    const-string v9, "INVALID_PLAY_CART_PAYLOAD"

    .line 777
    .line 778
    const/16 v7, 0xb

    .line 779
    .line 780
    const/4 v8, 0x6

    .line 781
    invoke-static/range {v5 .. v10}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 782
    .line 783
    .line 784
    monitor-exit p0

    .line 785
    return-void

    .line 786
    :cond_15
    :goto_8
    monitor-exit p0

    .line 787
    return-void

    .line 788
    :cond_16
    :goto_9
    :try_start_9
    const-string v0, "Launch billing flow failed because email account mismatch."

    .line 789
    .line 790
    const/16 v2, 0x22

    .line 791
    .line 792
    invoke-direct {v1, v2, v0}, Laiwr;->v(ILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Laive;->e()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_17

    .line 800
    .line 801
    iget-object v2, v1, Laiwr;->l:Lasbn;

    .line 802
    .line 803
    iget-object v3, v1, Laiwr;->g:Lcfvm;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v22

    .line 809
    const-string v21, "INVALID_ACCOUNT"

    .line 810
    .line 811
    const/16 v19, 0xb

    .line 812
    .line 813
    const/16 v20, 0x6

    .line 814
    .line 815
    move-object/from16 v17, v2

    .line 816
    .line 817
    move-object/from16 v18, v3

    .line 818
    .line 819
    invoke-static/range {v17 .. v22}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_17
    invoke-static {v4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eq v10, v2, :cond_18

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_18
    const-string v0, "Launch billing flow failed because email account mismatch. And current account is null or empty."

    .line 830
    .line 831
    :goto_a
    sget-object v2, Laiwr;->h:Lbkob;

    .line 832
    .line 833
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lbkny;

    .line 838
    .line 839
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 840
    .line 841
    const-string v4, "continueBillingFlow"

    .line 842
    .line 843
    const/16 v5, 0x15d

    .line 844
    .line 845
    invoke-interface {v2, v3, v4, v5, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lbkny;

    .line 850
    .line 851
    const-string v3, "%s"

    .line 852
    .line 853
    invoke-interface {v2, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const-string v2, "playPayment::PlayBillingController"

    .line 857
    .line 858
    sget-object v3, Lawwx;->b:Lawwx;

    .line 859
    .line 860
    sget-object v4, Lawww;->l:Lawww;

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v3, v4, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Laiwr;->j:Lei;

    .line 870
    .line 871
    const v2, 0x7f14072f

    .line 872
    .line 873
    .line 874
    invoke-static {v0, v2, v10}, Lakny;->m(Landroid/content/Context;II)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Laiwr;->g()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 878
    .line 879
    .line 880
    monitor-exit p0

    .line 881
    return-void

    .line 882
    :catchall_0
    move-exception v0

    .line 883
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 884
    throw v0
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwr;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Laiwr;->v:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Laiwr;->p:Laivu;

    .line 11
    .line 12
    invoke-virtual {v1}, Laivu;->i()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Laiwr;->v:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laiws;

    .line 2
    .line 3
    invoke-direct {v0}, Laiws;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Laiws;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Laiws;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Laiwr;->f:Lbzty;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p2, p1, Lbzty;->c:I

    .line 15
    .line 16
    and-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lbzty;->e:Lbnha;

    .line 21
    .line 22
    iput-object p1, v0, Laiws;->a:Lbnha;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Laiwr;->k:Lasag;

    .line 25
    .line 26
    invoke-virtual {v0}, Laiws;->c()Lbtyc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laiwr;->u:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laiwr;->y:Lj$/time/Instant;

    .line 6
    .line 7
    return-void
.end method

.method private final declared-synchronized r()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laiwr;->c:Lghu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lghu;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Laiwr;->w:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Laiwr;->t:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-boolean v3, p0, Laiwr;->v:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, p0, Laiwr;->B:Lclkm;

    .line 30
    .line 31
    const-wide/32 v4, 0x2b80f03

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Laiwr;->p:Laivu;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lck;->ik(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, p0, Laiwr;->p:Laivu;

    .line 46
    .line 47
    iget-object v4, p0, Laiwr;->j:Lei;

    .line 48
    .line 49
    invoke-virtual {v4}, Lei;->getSupportFragmentManager()Lfu;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Laivu;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Laiwr;->v:Z

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw v1

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Laiwr;->c:Lghu;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lghu;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    if-eq v0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_5
    :goto_2
    :try_start_3
    iget-boolean v0, p0, Laiwr;->x:Z

    .line 79
    .line 80
    const-string v3, "PlayBillingController.java"

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    sget-object v0, Laiwr;->h:Lbkob;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lbkny;

    .line 91
    .line 92
    const-string v1, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 93
    .line 94
    const-string v2, "startConnection"

    .line 95
    .line 96
    const/16 v4, 0xc9

    .line 97
    .line 98
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbkny;

    .line 103
    .line 104
    const-string v1, "%s"

    .line 105
    .line 106
    const-string v2, "StartConnection() is already scheduled"

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lawwx;->a:Lawwx;

    .line 112
    .line 113
    sget-object v1, Lawww;->l:Lawww;

    .line 114
    .line 115
    const-string v2, "playPayment::PlayBillingControllerStartConnection() is already scheduled"

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_6
    :try_start_4
    invoke-direct {p0}, Laiwr;->s()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    sget-object v0, Laiwr;->h:Lbkob;

    .line 129
    .line 130
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbkny;

    .line 135
    .line 136
    const-string v1, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 137
    .line 138
    const-string v4, "startConnection"

    .line 139
    .line 140
    const/16 v5, 0xd1

    .line 141
    .line 142
    invoke-interface {v0, v1, v4, v5, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbkny;

    .line 147
    .line 148
    const-string v1, "%s"

    .line 149
    .line 150
    const-string v3, "Reach the reconnection limit for the billing client in the current activity cycle."

    .line 151
    .line 152
    invoke-interface {v0, v1, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lawwx;->a:Lawwx;

    .line 156
    .line 157
    sget-object v1, Lawww;->l:Lawww;

    .line 158
    .line 159
    const-string v3, "playPayment::PlayBillingControllerReach the reconnection limit for the billing client in the current activity cycle."

    .line 160
    .line 161
    invoke-static {v0, v1, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, p0, Laiwr;->w:Z

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Laiwr;->j:Lei;

    .line 169
    .line 170
    const v1, 0x7f14072f

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-direct {p0}, Laiwr;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    .line 178
    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_8
    :try_start_5
    invoke-direct {p0}, Laiwr;->m()V

    .line 182
    .line 183
    .line 184
    iput-boolean v1, p0, Laiwr;->x:Z

    .line 185
    .line 186
    iget-object v0, p0, Laive;->a:Lclif;

    .line 187
    .line 188
    const-wide/32 v3, 0x2b42611

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3, v4}, Lapgl;->d(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    iget v3, p0, Laiwr;->u:I

    .line 196
    .line 197
    if-le v3, v2, :cond_a

    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    cmp-long v2, v0, v4

    .line 202
    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    long-to-double v0, v0

    .line 207
    add-int/lit8 v3, v3, -0x1

    .line 208
    .line 209
    iget-object v2, p0, Laiwr;->r:Lcmec;

    .line 210
    .line 211
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr v0, v4

    .line 217
    int-to-double v3, v3

    .line 218
    mul-double/2addr v0, v3

    .line 219
    double-to-long v0, v0

    .line 220
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    invoke-static {v0, v1, v3, v2}, Lcmdc;->w(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdc;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Laiwp;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Laiwp;-><init>(Laiwr;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v2}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    .line 241
    .line 242
    monitor-exit p0

    .line 243
    return-void

    .line 244
    :cond_a
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Laiwr;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    .line 247
    monitor-exit p0

    .line 248
    return-void

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 251
    throw v0
.end method

.method private final s()Z
    .locals 6

    .line 1
    iget-object v0, p0, Laive;->a:Lclif;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4260f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-wide/32 v1, 0x2b42610

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lapgl;->d(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x3

    .line 21
    .line 22
    :goto_0
    iget v2, p0, Laiwr;->u:I

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    cmp-long v0, v2, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Laiwr;->y:Lj$/time/Instant;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Laiwr;->s:Lbldy;

    .line 36
    .line 37
    invoke-interface {v2}, Lbldy;->a()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Laive;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Laive;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Laiwr;->q()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method private static final t(Lgiu;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgiu;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ", Debug Message"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final u(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laiws;

    .line 2
    .line 3
    invoke-direct {v0}, Laiws;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Laiws;->d:I

    .line 7
    .line 8
    iget-object p1, p0, Laiwr;->f:Lbzty;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v1, p1, Lbzty;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lbzty;->e:Lbnha;

    .line 19
    .line 20
    iput-object p1, v0, Laiws;->a:Lbnha;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iput-object p2, v0, Laiws;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Laiwr;->k:Lasag;

    .line 31
    .line 32
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbtya;

    .line 39
    .line 40
    invoke-virtual {v0}, Laiws;->i()Lcfuc;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Lbtyc;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 p2, 0x19b

    .line 57
    .line 58
    iput p2, v0, Lbtyc;->c:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbtyc;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final v(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laiws;

    .line 2
    .line 3
    invoke-direct {v0}, Laiws;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Laiws;->d:I

    .line 7
    .line 8
    iget-object p1, p0, Laiwr;->f:Lbzty;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v1, p1, Lbzty;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lbzty;->e:Lbnha;

    .line 19
    .line 20
    iput-object p1, v0, Laiws;->a:Lbnha;

    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iput-object p2, v0, Laiws;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Laiwr;->k:Lasag;

    .line 33
    .line 34
    invoke-virtual {v0}, Laiws;->b()Lbtyc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final w(Lgiu;)I
    .locals 1

    .line 1
    iget p0, p0, Lgiu;->a:I

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_0
    const/16 p0, 0x20

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_1
    const/16 p0, 0x1f

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_2
    const/16 p0, 0x1e

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_3
    const/16 p0, 0x26

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_4
    const/16 p0, 0x1c

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_5
    const/16 p0, 0x1b

    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    const/16 p0, 0x31

    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    const/16 p0, 0x21

    .line 47
    .line 48
    return p0

    .line 49
    :cond_2
    const/16 p0, 0x1a

    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    const/16 p0, 0x19

    .line 53
    .line 54
    return p0

    .line 55
    :cond_4
    const/16 p0, 0x18

    .line 56
    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "onBillingServiceDisconnected"

    .line 2
    .line 3
    const-string v1, "Play billing client disconnected"

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Laiwr;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Laiwr;->r()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Laiwr;->u(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laive;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Laiwr;->l:Lasbn;

    .line 23
    .line 24
    iget-object v3, p0, Laiwr;->g:Lcfvm;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v5, 0x5

    .line 31
    const-string v6, "CLIENT_BILLING_CONNECTION_ERROR"

    .line 32
    .line 33
    const/16 v4, 0x2c

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(Lgiu;)V
    .locals 9

    .line 1
    iget v0, p1, Lgiu;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Billing Client is connected"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lgiu;->c:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    const-string v1, "onBillingSetupFinished"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Laiwr;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lgiu;->a:I

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean p1, p0, Laiwr;->w:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Laiwr;->o()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Laiwr;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Laiwr;->q()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v2, p1, Lgiu;->c:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Connecting billing client fails, error code is : "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", and error message is : "

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Laiwr;->h:Lbkob;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lbkny;

    .line 64
    .line 65
    const/16 v3, 0x1bb

    .line 66
    .line 67
    const-string v4, "PlayBillingController.java"

    .line 68
    .line 69
    const-string v5, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 70
    .line 71
    invoke-interface {v2, v5, v1, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lbkny;

    .line 76
    .line 77
    const-string v2, "%s"

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "playPayment::PlayBillingController"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lawwx;->a:Lawwx;

    .line 89
    .line 90
    sget-object v2, Lawww;->l:Lawww;

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Laiwr;->w(Lgiu;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p1, Lgiu;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "onBillingSetupFinished failed: "

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p0, v0, v1}, Laiwr;->u(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Laive;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v3, p0, Laiwr;->l:Lasbn;

    .line 121
    .line 122
    iget-object v4, p0, Laiwr;->g:Lcfvm;

    .line 123
    .line 124
    invoke-static {p1}, Laiwr;->t(Lgiu;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v0, p1, Lgiu;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/16 v5, 0x2c

    .line 135
    .line 136
    const/4 v6, 0x5

    .line 137
    invoke-static/range {v3 .. v8}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget v0, p1, Lgiu;->a:I

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    if-ne v0, v1, :cond_5

    .line 144
    .line 145
    iget-boolean v0, p0, Laiwr;->w:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Laiwr;->j:Lei;

    .line 150
    .line 151
    const v1, 0x7f140730

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-static {v0, v1, v3}, Lakny;->m(Landroid/content/Context;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Laiwr;->w(Lgiu;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p1, Lgiu;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p0, v0, v1}, Laiwr;->v(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Laive;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v1, p0, Laiwr;->l:Lasbn;

    .line 182
    .line 183
    iget-object v2, p0, Laiwr;->g:Lcfvm;

    .line 184
    .line 185
    invoke-static {p1}, Laiwr;->t(Lgiu;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object p1, p1, Lgiu;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/16 v3, 0xb

    .line 196
    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-static/range {v1 .. v6}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-direct {p0}, Laiwr;->l()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    invoke-direct {p0}, Laiwr;->s()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    iget-object v0, p0, Laiwr;->s:Lbldy;

    .line 212
    .line 213
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Laiwr;->y:Lj$/time/Instant;

    .line 218
    .line 219
    iget-boolean v0, p0, Laiwr;->w:Z

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-static {p1}, Laiwr;->w(Lgiu;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v1, p1, Lgiu;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {p0, v0, v1}, Laiwr;->v(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Laive;->e()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v1, p0, Laiwr;->l:Lasbn;

    .line 247
    .line 248
    iget-object v2, p0, Laiwr;->g:Lcfvm;

    .line 249
    .line 250
    invoke-static {p1}, Laiwr;->t(Lgiu;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object p1, p1, Lgiu;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {p0, p1}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const/16 v3, 0xb

    .line 261
    .line 262
    const/4 v4, 0x5

    .line 263
    invoke-static/range {v1 .. v6}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    iget-object v0, p1, Lgiu;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v1, 0x25

    .line 278
    .line 279
    invoke-direct {p0, v1, v0}, Laiwr;->u(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Laive;->e()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    iget-object v1, p0, Laiwr;->l:Lasbn;

    .line 289
    .line 290
    iget-object v2, p0, Laiwr;->g:Lcfvm;

    .line 291
    .line 292
    iget-object p1, p1, Lgiu;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {p0, p1}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/4 v4, 0x5

    .line 299
    const-string v5, "CLIENT_BILLING_CONNECTION_ERROR"

    .line 300
    .line 301
    const/16 v3, 0x2c

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    :goto_1
    invoke-direct {p0}, Laiwr;->r()V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final c(Lgiu;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lgiu;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lgiu;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "Receive Play payment update: "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " "

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v1, Lgiu;->a:I

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v3, "Successful payment"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v2

    .line 39
    :goto_0
    const-string v4, "onPurchasesUpdated"

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Laiwr;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v3, v1, Lgiu;->a:I

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    const-string v6, "playPayment::PlayBillingController"

    .line 48
    .line 49
    const v7, 0x7f14072f

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v3, v5, :cond_e

    .line 55
    .line 56
    const-string v5, "PlayBillingController.java"

    .line 57
    .line 58
    const-string v10, "%s"

    .line 59
    .line 60
    const-string v11, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    if-eq v3, v9, :cond_6

    .line 65
    .line 66
    iget-object v3, v0, Laiwr;->f:Lbzty;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Laiwr;->h:Lbkob;

    .line 71
    .line 72
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lbkny;

    .line 77
    .line 78
    const-string v4, "handlePaymentResultDefault"

    .line 79
    .line 80
    const/16 v12, 0x26b

    .line 81
    .line 82
    invoke-interface {v3, v11, v4, v12, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbkny;

    .line 87
    .line 88
    const-string v4, "Handle default payment result failed, because play billing command is empty."

    .line 89
    .line 90
    invoke-interface {v3, v10, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lawwx;->b:Lawwx;

    .line 94
    .line 95
    sget-object v4, Lawww;->l:Lawww;

    .line 96
    .line 97
    const-string v5, "playPayment::PlayBillingControllerHandle default payment result failed, because play billing command is empty."

    .line 98
    .line 99
    invoke-static {v3, v4, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget v4, v3, Lbzty;->c:I

    .line 104
    .line 105
    and-int/lit8 v4, v4, 0x10

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget-object v4, v0, Laiwr;->b:Lapex;

    .line 110
    .line 111
    iget-object v3, v3, Lbzty;->h:Lbqlf;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 116
    .line 117
    :cond_2
    invoke-interface {v4, v3}, Lapex;->a(Lbqlf;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    invoke-static {v1}, Laiwr;->w(Lgiu;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-direct {v0, v3, v2}, Laiwr;->v(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Laive;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-object v10, v0, Laiwr;->l:Lasbn;

    .line 134
    .line 135
    iget-object v11, v0, Laiwr;->g:Lcfvm;

    .line 136
    .line 137
    invoke-static {v1}, Laiwr;->t(Lgiu;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-object v3, v1, Lgiu;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    const/16 v12, 0xb

    .line 148
    .line 149
    const/4 v13, 0x4

    .line 150
    invoke-static/range {v10 .. v15}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lawwx;->b:Lawwx;

    .line 158
    .line 159
    sget-object v4, Lawww;->l:Lawww;

    .line 160
    .line 161
    invoke-static {v3, v4, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Laiwr;->i:Lbkgg;

    .line 165
    .line 166
    iget v1, v1, Lgiu;->a:I

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v2, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, v0, Laiwr;->j:Lei;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    const v1, 0x7f140730

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-static {v2, v7, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 191
    .line 192
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    const-string v1, "Payment Result"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Laiwr;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 201
    .line 202
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    if-eqz p2, :cond_d

    .line 206
    .line 207
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    new-instance v1, Laiws;

    .line 214
    .line 215
    invoke-direct {v1}, Laiws;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Laiwr;->f:Lbzty;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget v3, v2, Lbzty;->c:I

    .line 223
    .line 224
    and-int/lit8 v3, v3, 0x2

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    iget-object v2, v2, Lbzty;->e:Lbnha;

    .line 229
    .line 230
    iput-object v2, v1, Laiws;->a:Lbnha;

    .line 231
    .line 232
    :cond_8
    iget-object v2, v0, Laiwr;->k:Lasag;

    .line 233
    .line 234
    invoke-virtual {v1}, Laiws;->d()Lbtyc;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v1}, Lasag;->b(Lbtyc;)Z

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Laiwr;->f:Lbzty;

    .line 242
    .line 243
    const-string v2, "handlePaymentResultOk"

    .line 244
    .line 245
    if-nez v1, :cond_9

    .line 246
    .line 247
    sget-object v1, Laiwr;->h:Lbkob;

    .line 248
    .line 249
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lbkny;

    .line 254
    .line 255
    const/16 v3, 0x244

    .line 256
    .line 257
    invoke-interface {v1, v11, v2, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lbkny;

    .line 262
    .line 263
    const-string v2, "PlayBillingCommand is null"

    .line 264
    .line 265
    invoke-interface {v1, v10, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lawwx;->b:Lawwx;

    .line 269
    .line 270
    sget-object v2, Lawww;->l:Lawww;

    .line 271
    .line 272
    const-string v3, "playPayment::PlayBillingControllerPlayBillingCommand is null"

    .line 273
    .line 274
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Laiwr;->j:Lei;

    .line 278
    .line 279
    invoke-static {v1, v7, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 280
    .line 281
    .line 282
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 283
    .line 284
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 285
    .line 286
    return-void

    .line 287
    :cond_9
    iget v1, v1, Lbzty;->c:I

    .line 288
    .line 289
    and-int/lit8 v1, v1, 0x40

    .line 290
    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    iget-object v1, v0, Laiwr;->q:Lapqc;

    .line 294
    .line 295
    iget-object v2, v0, Laiwr;->o:Lawye;

    .line 296
    .line 297
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v1, v2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v0, Laiwr;->f:Lbzty;

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    iget v3, v2, Lbzty;->c:I

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0x40

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    iget-object v2, v2, Lbzty;->j:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2}, Lbqrk;->e(Ljava/lang/String;)Lbqri;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v3, Lbqrs;->a:Lbqrs;

    .line 322
    .line 323
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lbqrr;

    .line 328
    .line 329
    sget-object v4, Lbqry;->a:Lbqry;

    .line 330
    .line 331
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lbqrv;

    .line 336
    .line 337
    invoke-static/range {p2 .. p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    new-instance v6, Laivd;

    .line 342
    .line 343
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 351
    .line 352
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/util/List;

    .line 357
    .line 358
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v6, v4, Lbqrv;->instance:Lbnil;

    .line 362
    .line 363
    check-cast v6, Lbqry;

    .line 364
    .line 365
    iget-object v7, v6, Lbqry;->b:Lbnjc;

    .line 366
    .line 367
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-nez v8, :cond_a

    .line 372
    .line 373
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iput-object v7, v6, Lbqry;->b:Lbnjc;

    .line 378
    .line 379
    :cond_a
    iget-object v6, v6, Lbqry;->b:Lbnjc;

    .line 380
    .line 381
    invoke-static {v5, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v3, Lbqrr;->instance:Lbnil;

    .line 388
    .line 389
    check-cast v5, Lbqrs;

    .line 390
    .line 391
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lbqry;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v4, v5, Lbqrs;->c:Ljava/lang/Object;

    .line 401
    .line 402
    iput v9, v5, Lbqrs;->b:I

    .line 403
    .line 404
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lbqrs;

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lbqri;->b(Lbqrs;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lbqri;->c()Lbqrk;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v1}, Lapwe;->d()Lapwp;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v1, v2}, Lapwp;->e(Lapwa;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, v0, Laiwr;->r:Lcmec;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Laiwo;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Laiwo;-><init>(Laiwr;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_b
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 448
    .line 449
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 450
    .line 451
    return-void

    .line 452
    :cond_c
    sget-object v1, Laiwr;->h:Lbkob;

    .line 453
    .line 454
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lbkny;

    .line 459
    .line 460
    const/16 v3, 0x24b

    .line 461
    .line 462
    invoke-interface {v1, v11, v2, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lbkny;

    .line 467
    .line 468
    const-string v2, "CommerceAcquisitionClientPayloadEntityKey is null in the PlayBillingCommand"

    .line 469
    .line 470
    invoke-interface {v1, v10, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v1, Lawwx;->b:Lawwx;

    .line 474
    .line 475
    sget-object v2, Lawww;->l:Lawww;

    .line 476
    .line 477
    const-string v3, "playPayment::PlayBillingControllerCommerceAcquisitionClientPayloadEntityKey is null in the PlayBillingCommand"

    .line 478
    .line 479
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Laiwr;->j:Lei;

    .line 483
    .line 484
    invoke-static {v1, v7, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 485
    .line 486
    .line 487
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 488
    .line 489
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 490
    .line 491
    return-void

    .line 492
    :cond_d
    sget-object v1, Laiwr;->h:Lbkob;

    .line 493
    .line 494
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lbkny;

    .line 499
    .line 500
    const/16 v2, 0x28a

    .line 501
    .line 502
    invoke-interface {v1, v11, v4, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lbkny;

    .line 507
    .line 508
    const-string v2, "FirstPartyPurchases value is null or empty"

    .line 509
    .line 510
    invoke-interface {v1, v10, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lawwx;->b:Lawwx;

    .line 514
    .line 515
    sget-object v2, Lawww;->l:Lawww;

    .line 516
    .line 517
    const-string v3, "playPayment::PlayBillingControllerFirstPartyPurchases value is null or empty"

    .line 518
    .line 519
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Laiwr;->j:Lei;

    .line 523
    .line 524
    invoke-static {v1, v7, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 525
    .line 526
    .line 527
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 528
    .line 529
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 530
    .line 531
    return-void

    .line 532
    :cond_e
    invoke-direct {v0}, Laiwr;->r()V

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Laiwr;->w(Lgiu;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-direct {v0, v3, v2}, Laiwr;->v(ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Laive;->e()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_f

    .line 547
    .line 548
    iget-object v10, v0, Laiwr;->l:Lasbn;

    .line 549
    .line 550
    iget-object v11, v0, Laiwr;->g:Lcfvm;

    .line 551
    .line 552
    invoke-static {v1}, Laiwr;->t(Lgiu;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    iget-object v1, v1, Lgiu;->c:Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v0, v1}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    const/16 v12, 0xb

    .line 563
    .line 564
    const/4 v13, 0x4

    .line 565
    invoke-static/range {v10 .. v15}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_f
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v2, Lawwx;->b:Lawwx;

    .line 573
    .line 574
    sget-object v3, Lawww;->l:Lawww;

    .line 575
    .line 576
    invoke-static {v2, v3, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Laiwr;->j:Lei;

    .line 580
    .line 581
    invoke-static {v1, v7, v9}, Lakny;->m(Landroid/content/Context;II)V

    .line 582
    .line 583
    .line 584
    iput-object v8, v0, Laiwr;->f:Lbzty;

    .line 585
    .line 586
    iput-boolean v9, v0, Laiwr;->d:Z

    .line 587
    .line 588
    return-void
.end method

.method final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laiwr;->o:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lagat;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lawwx;->b:Lawwx;

    .line 12
    .line 13
    sget-object v0, Lawww;->l:Lawww;

    .line 14
    .line 15
    const-string v1, "playPayment::PlayBillingControllerFailed to get buyer email: It is not an account identity."

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast p0, Lagat;

    .line 23
    .line 24
    invoke-virtual {p0}, Lagat;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laiwr;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laiwr;->q()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laiwr;->m()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Laiwr;->x:Z

    .line 12
    .line 13
    return-void
.end method

.method final declared-synchronized h()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laiwr;->f()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Laiwr;->e:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Laiwr;->h:Lbkob;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbkny;

    .line 23
    .line 24
    const-string v1, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 25
    .line 26
    const-string v3, "connectBillingClient"

    .line 27
    .line 28
    const-string v4, "PlayBillingController.java"

    .line 29
    .line 30
    const/16 v5, 0xf6

    .line 31
    .line 32
    invoke-interface {v0, v1, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbkny;

    .line 37
    .line 38
    const-string v1, "%s"

    .line 39
    .line 40
    const-string v3, "Can not warm up billing client because there\'s no valid account name."

    .line 41
    .line 42
    invoke-interface {v0, v1, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lawwx;->b:Lawwx;

    .line 46
    .line 47
    sget-object v1, Lawww;->l:Lawww;

    .line 48
    .line 49
    const-string v4, "playPayment::PlayBillingControllerCan not warm up billing client because there\'s no valid account name."

    .line 50
    .line 51
    invoke-static {v0, v1, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Laiwr;->w:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x24

    .line 59
    .line 60
    invoke-direct {p0, v0, v3}, Laiwr;->v(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Laive;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v4, p0, Laiwr;->l:Lasbn;

    .line 70
    .line 71
    iget-object v5, p0, Laiwr;->g:Lcfvm;

    .line 72
    .line 73
    invoke-direct {p0, v3}, Laiwr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v8, "INVALID_ACCOUNT"

    .line 78
    .line 79
    const/16 v6, 0xb

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    invoke-static/range {v4 .. v9}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Laiwr;->j:Lei;

    .line 86
    .line 87
    const v1, 0x7f14072f

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-direct {p0}, Laiwr;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :cond_2
    :try_start_1
    iput-object v0, p0, Laiwr;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Laiwr;->j:Lei;

    .line 101
    .line 102
    new-instance v9, Lght;

    .line 103
    .line 104
    invoke-direct {v9, v1}, Lght;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v9, Lght;->e:Lgjb;

    .line 108
    .line 109
    new-instance v1, Lgjc;

    .line 110
    .line 111
    invoke-direct {v1}, Lgjc;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v9, Lght;->b:Lgjc;

    .line 115
    .line 116
    iput-object v0, v9, Lght;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Laiwr;->A:Lclju;

    .line 119
    .line 120
    const-wide/32 v3, 0x2b4e7c5

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Laiwr;->z:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    iput-object v0, v9, Lght;->h:Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    :cond_3
    iget-object v6, v9, Lght;->c:Landroid/content/Context;

    .line 135
    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-object v0, v9, Lght;->d:Lgjk;

    .line 139
    .line 140
    iget-object v0, v9, Lght;->d:Lgjk;

    .line 141
    .line 142
    iget-object v0, v9, Lght;->e:Lgjb;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, v9, Lght;->b:Lgjc;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object v0, v9, Lght;->b:Lgjc;

    .line 151
    .line 152
    iget-boolean v0, v0, Lgjc;->a:Z

    .line 153
    .line 154
    iget-object v0, v9, Lght;->d:Lgjk;

    .line 155
    .line 156
    iget-object v4, v9, Lght;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v9, Lght;->b:Lgjc;

    .line 159
    .line 160
    iget-object v7, v9, Lght;->e:Lgjb;

    .line 161
    .line 162
    iget-object v0, v9, Lght;->f:Lgis;

    .line 163
    .line 164
    iget-object v8, v9, Lght;->h:Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    sget v0, Lgju;->a:I

    .line 167
    .line 168
    sget v0, Lgjt;->a:I

    .line 169
    .line 170
    iget-boolean v0, v9, Lght;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/16 v10, 0x80

    .line 181
    .line 182
    invoke-virtual {v0, v3, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string v3, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 189
    .line 190
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    :try_start_3
    new-instance v3, Lgim;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v9}, Lgim;-><init>(Ljava/lang/String;Lgjc;Landroid/content/Context;Lgjb;Ljava/util/concurrent/ExecutorService;Lght;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    const-string v1, "BillingClient"

    .line 204
    .line 205
    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 206
    .line 207
    invoke-static {v1, v3, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    new-instance v3, Lgif;

    .line 211
    .line 212
    invoke-direct/range {v3 .. v9}, Lgif;-><init>(Ljava/lang/String;Lgjc;Landroid/content/Context;Lgjb;Ljava/util/concurrent/ExecutorService;Lght;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iput-object v3, p0, Laiwr;->c:Lghu;

    .line 216
    .line 217
    iget v0, p0, Laiwr;->u:I

    .line 218
    .line 219
    add-int/2addr v0, v2

    .line 220
    iput v0, p0, Laiwr;->u:I

    .line 221
    .line 222
    new-instance v0, Laiws;

    .line 223
    .line 224
    invoke-direct {v0}, Laiws;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, p0, Laiwr;->w:Z

    .line 228
    .line 229
    if-eq v2, v1, :cond_5

    .line 230
    .line 231
    const-string v1, "Not in pending billing flow"

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    const-string v1, "In pending billing flow"

    .line 235
    .line 236
    :goto_1
    iput-object v1, v0, Laiws;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p0, Laiwr;->f:Lbzty;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iget v3, v1, Lbzty;->c:I

    .line 243
    .line 244
    and-int/lit8 v3, v3, 0x2

    .line 245
    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    iget-object v1, v1, Lbzty;->e:Lbnha;

    .line 249
    .line 250
    iput-object v1, v0, Laiws;->a:Lbnha;

    .line 251
    .line 252
    :cond_6
    iget-object v1, p0, Laiwr;->k:Lasag;

    .line 253
    .line 254
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 255
    .line 256
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lbtya;

    .line 261
    .line 262
    invoke-virtual {v0}, Laiws;->i()Lcfuc;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 270
    .line 271
    check-cast v4, Lbtyc;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 277
    .line 278
    const/16 v0, 0x1ac

    .line 279
    .line 280
    iput v0, v4, Lbtyc;->c:I

    .line 281
    .line 282
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lbtyc;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Laiwr;->c:Lghu;

    .line 292
    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Lghu;->d(Lgig;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iput-boolean v2, p0, Laiwr;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-void

    .line 302
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    const-string v1, "Pending purchases for one-time products must be supported."

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_9
    iget-object v0, v9, Lght;->g:Lgjs;

    .line 311
    .line 312
    iget-boolean v0, v9, Lght;->o:Z

    .line 313
    .line 314
    iget-boolean v0, v9, Lght;->i:Z

    .line 315
    .line 316
    iget-boolean v0, v9, Lght;->j:Z

    .line 317
    .line 318
    iget-boolean v0, v9, Lght;->l:Z

    .line 319
    .line 320
    iget-boolean v0, v9, Lght;->m:Z

    .line 321
    .line 322
    iget-boolean v0, v9, Lght;->n:Z

    .line 323
    .line 324
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v1, "Please provide a valid listener for purchases updates."

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v1, "Please provide a valid Context."

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 342
    throw v0
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laiwr;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laiwr;->f:Lbzty;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Handle cancelled payment result failed, because play billing command is empty. Debug message: "

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Laiwr;->h:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x25b

    .line 20
    .line 21
    const-string v1, "PlayBillingController.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 24
    .line 25
    const-string v3, "handlePaymentCancelled"

    .line 26
    .line 27
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkny;

    .line 32
    .line 33
    const-string v0, "%s"

    .line 34
    .line 35
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lawwx;->b:Lawwx;

    .line 39
    .line 40
    sget-object v0, Lawww;->l:Lawww;

    .line 41
    .line 42
    const-string v1, "playPayment::PlayBillingController"

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v1, v0, Lbzty;->c:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x8

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Laiwr;->b:Lapex;

    .line 59
    .line 60
    iget-object v0, v0, Lbzty;->g:Lbqlf;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, Laiws;

    .line 70
    .line 71
    invoke-direct {v0}, Laiws;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Laiws;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Laiwr;->f:Lbzty;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget v1, p1, Lbzty;->c:I

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lbzty;->e:Lbnha;

    .line 87
    .line 88
    iput-object p1, v0, Laiws;->a:Lbnha;

    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Laiwr;->k:Lasag;

    .line 91
    .line 92
    invoke-virtual {v0}, Laiws;->a()Lbtyc;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lasag;->b(Lbtyc;)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Laiwr;->j:Lei;

    .line 100
    .line 101
    const v0, 0x7f14072e

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-static {p1, v0, v1}, Lakny;->m(Landroid/content/Context;II)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Laiwr;->l()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final declared-synchronized j(Lbzty;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laiwr;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Laiws;

    .line 9
    .line 10
    invoke-direct {v0}, Laiws;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v2, p1, Lbzty;->c:I

    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lbzty;->e:Lbnha;

    .line 22
    .line 23
    iput-object v2, v0, Laiws;->a:Lbnha;

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Laiwr;->k:Lasag;

    .line 26
    .line 27
    invoke-virtual {v0}, Laiws;->e()Lbtyc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Lasag;->b(Lbtyc;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laiwr;->m:Lasin;

    .line 35
    .line 36
    const/16 v2, 0xb9

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lasin;->m(I)Lasil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Laiwr;->n:Lasil;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string v3, "Validate PlayBillingCommand: [Null PlayBillingCommand]"

    .line 49
    .line 50
    :goto_0
    move-object v9, v3

    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v3, p1, Lbzty;->c:I

    .line 54
    .line 55
    and-int/lit8 v4, v3, 0x40

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    and-int/2addr v3, v0

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const-string v3, "Validate PlayBillingCommand: "

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    move v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v3, "Validate PlayBillingCommand: play billing command doesn\'t have PlayCartPayload."

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string v3, "Validate PlayBillingCommand: play billing command doesn\'t have CommerceAcquisitionClientPayloadEntityKey."

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const-string v4, "PlayBillingController.java"

    .line 74
    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    sget-object v1, Laiwr;->h:Lbkob;

    .line 78
    .line 79
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lbkny;

    .line 84
    .line 85
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 86
    .line 87
    const-string v3, "validatePlayBillingCommand"

    .line 88
    .line 89
    const/16 v5, 0x372

    .line 90
    .line 91
    invoke-interface {v1, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbkny;

    .line 96
    .line 97
    const-string v2, "%s"

    .line 98
    .line 99
    invoke-interface {v1, v2, v9}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "playPayment::PlayBillingController"

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lawwx;->b:Lawwx;

    .line 109
    .line 110
    sget-object v3, Lawww;->l:Lawww;

    .line 111
    .line 112
    invoke-static {v2, v3, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x23

    .line 116
    .line 117
    invoke-direct {p0, v1, v9}, Laiwr;->v(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Laive;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v4, p0, Laiwr;->l:Lasbn;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object p1, p1, Lbzty;->k:Lcfvm;

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 138
    .line 139
    :cond_6
    :goto_2
    move-object v5, p1

    .line 140
    const-string v8, "INVALID_CLIENT_BILLING_COMMAND"

    .line 141
    .line 142
    const/16 v6, 0xb

    .line 143
    .line 144
    const/4 v7, 0x6

    .line 145
    invoke-static/range {v4 .. v9}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Laiwr;->j:Lei;

    .line 149
    .line 150
    const v1, 0x7f14072f

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, v0}, Lakny;->m(Landroid/content/Context;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_8
    :try_start_2
    iget-object v3, p1, Lbzty;->d:Lbzub;

    .line 159
    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    sget-object v3, Lbzub;->a:Lbzub;

    .line 163
    .line 164
    :cond_9
    iget-object v3, v3, Lbzub;->d:Lbnjc;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    const-string v3, "playCartPayload has empty sku details list."

    .line 173
    .line 174
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_3
    move v3, v2

    .line 179
    :goto_4
    move-object v6, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    iget-object v3, p1, Lbzty;->d:Lbzub;

    .line 182
    .line 183
    if-nez v3, :cond_b

    .line 184
    .line 185
    sget-object v3, Lbzub;->a:Lbzub;

    .line 186
    .line 187
    :cond_b
    iget-object v3, v3, Lbzub;->d:Lbnjc;

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    const-string v3, "playCartPayload has empty sku details string in the list."

    .line 212
    .line 213
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    move v3, v0

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    if-nez v3, :cond_11

    .line 221
    .line 222
    sget-object v1, Laiwr;->h:Lbkob;

    .line 223
    .line 224
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lbkny;

    .line 229
    .line 230
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 231
    .line 232
    const-string v3, "validatePlayBillingCommand"

    .line 233
    .line 234
    const/16 v5, 0x393

    .line 235
    .line 236
    invoke-interface {v1, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lbkny;

    .line 241
    .line 242
    const-string v2, "%s"

    .line 243
    .line 244
    invoke-interface {v1, v2, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "playPayment::PlayBillingController"

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v2, Lawwx;->b:Lawwx;

    .line 254
    .line 255
    sget-object v3, Lawww;->l:Lawww;

    .line 256
    .line 257
    invoke-static {v2, v3, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    invoke-direct {p0, v1, v6}, Laiwr;->v(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Laive;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    iget-object v1, p0, Laiwr;->l:Lasbn;

    .line 271
    .line 272
    if-nez p1, :cond_e

    .line 273
    .line 274
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    iget-object p1, p1, Lbzty;->k:Lcfvm;

    .line 278
    .line 279
    if-nez p1, :cond_f

    .line 280
    .line 281
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 282
    .line 283
    :cond_f
    :goto_6
    move-object v2, p1

    .line 284
    const-string v5, "INVALID_PLAY_CART_PAYLOAD"

    .line 285
    .line 286
    const/16 v3, 0xb

    .line 287
    .line 288
    const/4 v4, 0x6

    .line 289
    invoke-static/range {v1 .. v6}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    iget-object p1, p0, Laiwr;->j:Lei;

    .line 293
    .line 294
    const v1, 0x7f140730

    .line 295
    .line 296
    .line 297
    invoke-static {p1, v1, v0}, Lakny;->m(Landroid/content/Context;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-void

    .line 302
    :cond_11
    :try_start_3
    iput-boolean v2, p0, Laiwr;->d:Z

    .line 303
    .line 304
    iput-object p1, p0, Laiwr;->f:Lbzty;

    .line 305
    .line 306
    iget-object p1, p1, Lbzty;->k:Lcfvm;

    .line 307
    .line 308
    if-nez p1, :cond_12

    .line 309
    .line 310
    sget-object p1, Lcfvm;->a:Lcfvm;

    .line 311
    .line 312
    :cond_12
    iput-object p1, p0, Laiwr;->g:Lcfvm;

    .line 313
    .line 314
    iput-boolean v0, p0, Laiwr;->w:Z

    .line 315
    .line 316
    iget-object p1, p0, Laiwr;->c:Lghu;

    .line 317
    .line 318
    if-eqz p1, :cond_13

    .line 319
    .line 320
    invoke-virtual {p1}, Lghu;->a()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-ne p1, v1, :cond_13

    .line 325
    .line 326
    invoke-direct {p0}, Laiwr;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    .line 329
    monitor-exit p0

    .line 330
    return-void

    .line 331
    :cond_13
    :try_start_4
    invoke-direct {p0}, Laiwr;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    .line 333
    .line 334
    monitor-exit p0

    .line 335
    return-void

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    move-object p1, v0

    .line 338
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 339
    throw p1
.end method
