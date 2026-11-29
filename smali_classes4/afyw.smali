.class public final Lafyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final h:Lbkob;


# instance fields
.field public final a:Lei;

.field public final b:Lawyz;

.field public final c:Lawye;

.field public final d:Lagoj;

.field public final e:Laglg;

.field public final f:Lapex;

.field public final g:Laphp;

.field private final i:Lawym;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lafwx;

.field private final m:Lagbg;

.field private final n:Lagas;

.field private o:Lakdm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/command/SignInCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafyw;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lawyz;Lawye;Lawym;Lagoj;Laglg;Lapex;Ljava/util/concurrent/Executor;Lafwx;Lagbg;Laphp;Lagas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyw;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lafyw;->b:Lawyz;

    .line 7
    .line 8
    iput-object p3, p0, Lafyw;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lafyw;->i:Lawym;

    .line 11
    .line 12
    iput-object p5, p0, Lafyw;->d:Lagoj;

    .line 13
    .line 14
    iput-object p6, p0, Lafyw;->e:Laglg;

    .line 15
    .line 16
    iput-object p8, p0, Lafyw;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p9, p0, Lafyw;->l:Lafwx;

    .line 19
    .line 20
    iput-object p7, p0, Lafyw;->f:Lapex;

    .line 21
    .line 22
    iput-object p10, p0, Lafyw;->m:Lagbg;

    .line 23
    .line 24
    iput-object p11, p0, Lafyw;->g:Laphp;

    .line 25
    .line 26
    iput-object p12, p0, Lafyw;->n:Lagas;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lafyw;->h:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xd6

    .line 8
    .line 9
    const-string v6, "SignInCommand.java"

    .line 10
    .line 11
    const-string v2, "Failed to get or create accountId"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/account/command/SignInCommand"

    .line 14
    .line 15
    const-string v4, "handleAccountConfig"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final f(Lccru;)V
    .locals 1

    .line 1
    iget v0, p1, Lccru;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lafyw;->l:Lafwx;

    .line 8
    .line 9
    iget-object p1, p1, Lccru;->c:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lafwx;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    sget-object v0, Lccrv;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lafyw;->c:Lawye;

    .line 25
    .line 26
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lccrv;->a:Lbnij;

    .line 31
    .line 32
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    const-class v3, Lawyx;

    .line 57
    .line 58
    check-cast v2, Lccru;

    .line 59
    .line 60
    const-string v4, "sign_in_callback"

    .line 61
    .line 62
    invoke-static {p2, v4, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lawyx;

    .line 67
    .line 68
    invoke-interface {v1}, Lawyd;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-string v5, "pre_child_id"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    iget v4, v2, Lccru;->b:I

    .line 78
    .line 79
    and-int/lit8 v4, v4, 0x20

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v2, Lccru;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, v2, Lccru;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget p1, v2, Lccru;->b:I

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x2

    .line 106
    .line 107
    if-eqz p1, :cond_12

    .line 108
    .line 109
    iget-object p0, p0, Lafyw;->f:Lapex;

    .line 110
    .line 111
    iget-object p1, v2, Lccru;->c:Lbqlf;

    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 116
    .line 117
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-direct {p0, v2}, Lafyw;->f(Lccru;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lafyp;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, p2}, Lafyp;-><init>(Lafyw;Lbqlf;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lafyw;->o:Lakdm;

    .line 130
    .line 131
    iget-object p0, p0, Lafyw;->m:Lagbg;

    .line 132
    .line 133
    invoke-virtual {p0, v6, v0}, Lagbg;->c(Lagat;Lakdm;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-direct {p0, v2}, Lafyw;->f(Lccru;)V

    .line 138
    .line 139
    .line 140
    iget v4, v2, Lccru;->b:I

    .line 141
    .line 142
    and-int/lit16 v4, v4, 0x100

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lafyw;->d(Lccru;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v2, Lccru;->g:Lbqgu;

    .line 150
    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    sget-object p1, Lbqgu;->b:Lbqgu;

    .line 154
    .line 155
    :cond_5
    iget p2, v2, Lccru;->b:I

    .line 156
    .line 157
    and-int/lit8 p2, p2, 0x2

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Lawye;->v()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2}, Lawyd;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v0, p1, Lbqgu;->j:Lbrky;

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    sget-object v0, Lbrky;->a:Lbrky;

    .line 180
    .line 181
    :cond_6
    iget-object v0, v0, Lbrky;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    iget-object p2, p0, Lafyw;->f:Lapex;

    .line 190
    .line 191
    iget-object v0, v2, Lccru;->c:Lbqlf;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 196
    .line 197
    :cond_7
    invoke-interface {p2, v0}, Lapex;->a(Lbqlf;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object p0, p0, Lafyw;->d:Lagoj;

    .line 201
    .line 202
    iget-object p2, v2, Lccru;->h:Lceux;

    .line 203
    .line 204
    if-nez p2, :cond_9

    .line 205
    .line 206
    sget-object p2, Lceux;->a:Lceux;

    .line 207
    .line 208
    :cond_9
    iget v0, v2, Lccru;->b:I

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v6, v2, Lccru;->c:Lbqlf;

    .line 215
    .line 216
    if-nez v6, :cond_a

    .line 217
    .line 218
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 219
    .line 220
    :cond_a
    invoke-interface {p0, p1, p2, v6, v3}, Lagoj;->i(Lbqgu;Lceux;Lbqlf;Lawyx;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    const-string v0, "FromTopBarMenu"

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {p2, v0, v7}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    const/4 v0, 0x1

    .line 242
    if-nez p2, :cond_d

    .line 243
    .line 244
    iget p2, v2, Lccru;->b:I

    .line 245
    .line 246
    and-int/lit8 p2, p2, 0x20

    .line 247
    .line 248
    if-eqz p2, :cond_c

    .line 249
    .line 250
    iget-object p2, v2, Lccru;->d:Ljava/lang/String;

    .line 251
    .line 252
    const-string v7, "pre-incognito-id"

    .line 253
    .line 254
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_c

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_c
    move p2, v4

    .line 262
    goto :goto_2

    .line 263
    :cond_d
    :goto_1
    move p2, v0

    .line 264
    :goto_2
    iget v7, v2, Lccru;->b:I

    .line 265
    .line 266
    and-int/lit8 v7, v7, 0x20

    .line 267
    .line 268
    if-eqz v7, :cond_e

    .line 269
    .line 270
    iget-object v7, v2, Lccru;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    move v4, v0

    .line 279
    :cond_e
    invoke-interface {v1}, Lawyd;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    if-eqz p2, :cond_10

    .line 286
    .line 287
    iget-object p0, p0, Lafyw;->i:Lawym;

    .line 288
    .line 289
    new-instance p1, Lafyq;

    .line 290
    .line 291
    invoke-direct {p1, v3}, Lafyq;-><init>(Lawyx;)V

    .line 292
    .line 293
    .line 294
    iget p2, v2, Lccru;->b:I

    .line 295
    .line 296
    and-int/lit8 p2, p2, 0x2

    .line 297
    .line 298
    if-eqz p2, :cond_f

    .line 299
    .line 300
    iget-object v6, v2, Lccru;->c:Lbqlf;

    .line 301
    .line 302
    if-nez v6, :cond_f

    .line 303
    .line 304
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 305
    .line 306
    :cond_f
    invoke-interface {p0, p1, v6}, Lawym;->a(Lawxq;Lbqlf;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_10
    if-eqz v4, :cond_11

    .line 311
    .line 312
    iget-object p1, p0, Lafyw;->e:Laglg;

    .line 313
    .line 314
    iget-object p2, p0, Lafyw;->k:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    invoke-virtual {p1}, Laglg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v0, Lafyr;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lafys;

    .line 326
    .line 327
    invoke-direct {v1, p0, v2, v3}, Lafys;-><init>(Lafyw;Lccru;Lawyx;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p2, v0, v1, v6}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_11
    iget-object p2, p0, Lafyw;->b:Lawyz;

    .line 335
    .line 336
    iget-object p0, p0, Lafyw;->a:Lei;

    .line 337
    .line 338
    invoke-interface {p2, p0, p1, v3}, Lawyz;->c(Landroid/app/Activity;Lbqlf;Lawyx;)V

    .line 339
    .line 340
    .line 341
    :cond_12
    :goto_3
    return-void
.end method

.method public final d(Lccru;)V
    .locals 4

    .line 1
    iget v0, p1, Lccru;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x400

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lafyw;->n:Lagas;

    .line 12
    .line 13
    iget-object v1, p1, Lccru;->g:Lbqgu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbqgu;->b:Lbqgu;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lagas;->a:Lawxm;

    .line 20
    .line 21
    invoke-static {v1}, Lagat;->m(Lbqgu;)Lagat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v2, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lagao;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lagao;-><init>(Lagas;Lagat;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lagap;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Lagap;-><init>(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v3, Lbifx;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lafyw;->k:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v2, Lafyt;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lafyu;

    .line 61
    .line 62
    invoke-direct {v3, p0, p1}, Lafyu;-><init>(Lafyw;Lccru;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
