.class public final Lijd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "E"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "0.933379543"

    .line 4
    .line 5
    sget-object v2, Lifr;->a:Lifr;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lifq;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lifq;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v3, Lifr;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v4, v3, Lifr;->b:I

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    iput v4, v3, Lifr;->b:I

    .line 28
    .line 29
    iput-object p1, v3, Lifr;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lifq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lifr;

    .line 37
    .line 38
    iget v3, p1, Lifr;->b:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    or-int/2addr v3, v4

    .line 42
    iput v3, p1, Lifr;->b:I

    .line 43
    .line 44
    iput-object v1, p1, Lifr;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v2, Lifq;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lifr;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v3, v1, Lifr;->b:I

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x8

    .line 63
    .line 64
    iput v3, v1, Lifr;->b:I

    .line 65
    .line 66
    iput-object p1, v1, Lifr;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, p2

    .line 73
    const-wide/16 p1, 0x3e8

    .line 74
    .line 75
    div-long/2addr v5, p1

    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p3, v2, Lifq;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p3, Lifr;

    .line 82
    .line 83
    iget v1, p3, Lifr;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x20

    .line 86
    .line 87
    iput v1, p3, Lifr;->b:I

    .line 88
    .line 89
    iput-wide v5, p3, Lifr;->h:J

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    div-long/2addr v5, p1

    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v2, Lifq;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p1, Lifr;

    .line 102
    .line 103
    iget p2, p1, Lifr;->b:I

    .line 104
    .line 105
    const/4 p3, 0x4

    .line 106
    or-int/2addr p2, p3

    .line 107
    iput p2, p1, Lifr;->b:I

    .line 108
    .line 109
    iput-wide v5, p1, Lifr;->e:J

    .line 110
    .line 111
    sget-object p1, Lsmd;->w:Lslu;

    .line 112
    .line 113
    invoke-virtual {p1}, Lslu;->d()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 123
    const/16 p2, 0xb

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const/16 p1, 0x40

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    array-length v5, v3

    .line 148
    if-lez v5, :cond_3

    .line 149
    .line 150
    const-string v5, "SHA-1"

    .line 151
    .line 152
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aget-object v3, v3, v1

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    array-length v6, v3

    .line 172
    move v7, v1

    .line 173
    :goto_0
    if-ge v7, v6, :cond_2

    .line 174
    .line 175
    aget-byte v8, v3, v7

    .line 176
    .line 177
    and-int/lit16 v8, v8, 0xff

    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-ne v9, v4, :cond_1

    .line 188
    .line 189
    const/16 v9, 0x30

    .line 190
    .line 191
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v2, Lifq;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v3, Lifr;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v5, v3, Lifr;->b:I

    .line 225
    .line 226
    or-int/2addr p1, v5

    .line 227
    iput p1, v3, Lifr;->b:I

    .line 228
    .line 229
    iput-object v0, v3, Lifr;->i:Ljava/lang/String;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    .line 231
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 244
    .line 245
    int-to-long p0, p0

    .line 246
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v2, Lifq;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v0, Lifr;

    .line 252
    .line 253
    iget v1, v0, Lifr;->b:I

    .line 254
    .line 255
    or-int/lit8 v1, v1, 0x10

    .line 256
    .line 257
    iput v1, v0, Lifr;->b:I

    .line 258
    .line 259
    iput-wide p0, v0, Lifr;->g:J
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_1
    :try_start_4
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p0, v2, Lifq;->instance:Lbnil;

    .line 266
    .line 267
    check-cast p0, Lifr;

    .line 268
    .line 269
    iget p1, p0, Lifr;->b:I

    .line 270
    .line 271
    or-int/lit8 p1, p1, 0x10

    .line 272
    .line 273
    iput p1, p0, Lifr;->b:I

    .line 274
    .line 275
    const-wide/16 v0, -0x1

    .line 276
    .line 277
    iput-wide v0, p0, Lifr;->g:J

    .line 278
    .line 279
    :goto_2
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lifr;

    .line 284
    .line 285
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const/4 p1, 0x0

    .line 290
    invoke-static {p0, p1}, Liio;->a([BLjava/lang/String;)Lifv;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lifv;->instance:Lbnil;

    .line 298
    .line 299
    check-cast p1, Lifw;

    .line 300
    .line 301
    sget-object v0, Lifw;->a:Lifw;

    .line 302
    .line 303
    iput p3, p1, Lifw;->e:I

    .line 304
    .line 305
    iget v0, p1, Lifw;->b:I

    .line 306
    .line 307
    or-int/lit8 v0, v0, 0x2

    .line 308
    .line 309
    iput v0, p1, Lifw;->b:I

    .line 310
    .line 311
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lifv;->instance:Lbnil;

    .line 315
    .line 316
    check-cast p1, Lifw;

    .line 317
    .line 318
    iput v4, p1, Lifw;->f:I

    .line 319
    .line 320
    iget v0, p1, Lifw;->b:I

    .line 321
    .line 322
    or-int/2addr p3, v0

    .line 323
    iput p3, p1, Lifw;->b:I

    .line 324
    .line 325
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lifw;

    .line 330
    .line 331
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 339
    return-object p0

    .line 340
    :catch_2
    const/4 p0, 0x7

    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method
