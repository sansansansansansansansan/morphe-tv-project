.class public final Labrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Labrr;

.field private final b:Labwa;

.field private final c:Labpr;

.field private final d:Lckup;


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
    return-void
.end method

.method public constructor <init>(Labrr;Labwa;Labpr;Lckup;)V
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
    iput-object p1, p0, Labrg;->a:Labrr;

    .line 17
    .line 18
    iput-object p2, p0, Labrg;->b:Labwa;

    .line 19
    .line 20
    iput-object p3, p0, Labrg;->c:Labpr;

    .line 21
    .line 22
    iput-object p4, p0, Labrg;->d:Lckup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Labod;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Labrf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labrf;

    .line 7
    .line 8
    iget v1, v0, Labrf;->d:I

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
    iput v1, v0, Labrf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labrf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labrf;-><init>(Labrg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p2, v7, Labrf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Labrf;->d:I

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v3, :cond_4

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    if-eq v1, v9, :cond_2

    .line 43
    .line 44
    if-ne v1, v8, :cond_1

    .line 45
    .line 46
    iget-object p1, v7, Labrf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v1, v7, Labrf;->e:Labnz;

    .line 51
    .line 52
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    iget-object p1, v7, Labrf;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lacdk;

    .line 72
    .line 73
    iget-object v1, v7, Labrf;->e:Labnz;

    .line 74
    .line 75
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v2, p1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object p1, v7, Labrf;->e:Labnz;

    .line 82
    .line 83
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Labnz;

    .line 92
    .line 93
    iget-object v1, p2, Labnz;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_f

    .line 100
    .line 101
    iget v1, p2, Labnz;->l:I

    .line 102
    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Labrg;->d:Lckup;

    .line 106
    .line 107
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/util/Map;

    .line 112
    .line 113
    iget v5, p2, Labnz;->a:I

    .line 114
    .line 115
    new-instance v6, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v1, Ljava/util/Map;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v4}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Labxf;

    .line 145
    .line 146
    iput-object p2, v7, Labrf;->e:Labnz;

    .line 147
    .line 148
    iput v3, v7, Labrf;->d:I

    .line 149
    .line 150
    invoke-interface {v1, p1, v7}, Labxf;->a(Labod;Lcnle;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eq p2, v0, :cond_e

    .line 155
    .line 156
    :cond_6
    :goto_1
    iget-object v1, p0, Labrg;->c:Labpr;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    move-object p2, p1

    .line 161
    check-cast p2, Labnz;

    .line 162
    .line 163
    iget-object v4, p2, Labnz;->e:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lachs;

    .line 187
    .line 188
    invoke-interface {v5}, Lachs;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v4, p2, Labnz;->c:Lacdk;

    .line 197
    .line 198
    move v5, v2

    .line 199
    move-object v2, v4

    .line 200
    iget-object v4, p2, Labnz;->f:Lbnfj;

    .line 201
    .line 202
    move v6, v5

    .line 203
    iget v5, p2, Labnz;->l:I

    .line 204
    .line 205
    move v10, v6

    .line 206
    iget-object v6, p2, Labnz;->k:Labog;

    .line 207
    .line 208
    iput-object p2, v7, Labrf;->e:Labnz;

    .line 209
    .line 210
    iput-object v2, v7, Labrf;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput v10, v7, Labrf;->d:I

    .line 213
    .line 214
    invoke-interface/range {v1 .. v7}, Labpr;->b(Lacdk;Ljava/util/List;Lbnfj;ILabog;Lcnle;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eq p2, v0, :cond_e

    .line 219
    .line 220
    move-object v1, p1

    .line 221
    :goto_3
    sget-object p1, Lbnfj;->a:Lbnfj;

    .line 222
    .line 223
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lbnfi;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lbnfk;->a(Lbnfi;)Lbnfj;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    move-object p2, v1

    .line 237
    check-cast p2, Labnz;

    .line 238
    .line 239
    iget-object v3, p2, Labnz;->f:Lbnfj;

    .line 240
    .line 241
    invoke-static {v3, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_f

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    iget-object v1, p0, Labrg;->b:Labwa;

    .line 250
    .line 251
    iget-object p0, p2, Labnz;->b:Ljava/lang/String;

    .line 252
    .line 253
    if-nez p0, :cond_8

    .line 254
    .line 255
    const-string p0, ""

    .line 256
    .line 257
    :cond_8
    move-object v4, p0

    .line 258
    iget-object v6, p2, Labnz;->k:Labog;

    .line 259
    .line 260
    iget-object p0, p2, Labnz;->e:Ljava/util/List;

    .line 261
    .line 262
    move-object v8, v7

    .line 263
    new-instance v7, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lachs;

    .line 287
    .line 288
    invoke-interface {p1}, Lachs;->c()Lbmye;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    iget v5, p2, Labnz;->l:I

    .line 297
    .line 298
    const/4 p0, 0x0

    .line 299
    iput-object p0, v8, Labrf;->e:Labnz;

    .line 300
    .line 301
    iput-object p0, v8, Labrf;->a:Ljava/lang/Object;

    .line 302
    .line 303
    iput v9, v8, Labrf;->d:I

    .line 304
    .line 305
    invoke-interface/range {v1 .. v8}, Labwa;->b(Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v0, :cond_a

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    return-object p0

    .line 313
    :cond_b
    iget-object p1, p2, Labnz;->e:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_f

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Lachs;

    .line 330
    .line 331
    invoke-interface {p2}, Lachs;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-eqz p2, :cond_c

    .line 336
    .line 337
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_d
    iget-object v2, p0, Labrg;->a:Labrr;

    .line 345
    .line 346
    move-object v3, v1

    .line 347
    check-cast v3, Labnz;

    .line 348
    .line 349
    iget-object v4, v3, Labnz;->f:Lbnfj;

    .line 350
    .line 351
    iput-object v3, v7, Labrf;->e:Labnz;

    .line 352
    .line 353
    iput-object p1, v7, Labrf;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iput v8, v7, Labrf;->d:I

    .line 356
    .line 357
    invoke-interface {v2, p2, v4, v7}, Labrr;->g(Ljava/lang/String;Lbnfj;Lcnle;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    if-ne p2, v0, :cond_c

    .line 362
    .line 363
    :cond_e
    :goto_6
    return-object v0

    .line 364
    :cond_f
    sget-object p0, Lcnid;->a:Lcnid;

    .line 365
    .line 366
    return-object p0
.end method
