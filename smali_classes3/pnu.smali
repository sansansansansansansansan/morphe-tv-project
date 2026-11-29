.class public final Lpnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrkw;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpnu;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "album"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "<unknown>"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lpnu;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v3, 0x7f140a49

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    const-string v3, "artist"

    .line 45
    .line 46
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lpnu;->a:Landroid/content/Context;

    .line 63
    .line 64
    const v3, 0x7f140a4b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_3
    const-string v2, "numsongs"

    .line 72
    .line 73
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v4, "maxyear"

    .line 82
    .line 83
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "album_art"

    .line 92
    .line 93
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v5, Lbxpe;->a:Lbxpe;

    .line 102
    .line 103
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lbxpd;

    .line 108
    .line 109
    invoke-static {v0}, Lkof;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v5, Lbxpd;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v7, Lbxpe;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v8, v7, Lbxpe;->b:I

    .line 124
    .line 125
    or-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    iput v8, v7, Lbxpe;->b:I

    .line 128
    .line 129
    iput-object v6, v7, Lbxpe;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v5, Lbxpd;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v6, Lbxpe;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget v7, v6, Lbxpe;->b:I

    .line 142
    .line 143
    or-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    iput v7, v6, Lbxpe;->b:I

    .line 146
    .line 147
    iput-object v1, v6, Lbxpe;->e:Ljava/lang/String;

    .line 148
    .line 149
    int-to-long v1, v2

    .line 150
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Lbxpd;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v6, Lbxpe;

    .line 156
    .line 157
    iget v7, v6, Lbxpe;->b:I

    .line 158
    .line 159
    or-int/lit16 v7, v7, 0x200

    .line 160
    .line 161
    iput v7, v6, Lbxpe;->b:I

    .line 162
    .line 163
    iput-wide v1, v6, Lbxpe;->n:J

    .line 164
    .line 165
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v5, Lbxpd;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v1, Lbxpe;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v2, v1, Lbxpe;->b:I

    .line 176
    .line 177
    or-int/lit8 v2, v2, 0x20

    .line 178
    .line 179
    iput v2, v1, Lbxpe;->b:I

    .line 180
    .line 181
    iput-object v3, v1, Lbxpe;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lrlc;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, Lbxpd;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v2, Lbxpe;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v3, v2, Lbxpe;->b:I

    .line 202
    .line 203
    const/high16 v6, 0x20000

    .line 204
    .line 205
    or-int/2addr v3, v6

    .line 206
    iput v3, v2, Lbxpe;->b:I

    .line 207
    .line 208
    iput-object v1, v2, Lbxpe;->w:Ljava/lang/String;

    .line 209
    .line 210
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v2, 0x1d

    .line 213
    .line 214
    const v3, 0x7f0801ad

    .line 215
    .line 216
    .line 217
    if-lt v1, v2, :cond_4

    .line 218
    .line 219
    iget-object p0, p0, Lpnu;->a:Landroid/content/Context;

    .line 220
    .line 221
    new-instance p1, Landroid/net/Uri$Builder;

    .line 222
    .line 223
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v1, "content"

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v1, "media"

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v1, "external"

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string v1, "audio"

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v1, "albumart"

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p0, p1, v3}, Lrlb;->b(Landroid/content/Context;Landroid/net/Uri;I)Lcdrx;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_0

    .line 269
    :cond_4
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p0, p0, Lpnu;->a:Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {p1, p0, v3}, Lrlb;->c(Ljava/lang/String;Landroid/content/Context;I)Lcdrx;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_0
    if-eqz p0, :cond_5

    .line 280
    .line 281
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object p1, v5, Lbxpd;->instance:Lbnil;

    .line 285
    .line 286
    check-cast p1, Lbxpe;

    .line 287
    .line 288
    iput-object p0, p1, Lbxpe;->g:Lcdrx;

    .line 289
    .line 290
    iget p0, p1, Lbxpe;->b:I

    .line 291
    .line 292
    or-int/lit8 p0, p0, 0x10

    .line 293
    .line 294
    iput p0, p1, Lbxpe;->b:I

    .line 295
    .line 296
    :cond_5
    if-lez v4, :cond_6

    .line 297
    .line 298
    sget-object p0, Lbrla;->a:Lbrla;

    .line 299
    .line 300
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lbrkz;

    .line 305
    .line 306
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lbrkz;->instance:Lbnil;

    .line 310
    .line 311
    check-cast p1, Lbrla;

    .line 312
    .line 313
    iget v0, p1, Lbrla;->b:I

    .line 314
    .line 315
    or-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    iput v0, p1, Lbrla;->b:I

    .line 318
    .line 319
    iput v4, p1, Lbrla;->c:I

    .line 320
    .line 321
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lbrla;

    .line 326
    .line 327
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object p1, v5, Lbxpd;->instance:Lbnil;

    .line 331
    .line 332
    check-cast p1, Lbxpe;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object p0, p1, Lbxpe;->q:Lbrla;

    .line 338
    .line 339
    iget p0, p1, Lbxpe;->b:I

    .line 340
    .line 341
    or-int/lit16 p0, p0, 0x800

    .line 342
    .line 343
    iput p0, p1, Lbxpe;->b:I

    .line 344
    .line 345
    :cond_6
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lbxpe;

    .line 350
    .line 351
    new-instance p1, Lbxot;

    .line 352
    .line 353
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lbxpd;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Lbxot;-><init>(Lbxpd;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lbxot;->b()Lbxov;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method
