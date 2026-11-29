.class public final Labwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labte;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Labqk;

.field private final c:Lacqw;

.field private final d:Labno;

.field private final e:Lwjp;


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
    sput-object v0, Labwo;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labqk;Lacqw;Labno;Lwjp;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Labwo;->b:Labqk;

    .line 17
    .line 18
    iput-object p2, p0, Labwo;->c:Lacqw;

    .line 19
    .line 20
    iput-object p3, p0, Labwo;->d:Labno;

    .line 21
    .line 22
    iput-object p4, p0, Labwo;->e:Lwjp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Labwn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labwn;

    .line 7
    .line 8
    iget v1, v0, Labwn;->c:I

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
    iput v1, v0, Labwn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labwn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labwn;-><init>(Labwo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v9, v0

    .line 26
    iget-object p4, v9, Labwn;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v9, Labwn;->c:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p1, v9, Labwn;->f:Lacdi;

    .line 53
    .line 54
    iget-object p2, v9, Labwn;->e:Lbmvg;

    .line 55
    .line 56
    iget-object p3, v9, Labwn;->d:Lbmvd;

    .line 57
    .line 58
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lbmvd;

    .line 66
    .line 67
    check-cast p3, Lbmvg;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Lacur;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz p3, :cond_5

    .line 79
    .line 80
    iget-object p4, p3, Lbmvg;->c:Lbnjc;

    .line 81
    .line 82
    invoke-interface {p4}, Lbnjc;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    new-instance v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    if-eqz p1, :cond_c

    .line 92
    .line 93
    if-eqz p2, :cond_c

    .line 94
    .line 95
    if-eqz p3, :cond_c

    .line 96
    .line 97
    invoke-virtual {p1}, Lacdk;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v6, p3, Lbmvg;->d:J

    .line 102
    .line 103
    cmp-long p4, v6, v4

    .line 104
    .line 105
    if-lez p4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v6, v7}, Lacdj;->k(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p4, p0, Labwo;->c:Lacqw;

    .line 119
    .line 120
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object p2, v9, Labwn;->d:Lbmvd;

    .line 125
    .line 126
    iput-object p3, v9, Labwn;->e:Lbmvg;

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Lacdi;

    .line 130
    .line 131
    iput-object v4, v9, Labwn;->f:Lacdi;

    .line 132
    .line 133
    iput v3, v9, Labwn;->c:I

    .line 134
    .line 135
    invoke-interface {p4, v1, v9}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-eq p4, v0, :cond_a

    .line 140
    .line 141
    move-object v10, p3

    .line 142
    move-object p3, p2

    .line 143
    move-object p2, v10

    .line 144
    :goto_1
    check-cast p4, Lacby;

    .line 145
    .line 146
    instance-of v1, p4, Lacbt;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    check-cast p4, Lacbt;

    .line 151
    .line 152
    sget-object v1, Labwo;->a:Lbkpk;

    .line 153
    .line 154
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p4}, Lacbt;->b()Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    const-string v3, "Failed to update account"

    .line 163
    .line 164
    invoke-static {v1, v3, p4}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v10, p3

    .line 168
    move-object p3, p2

    .line 169
    move-object p2, v10

    .line 170
    :cond_7
    iget-object p4, p3, Lbmvg;->c:Lbnjc;

    .line 171
    .line 172
    invoke-interface {p4}, Lbnjc;->size()I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-lez p4, :cond_c

    .line 177
    .line 178
    iget-object p4, p0, Labwo;->e:Lwjp;

    .line 179
    .line 180
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    invoke-interface {p4}, Lwjp;->f()Lj$/time/Instant;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    iget-object v1, p0, Labwo;->d:Labno;

    .line 195
    .line 196
    sget-object v5, Lbmsq;->C:Lbmsq;

    .line 197
    .line 198
    invoke-interface {v1, v5}, Labno;->b(Lbmsq;)Labnp;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget v5, Labwh;->b:I

    .line 203
    .line 204
    iget p2, p2, Lbmvd;->h:I

    .line 205
    .line 206
    invoke-static {p2}, Lbncl;->a(I)Lbncl;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_8

    .line 211
    .line 212
    sget-object p2, Lbncl;->a:Lbncl;

    .line 213
    .line 214
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Labwd;->a(Lbncl;)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    move-object v5, v1

    .line 222
    check-cast v5, Labnw;

    .line 223
    .line 224
    iput p2, v5, Labnw;->r:I

    .line 225
    .line 226
    invoke-interface {v1, p1}, Labnp;->f(Lacdk;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p3, Lbmvg;->c:Lbnjc;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, p2}, Labnp;->h(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v3, v4}, Labnp;->i(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Labnp;->a()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lclep;->d()Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    iget-object p2, p3, Lbmvg;->c:Lbnjc;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance p3, Labwm;

    .line 255
    .line 256
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {p2, p3}, Lcnix;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    goto :goto_2

    .line 264
    :cond_9
    iget-object p2, p3, Lbmvg;->c:Lbnjc;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object v1, p0, Labwo;->b:Labqk;

    .line 270
    .line 271
    move-wide v5, v3

    .line 272
    invoke-static {}, Laccd;->e()Laccd;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-wide v6, v5

    .line 277
    new-instance v5, Labnr;

    .line 278
    .line 279
    new-instance p0, Ljava/lang/Long;

    .line 280
    .line 281
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p4}, Lwjp;->b()J

    .line 285
    .line 286
    .line 287
    move-result-wide p3

    .line 288
    new-instance v3, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 291
    .line 292
    .line 293
    const/4 p3, 0x5

    .line 294
    invoke-direct {v5, p0, v3, p3}, Labnr;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 295
    .line 296
    .line 297
    const/4 p0, 0x0

    .line 298
    iput-object p0, v9, Labwn;->d:Lbmvd;

    .line 299
    .line 300
    iput-object p0, v9, Labwn;->e:Lbmvg;

    .line 301
    .line 302
    iput-object p0, v9, Labwn;->f:Lacdi;

    .line 303
    .line 304
    iput v2, v9, Labwn;->c:I

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v2, p1

    .line 310
    move-object v3, p2

    .line 311
    invoke-interface/range {v1 .. v9}, Labqk;->a(Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v0, :cond_b

    .line 316
    .line 317
    :cond_a
    return-object v0

    .line 318
    :cond_b
    return-object p0

    .line 319
    :cond_c
    sget-object p0, Lcnid;->a:Lcnid;

    .line 320
    .line 321
    return-object p0
.end method

.method public final b(Lacdk;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lacur;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 11
    .line 12
    return-object p0
.end method
