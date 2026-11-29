.class public final Lzhu;
.super Lbnft;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbnft;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lzht;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 9

    .line 1
    :try_start_0
    new-instance p0, Lzhr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lzhr;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzhr;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catch Lbnfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v0, "url path is null"

    .line 11
    .line 12
    if-eqz p2, :cond_11

    .line 13
    .line 14
    :try_start_1
    invoke-static {p0}, Lbnft;->d(Lzhr;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_1
    .catch Lbnfr; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    const-string v2, "image"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :try_start_2
    const-string v1, "u"

    .line 29
    .line 30
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {p2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v5, 0x2

    .line 71
    if-ne v1, v5, :cond_2

    .line 72
    .line 73
    invoke-interface {p2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_2
    .catch Lbnfr; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    const-string v6, ""

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    if-ge v1, v7, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v1, v7, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    :try_start_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    const/4 v8, 0x6

    .line 104
    if-le v1, v8, :cond_a

    .line 105
    .line 106
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_9

    .line 111
    .line 112
    if-gt v1, v3, :cond_9

    .line 113
    .line 114
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Lzhr;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    move p2, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move p2, v4

    .line 135
    :goto_2
    invoke-static {p2, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lbnft;->a:Lbjzd;

    .line 139
    .line 140
    invoke-virtual {p0}, Lzhr;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2, v0}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lbnfx;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0}, Lzhr;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2, v1}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v5, :cond_7

    .line 173
    .line 174
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    move-object v6, p2

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    invoke-static {v6, p1}, Lbnft;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    sget-object v0, Lbnft;->c:Lbjyc;

    .line 198
    .line 199
    new-array v1, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0, p2, p1, v1}, Lbjyc;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :cond_8
    invoke-virtual {p0, p2}, Lzhr;->b(Ljava/lang/String;)Lzhr;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Lzhr;->a:Landroid/net/Uri;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    new-instance p1, Lbnfr;

    .line 213
    .line 214
    invoke-virtual {p0}, Lzhr;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {p1, p0}, Lbnfr;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lzhr;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    move p2, v3

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move p2, v4

    .line 231
    :goto_4
    invoke-static {p2, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lbnft;->d(Lzhr;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    invoke-interface {p2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move v3, v4

    .line 261
    :goto_5
    invoke-virtual {p1}, Lbnfx;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v1, 0x5

    .line 270
    if-ne v0, v7, :cond_d

    .line 271
    .line 272
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ne v0, v1, :cond_e

    .line 281
    .line 282
    invoke-interface {p2, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_6
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, p1}, Lbnft;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p2, v7, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-le p1, v1, :cond_f

    .line 309
    .line 310
    invoke-interface {p2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_f
    if-eqz v3, :cond_10

    .line 314
    .line 315
    invoke-interface {p2, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    sget-object p1, Lbnft;->b:Lbjyc;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-string p2, "/"

    .line 325
    .line 326
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Lzhr;->b(Ljava/lang/String;)Lzhr;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object p0, p0, Lzhr;->a:Landroid/net/Uri;

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_11
    new-instance p0, Lbnfr;

    .line 338
    .line 339
    invoke-direct {p0, v0}, Lbnfr;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0
    :try_end_3
    .catch Lbnfr; {:try_start_3 .. :try_end_3} :catch_0

    .line 343
    :catch_0
    move-exception p0

    .line 344
    new-instance p1, Lzhs;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Lzhs;-><init>(Lbnfr;)V

    .line 347
    .line 348
    .line 349
    throw p1
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    new-instance p0, Lzhr;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzhr;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzhr;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lbnga;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lbnga;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
