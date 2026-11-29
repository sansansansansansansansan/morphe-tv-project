.class public final Lasex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lbqiq;

.field public final e:Lcffe;

.field public final f:Lbpii;

.field public final g:I

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Set;

.field public m:I

.field public n:I

.field private final o:Ljava/util/Set;

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laset;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lasex;->p:I

    const/4 v0, 0x0

    iput v0, p0, Lasex;->m:I

    iput v0, p0, Lasex;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lasex;->a:Ljava/lang/String;

    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lasex;->b:Ljava/lang/String;

    .line 345
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lasex;->c:Ljava/lang/String;

    .line 346
    sget-object v0, Lcffe;->a:Lcffe;

    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    move-result-object v0

    check-cast v0, Lcffe;

    iput-object v0, p0, Lasex;->e:Lcffe;

    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lasex;->g:I

    .line 348
    sget-object v0, Lbqiq;->a:Lbqiq;

    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqiq;

    iput-object v0, p0, Lasex;->d:Lbqiq;

    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Lbpii;->a(I)Lbpii;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lbpii;->a:Lbpii;

    :cond_0
    iput-object p1, p0, Lasex;->f:Lbpii;

    new-instance p1, Ljava/util/HashMap;

    .line 350
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lasex;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    .line 351
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lasex;->h:Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    .line 352
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lasex;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    .line 353
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lasex;->o:Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    .line 354
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lasex;->k:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    .line 355
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lasex;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbqlf;ILj$/util/Optional;Lbpii;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lasex;->d(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbyti;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    check-cast v0, Lbytk;

    .line 38
    .line 39
    iget v2, v0, Lbytk;->d:I

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lbytk;->e:I

    .line 44
    .line 45
    sget-object v3, Lcffe;->a:Lcffe;

    .line 46
    .line 47
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcffd;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Lcffd;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lcffe;

    .line 59
    .line 60
    iget v5, v4, Lcffe;->b:I

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    iput v5, v4, Lcffe;->b:I

    .line 65
    .line 66
    iput v2, v4, Lcffe;->d:I

    .line 67
    .line 68
    if-ltz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v3, Lcffd;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lcffe;

    .line 76
    .line 77
    iget v4, v2, Lcffe;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x8

    .line 80
    .line 81
    iput v4, v2, Lcffe;->b:I

    .line 82
    .line 83
    iput v0, v2, Lcffe;->f:I

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcffe;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v0, Lcffe;->a:Lcffe;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcffd;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget v2, p1, Lbqlf;->b:I

    .line 103
    .line 104
    and-int/2addr v2, v1

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p1, Lbqlf;->c:Lbnha;

    .line 108
    .line 109
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcffd;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v3, Lcffe;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v4, v3, Lcffe;->b:I

    .line 120
    .line 121
    or-int/2addr v4, v1

    .line 122
    iput v4, v3, Lcffe;->b:I

    .line 123
    .line 124
    iput-object v2, v3, Lcffe;->c:Lbnha;

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcffe;

    .line 131
    .line 132
    :goto_1
    invoke-static {p1}, Lasex;->d(Lbqlf;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, Lbyti;->b:Lbnij;

    .line 143
    .line 144
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 152
    .line 153
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_2
    check-cast v2, Lbytk;

    .line 169
    .line 170
    iget v4, v2, Lbytk;->b:I

    .line 171
    .line 172
    and-int/2addr v4, v1

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget-object v2, v2, Lbytk;->c:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v2, v3

    .line 179
    :goto_3
    invoke-static {p1}, Lasex;->d(Lbqlf;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v4, Lbyti;->b:Lbnij;

    .line 189
    .line 190
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 198
    .line 199
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 200
    .line 201
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_4
    check-cast p1, Lbytk;

    .line 215
    .line 216
    iget v4, p1, Lbytk;->b:I

    .line 217
    .line 218
    and-int/lit8 v4, v4, 0x20

    .line 219
    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    iget-object p1, p1, Lbytk;->f:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    move-object p1, v3

    .line 226
    :goto_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput v1, p0, Lasex;->p:I

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    iput v1, p0, Lasex;->m:I

    .line 233
    .line 234
    iput v1, p0, Lasex;->n:I

    .line 235
    .line 236
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lapgl;

    .line 244
    .line 245
    const-wide/32 v4, 0x2b49233

    .line 246
    .line 247
    .line 248
    const-wide/16 v6, 0x0

    .line 249
    .line 250
    invoke-virtual {v1, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    cmp-long v1, v8, v6

    .line 255
    .line 256
    if-lez v1, :cond_8

    .line 257
    .line 258
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    check-cast p3, Lapgl;

    .line 263
    .line 264
    invoke-virtual {p3, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    long-to-int p3, v4

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const/4 p3, 0x4

    .line 271
    :goto_6
    new-array p3, p3, [B

    .line 272
    .line 273
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, p3}, Lj$/util/concurrent/ThreadLocalRandom;->nextBytes([B)V

    .line 278
    .line 279
    .line 280
    const/16 v1, 0xb

    .line 281
    .line 282
    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    iput-object p3, p0, Lasex;->a:Ljava/lang/String;

    .line 287
    .line 288
    new-instance p3, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object p3, p0, Lasex;->i:Ljava/util/Map;

    .line 294
    .line 295
    new-instance p3, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object p3, p0, Lasex;->j:Ljava/util/Map;

    .line 301
    .line 302
    new-instance p3, Ljava/util/HashSet;

    .line 303
    .line 304
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p3, p0, Lasex;->h:Ljava/util/Set;

    .line 308
    .line 309
    new-instance p3, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object p3, p0, Lasex;->o:Ljava/util/Set;

    .line 315
    .line 316
    new-instance p3, Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object p3, p0, Lasex;->k:Ljava/util/Map;

    .line 322
    .line 323
    new-instance p3, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object p3, p0, Lasex;->l:Ljava/util/Set;

    .line 329
    .line 330
    iput p2, p0, Lasex;->g:I

    .line 331
    .line 332
    iput-object v2, p0, Lasex;->b:Ljava/lang/String;

    .line 333
    .line 334
    iput-object p1, p0, Lasex;->c:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v3, p0, Lasex;->d:Lbqiq;

    .line 337
    .line 338
    iput-object v0, p0, Lasex;->e:Lcffe;

    .line 339
    .line 340
    iput-object p4, p0, Lasex;->f:Lbpii;

    .line 341
    .line 342
    return-void
.end method

.method static d(Lbqlf;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbyti;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static g(Lcjak;)Lcjak;
    .locals 3

    .line 1
    iget-object v0, p0, Lcjak;->c:Lcjaq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcjaq;->a:Lcjaq;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lcjaq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcjaj;

    .line 18
    .line 19
    iget-object p0, p0, Lcjak;->c:Lcjaq;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcjaq;->a:Lcjaq;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcjap;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcjap;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lcjaq;

    .line 37
    .line 38
    iget v2, v1, Lcjaq;->b:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, -0x3

    .line 41
    .line 42
    iput v2, v1, Lcjaq;->b:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, v1, Lcjaq;->d:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcjaj;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcjak;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcjaq;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p0, v1, Lcjak;->c:Lcjaq;

    .line 64
    .line 65
    iget p0, v1, Lcjak;->b:I

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    iput p0, v1, Lcjak;->b:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcjak;

    .line 76
    .line 77
    :cond_2
    return-object p0
.end method

.method private static h(Lcffe;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcffe;->c:Lbnha;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnha;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget p0, p0, Lcffe;->d:I

    .line 15
    .line 16
    if-gtz p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lasex;->o:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lasex;->p:I

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    iput v0, p0, Lasex;->p:I

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b()Lasfg;
    .locals 0

    .line 1
    iget p0, p0, Lasex;->g:I

    .line 2
    .line 3
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lasfz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lasfz;->e:Lcffe;

    .line 2
    .line 3
    invoke-static {v0}, Lasex;->h(Lcffe;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lasfz;->f:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lasex;->j:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v2, Lascl;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lasev;->d(Lcffe;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcjak;

    .line 32
    .line 33
    invoke-static {v0}, Lasex;->g(Lcjak;)Lcjak;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Lasev;->c(Lcjak;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lasev;->b()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lasev;->a()Lasew;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, p0, Lasex;->i:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lasfz;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lasfz;->e:Lcffe;

    .line 2
    .line 3
    invoke-static {v0}, Lasex;->h(Lcffe;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p1, Lasfz;->f:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lasex;->j:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v3, Lascl;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lasev;->d(Lcffe;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcjak;

    .line 35
    .line 36
    invoke-static {v0}, Lasex;->g(Lcjak;)Lcjak;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Lasev;->c(Lcjak;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lasev;->b()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lasev;->a()Lasew;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lasfz;

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget p0, p0, Lasfz;->h:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Lasex;->i:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lasfz;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget p0, p0, Lasfz;->h:I

    .line 74
    .line 75
    :goto_1
    const/4 v0, 0x2

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eq p0, v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    move p0, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v0, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    move v0, v2

    .line 87
    :goto_3
    if-eqz p2, :cond_7

    .line 88
    .line 89
    instance-of p2, p1, Lasfv;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    if-eq p0, v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    return v1

    .line 97
    :cond_7
    :goto_4
    instance-of p0, p1, Lasfx;

    .line 98
    .line 99
    if-ne v0, p0, :cond_8

    .line 100
    .line 101
    return v2

    .line 102
    :cond_8
    return v1
.end method

.method final f(Lcffe;Lcffe;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lasex;->h(Lcffe;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lasex;->k:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lasex;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lasex;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lasex;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lasex;->e:Lcffe;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lasex;->g:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lasex;->d:Lbqiq;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p2, Lbqiq;->a:Lbqiq;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lasex;->f:Lbpii;

    .line 40
    .line 41
    iget p0, p0, Lbpii;->k:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
