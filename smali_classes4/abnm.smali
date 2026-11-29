.class public final Labnm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Labun;

.field private final c:Labxh;

.field private final d:Labno;

.field private final e:Ljava/util/Set;

.field private final f:Laboo;

.field private final g:Lcohi;

.field private final h:Labve;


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
    sput-object v0, Labnm;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqw;Labun;Labve;Labxh;Labno;Ljava/util/Set;Laboo;Lcnlm;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Labnm;->b:Labun;

    .line 26
    .line 27
    iput-object p3, p0, Labnm;->h:Labve;

    .line 28
    .line 29
    iput-object p4, p0, Labnm;->c:Labxh;

    .line 30
    .line 31
    iput-object p5, p0, Labnm;->d:Labno;

    .line 32
    .line 33
    iput-object p6, p0, Labnm;->e:Ljava/util/Set;

    .line 34
    .line 35
    iput-object p7, p0, Labnm;->f:Laboo;

    .line 36
    .line 37
    new-instance p1, Lcohm;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Labnm;->g:Lcohi;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(Labnm;Lacdk;ZLcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Labnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labnl;

    .line 7
    .line 8
    iget v1, v0, Labnl;->f:I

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
    iput v1, v0, Labnl;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labnl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labnl;-><init>(Labnm;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labnl;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labnl;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    if-eq v2, v6, :cond_6

    .line 38
    .line 39
    if-eq v2, v5, :cond_5

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    if-ne v2, p0, :cond_2

    .line 47
    .line 48
    iget-object p0, v0, Labnl;->g:Labnm;

    .line 49
    .line 50
    check-cast p0, Lcohi;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p3, Lacby;

    .line 56
    .line 57
    instance-of p1, p3, Lacbt;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    move-object p1, p3

    .line 62
    check-cast p1, Lacbt;

    .line 63
    .line 64
    sget-object p2, Labnm;->a:Lbkpk;

    .line 65
    .line 66
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "Failed deleting account from storage"

    .line 75
    .line 76
    invoke-static {p2, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    instance-of p1, p3, Laccc;

    .line 80
    .line 81
    if-eqz p1, :cond_b

    .line 82
    .line 83
    check-cast p3, Laccc;

    .line 84
    .line 85
    iget-object p1, p3, Laccc;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    iget-object p0, v0, Labnl;->h:Lcohm;

    .line 103
    .line 104
    iget-object p1, v0, Labnl;->a:Ljava/lang/Object;

    .line 105
    .line 106
    :try_start_1
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    iget-object p0, v0, Labnl;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p1, v0, Labnl;->h:Lcohm;

    .line 114
    .line 115
    iget-object p2, v0, Labnl;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v2, v0, Labnl;->g:Labnm;

    .line 118
    .line 119
    :try_start_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_0
    move-exception p0

    .line 125
    move-object v7, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v7

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    iget-object p0, v0, Labnl;->h:Lcohm;

    .line 131
    .line 132
    iget-object p1, v0, Labnl;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p2, v0, Labnl;->g:Labnm;

    .line 135
    .line 136
    :try_start_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object v2, p2

    .line 140
    :goto_1
    move-object p2, p1

    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    iget-boolean p2, v0, Labnl;->c:Z

    .line 146
    .line 147
    iget-object p0, v0, Labnl;->h:Lcohm;

    .line 148
    .line 149
    iget-object p1, v0, Labnl;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v2, v0, Labnl;->g:Labnm;

    .line 152
    .line 153
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p3, p0

    .line 157
    move-object p0, v2

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p3, p0, Labnm;->g:Lcohi;

    .line 163
    .line 164
    iput-object p0, v0, Labnl;->g:Labnm;

    .line 165
    .line 166
    iput-object p1, v0, Labnl;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v2, p3

    .line 169
    check-cast v2, Lcohm;

    .line 170
    .line 171
    iput-object v2, v0, Labnl;->h:Lcohm;

    .line 172
    .line 173
    iput-boolean p2, v0, Labnl;->c:Z

    .line 174
    .line 175
    iput v6, v0, Labnl;->f:I

    .line 176
    .line 177
    invoke-interface {p3, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eq v2, v1, :cond_c

    .line 182
    .line 183
    :goto_2
    if-eqz p2, :cond_8

    .line 184
    .line 185
    :try_start_4
    iget-object p2, p0, Labnm;->d:Labno;

    .line 186
    .line 187
    sget-object v2, Lbmsq;->S:Lbmsq;

    .line 188
    .line 189
    invoke-interface {p2, v2}, Labno;->b(Lbmsq;)Labnp;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Lacdk;

    .line 195
    .line 196
    invoke-interface {p2, v2}, Labnp;->f(Lacdk;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Labnp;->a()V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object p2, p0, Labnm;->c:Labxh;

    .line 203
    .line 204
    new-instance v2, Labnx;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lbmqj;->k:Lbmqj;

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Labnx;->b(Lbmqj;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Labnx;->a()Labog;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object p0, v0, Labnl;->g:Labnm;

    .line 219
    .line 220
    iput-object p1, v0, Labnl;->a:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p3

    .line 223
    check-cast v6, Lcohm;

    .line 224
    .line 225
    iput-object v6, v0, Labnl;->h:Lcohm;

    .line 226
    .line 227
    iput v5, v0, Labnl;->f:I

    .line 228
    .line 229
    move-object v5, p1

    .line 230
    check-cast v5, Lacdk;

    .line 231
    .line 232
    invoke-interface {p2, v5, v2, v0}, Labxh;->b(Lacdk;Labog;Lcnle;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    if-eq p2, v1, :cond_c

    .line 237
    .line 238
    move-object v2, p0

    .line 239
    move-object p0, p3

    .line 240
    goto :goto_1

    .line 241
    :goto_3
    :try_start_5
    iget-object p1, v2, Labnm;->e:Ljava/util/Set;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    move-object v7, p1

    .line 248
    move-object p1, p0

    .line 249
    move-object p0, v7

    .line 250
    :cond_9
    :goto_4
    :try_start_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_a

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Lacyb;

    .line 261
    .line 262
    iput-object v2, v0, Labnl;->g:Labnm;

    .line 263
    .line 264
    iput-object p2, v0, Labnl;->a:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p1

    .line 267
    check-cast v5, Lcohm;

    .line 268
    .line 269
    iput-object v5, v0, Labnl;->h:Lcohm;

    .line 270
    .line 271
    iput-object p0, v0, Labnl;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iput v4, v0, Labnl;->f:I

    .line 274
    .line 275
    invoke-interface {p3}, Lacyb;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    if-ne p3, v1, :cond_9

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    iget-object p0, v2, Labnm;->b:Labun;

    .line 283
    .line 284
    move-object p3, p2

    .line 285
    check-cast p3, Lacdk;

    .line 286
    .line 287
    invoke-interface {p0, p3}, Labun;->c(Lacdk;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, v2, Labnm;->h:Labve;

    .line 291
    .line 292
    iget-object p0, p0, Labve;->a:Labvf;

    .line 293
    .line 294
    move-object p3, p2

    .line 295
    check-cast p3, Lacdk;

    .line 296
    .line 297
    invoke-virtual {p0, p3}, Labvf;->d(Lacdk;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Labnl;->g:Labnm;

    .line 301
    .line 302
    iput-object p2, v0, Labnl;->a:Ljava/lang/Object;

    .line 303
    .line 304
    move-object p0, p1

    .line 305
    check-cast p0, Lcohm;

    .line 306
    .line 307
    iput-object p0, v0, Labnl;->h:Lcohm;

    .line 308
    .line 309
    const/4 p0, 0x0

    .line 310
    iput-object p0, v0, Labnl;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, v0, Labnl;->f:I

    .line 313
    .line 314
    check-cast p2, Lacdk;

    .line 315
    .line 316
    invoke-virtual {v2, p2, v0}, Labnm;->a(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    if-eq p0, v1, :cond_c

    .line 321
    .line 322
    move-object p0, p1

    .line 323
    :cond_b
    :goto_5
    :try_start_7
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 324
    .line 325
    invoke-interface {p0}, Lcohi;->c()V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :catchall_2
    move-exception p0

    .line 330
    move-object p1, p0

    .line 331
    move-object p0, p3

    .line 332
    :goto_6
    invoke-interface {p0}, Lcohi;->c()V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_c
    :goto_7
    return-object v1
.end method


# virtual methods
.method public final a(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Labnk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labnk;

    .line 7
    .line 8
    iget v1, v0, Labnk;->c:I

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
    iput v1, v0, Labnk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labnk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labnk;-><init>(Labnm;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labnk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labnk;->c:I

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
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Labnm;->f:Laboo;

    .line 54
    .line 55
    iput v3, v0, Labnk;->c:I

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Laboo;->a(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lacby;

    .line 65
    .line 66
    instance-of p0, p2, Lacbt;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    check-cast p2, Lacbt;

    .line 71
    .line 72
    sget-object p0, Labnm;->a:Lbkpk;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "Failed to clear notifications count cache"

    .line 83
    .line 84
    invoke-static {p0, p2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 88
    .line 89
    return-object p0
.end method
