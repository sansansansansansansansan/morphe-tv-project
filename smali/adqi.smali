.class public final Ladqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final h:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "m.google.com"

    .line 2
    .line 3
    const-string v1, "sandbox.google.com"

    .line 4
    .line 5
    const-string v2, "googleapis.com"

    .line 6
    .line 7
    const-string v3, "adwords.google.com"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 10
    .line 11
    .line 12
    const-string v0, "(?:[^\\/]*\\/)([^;]*)"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ladqi;->d:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string v0, "([^\\?]+)(\\?+)"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ladqi;->a:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string v0, "((?:https?:\\/\\/|)[a-zA-Z0-9-_\\.]+(?::\\d+)?)(.*)?"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ladqi;->e:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+$)"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ladqi;->b:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+\\.[\\w]*$)"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ladqi;->c:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    const-string v0, "([a-zA-Z0-9-_]+)"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ladqi;->f:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    const-string v0, "\\b([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})(:\\d{1,5})?\\b"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ladqi;->g:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqi;->h:Lcnhe;

    .line 5
    .line 6
    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ladqi;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Ladqi;->g:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p0, "<ip>"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    return-object p0
.end method


# virtual methods
.method final c(Ljava/lang/Iterable;)Lcone;
    .locals 14

    .line 1
    sget-object v0, Lcoki;->a:Lcoki;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcokh;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_27

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ladqh;

    .line 24
    .line 25
    sget-object v2, Lcokg;->a:Lcokg;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcokf;

    .line 32
    .line 33
    iget v3, v1, Ladqh;->e:I

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v4, Lcokg;

    .line 43
    .line 44
    iget v5, v4, Lcokg;->b:I

    .line 45
    .line 46
    or-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    iput v5, v4, Lcokg;->b:I

    .line 49
    .line 50
    iput v3, v4, Lcokg;->k:I

    .line 51
    .line 52
    :cond_0
    iget v3, v1, Ladqh;->d:I

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v4, Lcokg;

    .line 62
    .line 63
    iget v5, v4, Lcokg;->b:I

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x40

    .line 66
    .line 67
    iput v5, v4, Lcokg;->b:I

    .line 68
    .line 69
    iput v3, v4, Lcokg;->j:I

    .line 70
    .line 71
    :cond_1
    iget-wide v3, v1, Ladqh;->c:J

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v7, v3, v5

    .line 76
    .line 77
    if-lez v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v2, Lcokf;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v7, Lcokg;

    .line 85
    .line 86
    iget v8, v7, Lcokg;->b:I

    .line 87
    .line 88
    or-int/lit8 v8, v8, 0x8

    .line 89
    .line 90
    iput v8, v7, Lcokg;->b:I

    .line 91
    .line 92
    long-to-int v3, v3

    .line 93
    iput v3, v7, Lcokg;->g:I

    .line 94
    .line 95
    :cond_2
    iget-wide v3, v1, Ladqh;->b:J

    .line 96
    .line 97
    cmp-long v7, v3, v5

    .line 98
    .line 99
    if-lez v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v2, Lcokf;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v7, Lcokg;

    .line 107
    .line 108
    iget v8, v7, Lcokg;->b:I

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x10

    .line 111
    .line 112
    iput v8, v7, Lcokg;->b:I

    .line 113
    .line 114
    long-to-int v3, v3

    .line 115
    iput v3, v7, Lcokg;->h:I

    .line 116
    .line 117
    :cond_3
    iget v3, v1, Ladqh;->i:I

    .line 118
    .line 119
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v4, Lcokg;

    .line 125
    .line 126
    iget v7, v4, Lcokg;->b:I

    .line 127
    .line 128
    or-int/lit8 v7, v7, 0x20

    .line 129
    .line 130
    iput v7, v4, Lcokg;->b:I

    .line 131
    .line 132
    iput v3, v4, Lcokg;->i:I

    .line 133
    .line 134
    iget v3, v1, Ladqh;->p:I

    .line 135
    .line 136
    iget-object v3, v1, Ladqh;->j:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x1

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    :goto_1
    move-object v3, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sget-object v9, Ladqi;->d:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sget-object v9, Ladfp;->a:Lbkob;

    .line 169
    .line 170
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lbkny;

    .line 175
    .line 176
    const/16 v10, 0x1bd

    .line 177
    .line 178
    const-string v11, "NetworkMetricCollector.java"

    .line 179
    .line 180
    const-string v12, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricCollector"

    .line 181
    .line 182
    const-string v13, "extractContentType"

    .line 183
    .line 184
    invoke-interface {v9, v12, v13, v10, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lbkny;

    .line 189
    .line 190
    const-string v10, "contentType extraction failed for %s, skipping logging path"

    .line 191
    .line 192
    invoke-interface {v9, v10, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :goto_2
    if-eqz v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v9, v2, Lcokf;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v9, Lcokg;

    .line 204
    .line 205
    iget v10, v9, Lcokg;->b:I

    .line 206
    .line 207
    or-int/2addr v10, v8

    .line 208
    iput v10, v9, Lcokg;->b:I

    .line 209
    .line 210
    iput-object v3, v9, Lcokg;->e:Ljava/lang/String;

    .line 211
    .line 212
    :cond_6
    iget-object v3, v1, Ladqh;->h:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/4 v10, 0x2

    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    :cond_7
    move v3, v8

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_8
    const-string v9, "http/1.1"

    .line 225
    .line 226
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_9

    .line 231
    .line 232
    move v3, v10

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const-string v9, "spdy/2"

    .line 235
    .line 236
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_a

    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    goto :goto_3

    .line 244
    :cond_a
    const-string v9, "spdy/3"

    .line 245
    .line 246
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_b

    .line 251
    .line 252
    const/4 v3, 0x4

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    const-string v9, "spdy/3.1"

    .line 255
    .line 256
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    const/4 v3, 0x5

    .line 263
    goto :goto_3

    .line 264
    :cond_c
    const-string v9, "h2"

    .line 265
    .line 266
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_d

    .line 271
    .line 272
    const/4 v3, 0x6

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const-string v9, "quic/1+spdy/3"

    .line 275
    .line 276
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    const/4 v3, 0x7

    .line 283
    goto :goto_3

    .line 284
    :cond_e
    const-string v9, "http/2+quic"

    .line 285
    .line 286
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_f

    .line 291
    .line 292
    const/16 v3, 0xb

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_f
    const-string v9, "h3"

    .line 296
    .line 297
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_10

    .line 302
    .line 303
    const/16 v3, 0xc

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    const-string v9, "http/0.9"

    .line 307
    .line 308
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_11

    .line 313
    .line 314
    const/16 v3, 0x9

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_11
    const-string v9, "http/1.0"

    .line 318
    .line 319
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    const/16 v3, 0xa

    .line 326
    .line 327
    :goto_3
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v9, v2, Lcokf;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v9, Lcokg;

    .line 333
    .line 334
    add-int/lit8 v3, v3, -0x1

    .line 335
    .line 336
    iput v3, v9, Lcokg;->l:I

    .line 337
    .line 338
    iget v3, v9, Lcokg;->b:I

    .line 339
    .line 340
    or-int/lit16 v3, v3, 0x100

    .line 341
    .line 342
    iput v3, v9, Lcokg;->b:I

    .line 343
    .line 344
    iget-object v3, p0, Ladqi;->h:Lcnhe;

    .line 345
    .line 346
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ladqg;

    .line 351
    .line 352
    invoke-virtual {v9}, Ladqg;->e()Ladqo;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget-object v11, v1, Ladqh;->f:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v11, :cond_1c

    .line 359
    .line 360
    iget-boolean v12, v1, Ladqh;->g:Z

    .line 361
    .line 362
    invoke-static {v11}, Ladqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iget v13, v1, Ladqh;->s:I

    .line 367
    .line 368
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ladqg;

    .line 373
    .line 374
    invoke-virtual {v3}, Ladqg;->i()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_12

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_12
    if-eqz v9, :cond_13

    .line 385
    .line 386
    invoke-interface {v9, v11}, Ladqo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    :cond_13
    invoke-static {v11}, Ladqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_14

    .line 395
    .line 396
    move-object v11, v3

    .line 397
    :cond_14
    if-eqz v3, :cond_15

    .line 398
    .line 399
    move v4, v8

    .line 400
    :cond_15
    sget-object v3, Ladqi;->a:Ljava/util/regex/Pattern;

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_16

    .line 411
    .line 412
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    move v4, v8

    .line 417
    :cond_16
    invoke-static {v11}, Ladqi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_17

    .line 422
    .line 423
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-nez v9, :cond_17

    .line 428
    .line 429
    move v4, v8

    .line 430
    :cond_17
    if-eqz v3, :cond_18

    .line 431
    .line 432
    sget-object v9, Ladqi;->g:Ljava/util/regex/Pattern;

    .line 433
    .line 434
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_18

    .line 443
    .line 444
    const-string v3, "<ip>"

    .line 445
    .line 446
    invoke-virtual {v9, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move v4, v8

    .line 451
    :cond_18
    if-eqz v3, :cond_19

    .line 452
    .line 453
    if-nez v4, :cond_19

    .line 454
    .line 455
    sget-object v4, Ladqi;->f:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_1a

    .line 466
    .line 467
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    goto :goto_4

    .line 472
    :cond_19
    move-object v7, v3

    .line 473
    :cond_1a
    :goto_4
    if-eqz v7, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v3, v2, Lcokf;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v3, Lcokg;

    .line 481
    .line 482
    iget v4, v3, Lcokg;->b:I

    .line 483
    .line 484
    or-int/2addr v4, v10

    .line 485
    iput v4, v3, Lcokg;->b:I

    .line 486
    .line 487
    iput-object v7, v3, Lcokg;->f:Ljava/lang/String;

    .line 488
    .line 489
    :cond_1b
    move-object v7, v12

    .line 490
    :cond_1c
    if-eqz v7, :cond_1d

    .line 491
    .line 492
    invoke-static {v7}, Ladqi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_1d

    .line 497
    .line 498
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v4, Lcokg;

    .line 504
    .line 505
    iget v7, v4, Lcokg;->b:I

    .line 506
    .line 507
    const/high16 v9, 0x200000

    .line 508
    .line 509
    or-int/2addr v7, v9

    .line 510
    iput v7, v4, Lcokg;->b:I

    .line 511
    .line 512
    iput-object v3, v4, Lcokg;->w:Ljava/lang/String;

    .line 513
    .line 514
    :cond_1d
    iget-object v3, v1, Ladqh;->k:Lcolk;

    .line 515
    .line 516
    if-eqz v3, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 522
    .line 523
    check-cast v4, Lcokg;

    .line 524
    .line 525
    iput-object v3, v4, Lcokg;->m:Lcolk;

    .line 526
    .line 527
    iget v3, v4, Lcokg;->b:I

    .line 528
    .line 529
    or-int/lit16 v3, v3, 0x200

    .line 530
    .line 531
    iput v3, v4, Lcokg;->b:I

    .line 532
    .line 533
    :cond_1e
    sget-object v3, Lcoke;->a:Lcoke;

    .line 534
    .line 535
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lcokb;

    .line 540
    .line 541
    iget v4, v1, Ladqh;->r:I

    .line 542
    .line 543
    if-eqz v4, :cond_1f

    .line 544
    .line 545
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v7, v3, Lcokb;->instance:Lbnil;

    .line 549
    .line 550
    check-cast v7, Lcoke;

    .line 551
    .line 552
    add-int/lit8 v4, v4, -0x2

    .line 553
    .line 554
    iput v4, v7, Lcoke;->c:I

    .line 555
    .line 556
    iget v4, v7, Lcoke;->b:I

    .line 557
    .line 558
    or-int/2addr v4, v8

    .line 559
    iput v4, v7, Lcoke;->b:I

    .line 560
    .line 561
    :cond_1f
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v4, Lcokg;

    .line 567
    .line 568
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lcoke;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iput-object v3, v4, Lcokg;->n:Lcoke;

    .line 578
    .line 579
    iget v3, v4, Lcokg;->b:I

    .line 580
    .line 581
    or-int/lit16 v3, v3, 0x800

    .line 582
    .line 583
    iput v3, v4, Lcokg;->b:I

    .line 584
    .line 585
    iget v3, v1, Ladqh;->s:I

    .line 586
    .line 587
    iget-object v3, v1, Ladqh;->l:Lcoji;

    .line 588
    .line 589
    if-eqz v3, :cond_20

    .line 590
    .line 591
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 595
    .line 596
    check-cast v4, Lcokg;

    .line 597
    .line 598
    iput-object v3, v4, Lcokg;->o:Lcoji;

    .line 599
    .line 600
    iget v3, v4, Lcokg;->b:I

    .line 601
    .line 602
    or-int/lit16 v3, v3, 0x2000

    .line 603
    .line 604
    iput v3, v4, Lcokg;->b:I

    .line 605
    .line 606
    :cond_20
    iget-wide v3, v1, Ladqh;->a:J

    .line 607
    .line 608
    cmp-long v5, v3, v5

    .line 609
    .line 610
    if-lez v5, :cond_21

    .line 611
    .line 612
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 613
    .line 614
    .line 615
    iget-object v5, v2, Lcokf;->instance:Lbnil;

    .line 616
    .line 617
    check-cast v5, Lcokg;

    .line 618
    .line 619
    iget v6, v5, Lcokg;->b:I

    .line 620
    .line 621
    or-int/lit16 v6, v6, 0x4000

    .line 622
    .line 623
    iput v6, v5, Lcokg;->b:I

    .line 624
    .line 625
    iput-wide v3, v5, Lcokg;->p:J

    .line 626
    .line 627
    :cond_21
    iget v3, v1, Ladqh;->n:I

    .line 628
    .line 629
    iget-object v3, v1, Ladqh;->q:Ladtc;

    .line 630
    .line 631
    if-eqz v3, :cond_23

    .line 632
    .line 633
    invoke-virtual {v3}, Ladtc;->d()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_22

    .line 638
    .line 639
    iget v3, v3, Ladtc;->c:I

    .line 640
    .line 641
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 645
    .line 646
    check-cast v4, Lcokg;

    .line 647
    .line 648
    const/16 v5, 0x1c

    .line 649
    .line 650
    iput v5, v4, Lcokg;->c:I

    .line 651
    .line 652
    int-to-long v5, v3

    .line 653
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iput-object v3, v4, Lcokg;->d:Ljava/lang/Object;

    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_22
    sget-object v4, Lcolp;->a:Lcolp;

    .line 661
    .line 662
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lcolo;

    .line 667
    .line 668
    iget v5, v3, Ladtc;->c:I

    .line 669
    .line 670
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v6, v4, Lcolo;->instance:Lbnil;

    .line 674
    .line 675
    check-cast v6, Lcolp;

    .line 676
    .line 677
    iget v7, v6, Lcolp;->b:I

    .line 678
    .line 679
    or-int/2addr v7, v8

    .line 680
    iput v7, v6, Lcolp;->b:I

    .line 681
    .line 682
    iput v5, v6, Lcolp;->c:I

    .line 683
    .line 684
    iget v3, v3, Ladtc;->d:I

    .line 685
    .line 686
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 687
    .line 688
    .line 689
    iget-object v5, v4, Lcolo;->instance:Lbnil;

    .line 690
    .line 691
    check-cast v5, Lcolp;

    .line 692
    .line 693
    iget v6, v5, Lcolp;->b:I

    .line 694
    .line 695
    or-int/2addr v6, v10

    .line 696
    iput v6, v5, Lcolp;->b:I

    .line 697
    .line 698
    iput v3, v5, Lcolp;->d:I

    .line 699
    .line 700
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v2, Lcokf;->instance:Lbnil;

    .line 704
    .line 705
    check-cast v3, Lcokg;

    .line 706
    .line 707
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lcolp;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iput-object v4, v3, Lcokg;->d:Ljava/lang/Object;

    .line 717
    .line 718
    const/16 v4, 0x1d

    .line 719
    .line 720
    iput v4, v3, Lcokg;->c:I

    .line 721
    .line 722
    :cond_23
    :goto_5
    iget v3, v1, Ladqh;->t:I

    .line 723
    .line 724
    if-eqz v3, :cond_24

    .line 725
    .line 726
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 727
    .line 728
    .line 729
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 730
    .line 731
    check-cast v4, Lcokg;

    .line 732
    .line 733
    add-int/lit8 v3, v3, -0x1

    .line 734
    .line 735
    iput v3, v4, Lcokg;->r:I

    .line 736
    .line 737
    iget v3, v4, Lcokg;->b:I

    .line 738
    .line 739
    const/high16 v5, 0x10000

    .line 740
    .line 741
    or-int/2addr v3, v5

    .line 742
    iput v3, v4, Lcokg;->b:I

    .line 743
    .line 744
    :cond_24
    iget v3, v1, Ladqh;->u:I

    .line 745
    .line 746
    if-eqz v3, :cond_25

    .line 747
    .line 748
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 749
    .line 750
    .line 751
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 752
    .line 753
    check-cast v4, Lcokg;

    .line 754
    .line 755
    add-int/lit8 v3, v3, -0x1

    .line 756
    .line 757
    iput v3, v4, Lcokg;->q:I

    .line 758
    .line 759
    iget v3, v4, Lcokg;->b:I

    .line 760
    .line 761
    const v5, 0x8000

    .line 762
    .line 763
    .line 764
    or-int/2addr v3, v5

    .line 765
    iput v3, v4, Lcokg;->b:I

    .line 766
    .line 767
    :cond_25
    iget-object v3, v1, Ladqh;->m:Ljava/lang/Integer;

    .line 768
    .line 769
    if-eqz v3, :cond_26

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 776
    .line 777
    .line 778
    iget-object v4, v2, Lcokf;->instance:Lbnil;

    .line 779
    .line 780
    check-cast v4, Lcokg;

    .line 781
    .line 782
    iget v5, v4, Lcokg;->b:I

    .line 783
    .line 784
    const/high16 v6, 0x20000

    .line 785
    .line 786
    or-int/2addr v5, v6

    .line 787
    iput v5, v4, Lcokg;->b:I

    .line 788
    .line 789
    iput v3, v4, Lcokg;->s:I

    .line 790
    .line 791
    :cond_26
    iget v1, v1, Ladqh;->o:I

    .line 792
    .line 793
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v3, v2, Lcokf;->instance:Lbnil;

    .line 797
    .line 798
    check-cast v3, Lcokg;

    .line 799
    .line 800
    iget v4, v3, Lcokg;->b:I

    .line 801
    .line 802
    const/high16 v5, 0x40000

    .line 803
    .line 804
    or-int/2addr v4, v5

    .line 805
    iput v4, v3, Lcokg;->b:I

    .line 806
    .line 807
    iput v1, v3, Lcokg;->t:I

    .line 808
    .line 809
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, Lcokh;->instance:Lbnil;

    .line 813
    .line 814
    check-cast v1, Lcoki;

    .line 815
    .line 816
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lcokg;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Lcoki;->a()V

    .line 826
    .line 827
    .line 828
    iget-object v1, v1, Lcoki;->b:Lbnjc;

    .line 829
    .line 830
    invoke-interface {v1, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_27
    sget-object p0, Lcone;->a:Lcone;

    .line 836
    .line 837
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    check-cast p0, Lcond;

    .line 842
    .line 843
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 844
    .line 845
    .line 846
    iget-object p1, p0, Lcond;->instance:Lbnil;

    .line 847
    .line 848
    check-cast p1, Lcone;

    .line 849
    .line 850
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lcoki;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iput-object v0, p1, Lcone;->g:Lcoki;

    .line 860
    .line 861
    iget v0, p1, Lcone;->b:I

    .line 862
    .line 863
    or-int/lit8 v0, v0, 0x20

    .line 864
    .line 865
    iput v0, p1, Lcone;->b:I

    .line 866
    .line 867
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    check-cast p0, Lcone;

    .line 872
    .line 873
    return-object p0
.end method
