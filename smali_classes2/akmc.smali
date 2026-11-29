.class public final Lakmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakmo;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajso;

.field private final c:Lbfy;

.field private final d:Lclkj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajso;Lclkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lakmc;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lakmc;->b:Lajso;

    .line 13
    .line 14
    sget-object p1, Lbfy;->a:Lbga;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    sget-object p1, Lbfy;->a:Lbga;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lbfw;->a(ZLbga;)Lbfy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lakmc;->c:Lbfy;

    .line 36
    .line 37
    iput-object p3, p0, Lakmc;->d:Lclkj;

    .line 38
    .line 39
    return-void
.end method

.method private final varargs f([Ljava/lang/Object;)Laktd;
    .locals 4

    .line 1
    iget-object v0, p0, Lakmc;->b:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f14022a

    .line 14
    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v2, p1}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Laktd;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0, p1, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0, v1, v2, p1}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    array-length v0, p1

    .line 40
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const v3, 0x7f140245

    .line 44
    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0, v3, p1}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Laktd;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0, p1, v2}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, v2, v3, p1}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Laktd;
    .locals 13

    .line 1
    const v0, 0x7f140227

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v1, v0, p1}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v2, p1, Laktm;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast p1, Laktm;

    .line 21
    .line 22
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Laktm;->a(Landroid/content/Context;)Laktd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v2, p1, Landroid/accounts/AuthenticatorException;

    .line 30
    .line 31
    const v3, 0x7f140224

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 37
    .line 38
    new-array p1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, v1, v3, p1}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    instance-of v2, p1, Ljava/net/SocketException;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-array p1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lakmc;->f([Ljava/lang/Object;)Laktd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    instance-of v2, p1, Lajsg;

    .line 57
    .line 58
    const v4, 0x7f14022f

    .line 59
    .line 60
    .line 61
    const-string v5, "%d"

    .line 62
    .line 63
    const v6, 0x7f140226

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x191

    .line 67
    .line 68
    const/16 v8, 0x1f4

    .line 69
    .line 70
    const/16 v9, 0x193

    .line 71
    .line 72
    const v10, 0x7f140229

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    check-cast p1, Lajsg;

    .line 79
    .line 80
    iget-object v2, p0, Lakmc;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget p1, p1, Lajsg;->a:I

    .line 83
    .line 84
    if-ne p1, v9, :cond_4

    .line 85
    .line 86
    new-instance p0, Laktd;

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v3, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v3, v1

    .line 99
    .line 100
    invoke-static {v2, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, p1, v0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    if-ne p1, v8, :cond_5

    .line 109
    .line 110
    new-instance p0, Laktd;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v3, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v3, v1

    .line 123
    .line 124
    invoke-static {v2, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, p1, v0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    if-ne p1, v7, :cond_6

    .line 133
    .line 134
    new-instance p0, Laktd;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v3, v11, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v3, v1

    .line 147
    .line 148
    invoke-static {v2, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, p1, v0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v3, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v3, v1

    .line 165
    .line 166
    invoke-static {v0, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Laktd;

    .line 171
    .line 172
    iget-object p0, p0, Lakmc;->c:Lbfy;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-array v3, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p0, v3, v1

    .line 181
    .line 182
    invoke-virtual {v2, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-array v3, v11, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p1, v3, v1

    .line 189
    .line 190
    invoke-static {v2, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v0, p0, p1, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_7
    instance-of v2, p1, Lakek;

    .line 199
    .line 200
    if-eqz v2, :cond_10

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    check-cast v2, Lakek;

    .line 204
    .line 205
    iget-object v12, v2, Lakek;->b:Lakds;

    .line 206
    .line 207
    if-eqz v12, :cond_b

    .line 208
    .line 209
    iget v12, v12, Lakds;->d:I

    .line 210
    .line 211
    if-lez v12, :cond_b

    .line 212
    .line 213
    if-ne v12, v9, :cond_8

    .line 214
    .line 215
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 216
    .line 217
    new-instance p1, Laktd;

    .line 218
    .line 219
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-array v3, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v3, v1

    .line 230
    .line 231
    invoke-static {p0, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-direct {p1, v0, p0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_8
    if-ne v12, v7, :cond_9

    .line 240
    .line 241
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 242
    .line 243
    new-instance p1, Laktd;

    .line 244
    .line 245
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-array v3, v11, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v2, v3, v1

    .line 256
    .line 257
    invoke-static {p0, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, v0, p0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_9
    if-ne v12, v8, :cond_a

    .line 266
    .line 267
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 268
    .line 269
    new-instance p1, Laktd;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-array v3, v11, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v2, v3, v1

    .line 282
    .line 283
    invoke-static {p0, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {p1, v0, p0, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-array v2, v11, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v0, v2, v1

    .line 300
    .line 301
    invoke-static {p1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object v0, p0, Lakmc;->a:Landroid/content/Context;

    .line 306
    .line 307
    new-instance v2, Laktd;

    .line 308
    .line 309
    iget-object p0, p0, Lakmc;->c:Lbfy;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-array v3, v11, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object p0, v3, v1

    .line 318
    .line 319
    invoke-virtual {v0, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-array v3, v11, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object p1, v3, v1

    .line 326
    .line 327
    invoke-static {v0, v10, v3}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-direct {v2, p0, p1, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :cond_b
    instance-of v0, p1, Lakbx;

    .line 336
    .line 337
    if-nez v0, :cond_c

    .line 338
    .line 339
    instance-of v0, p1, Lakdg;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    instance-of v0, v0, Ljava/io/IOException;

    .line 348
    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    iget-object v0, p0, Lakmc;->d:Lclkj;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    const-wide/32 v3, 0x2b41137

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    new-array p1, v11, [Ljava/lang/Object;

    .line 365
    .line 366
    const-string v0, "AuthFailureError"

    .line 367
    .line 368
    aput-object v0, p1, v1

    .line 369
    .line 370
    invoke-direct {p0, p1}, Lakmc;->f([Ljava/lang/Object;)Laktd;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :cond_d
    instance-of v0, v2, Lakej;

    .line 376
    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 380
    .line 381
    const p1, 0x7f14022e

    .line 382
    .line 383
    .line 384
    new-array v0, v1, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {p0, v1, p1, v0}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_f

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_f

    .line 402
    .line 403
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 404
    .line 405
    const/16 v0, 0x20

    .line 406
    .line 407
    const/16 v2, 0x5f

    .line 408
    .line 409
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    new-array v0, v11, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object p1, v0, v1

    .line 416
    .line 417
    invoke-static {p0, v3, v0}, Laktd;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    new-instance v0, Laktd;

    .line 422
    .line 423
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-direct {v0, p0, p1, v1}, Laktd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_f
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 432
    .line 433
    new-array p1, v1, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {p0, v1, v3, p1}, Laktd;->a(Landroid/content/Context;II[Ljava/lang/Object;)Laktd;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :cond_10
    instance-of v0, p1, Ljava/io/IOException;

    .line 441
    .line 442
    if-eqz v0, :cond_11

    .line 443
    .line 444
    new-array p1, v1, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-direct {p0, p1}, Lakmc;->f([Ljava/lang/Object;)Laktd;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p0, p1}, Lakmc;->a(Ljava/lang/Throwable;)Laktd;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lakmc;->a(Ljava/lang/Throwable;)Laktd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laktd;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lakmc;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lakmc;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lakmc;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lakmc;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lakmc;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lakmc;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
