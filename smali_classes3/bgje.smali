.class public final Lbgje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgho;


# instance fields
.field public final a:Lbxlo;

.field public final b:Lclim;

.field public final c:Lbghg;

.field public final d:Ljava/lang/String;

.field public final e:Lapex;

.field private final f:Ljava/util/Set;

.field private final g:Lasag;

.field private final h:Lawwr;

.field private final i:Lapqb;

.field private final j:Lakoe;

.field private final k:[B

.field private final l:Lblid;

.field private m:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final n:Lbgit;

.field private final o:Lcnhe;

.field private p:Ljava/lang/Runnable;

.field private q:Ljava/lang/Runnable;

.field private r:Lbxki;

.field private final s:Lbhaf;


# direct methods
.method public constructor <init>(Lcfnb;Lbgfw;Lakun;Lbhaf;Lasag;Lapex;Lapqb;Lawwr;Lakoe;Lclim;Lbghg;Lblid;Lbgit;Lcnhe;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgje;->f:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Lbgjc;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbgje;->p:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v1, Lbgjd;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lbgje;->q:Ljava/lang/Runnable;

    .line 24
    .line 25
    sget-object v1, Lbxki;->a:Lbxki;

    .line 26
    .line 27
    iput-object v1, p0, Lbgje;->r:Lbxki;

    .line 28
    .line 29
    iget v2, p1, Lcfnb;->f:I

    .line 30
    .line 31
    const/16 v3, 0x2c

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-object v2, p1, Lcfnb;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lbxlo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lbxlo;->a:Lbxlo;

    .line 41
    .line 42
    :goto_0
    iput-object v2, p0, Lbgje;->a:Lbxlo;

    .line 43
    .line 44
    iget-boolean v3, v2, Lbxlo;->h:Z

    .line 45
    .line 46
    iget-object v3, p1, Lcfnb;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Lbgje;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object p5, p0, Lbgje;->g:Lasag;

    .line 54
    .line 55
    iput-object p8, p0, Lbgje;->h:Lawwr;

    .line 56
    .line 57
    iput-object p4, p0, Lbgje;->s:Lbhaf;

    .line 58
    .line 59
    iput-object p6, p0, Lbgje;->e:Lapex;

    .line 60
    .line 61
    iput-object p7, p0, Lbgje;->i:Lapqb;

    .line 62
    .line 63
    iput-object p9, p0, Lbgje;->j:Lakoe;

    .line 64
    .line 65
    iput-object p10, p0, Lbgje;->b:Lclim;

    .line 66
    .line 67
    iput-object p11, p0, Lbgje;->c:Lbghg;

    .line 68
    .line 69
    move-object/from16 p2, p12

    .line 70
    .line 71
    iput-object p2, p0, Lbgje;->l:Lblid;

    .line 72
    .line 73
    move-object/from16 p2, p13

    .line 74
    .line 75
    iput-object p2, p0, Lbgje;->n:Lbgit;

    .line 76
    .line 77
    move-object/from16 p2, p14

    .line 78
    .line 79
    iput-object p2, p0, Lbgje;->o:Lcnhe;

    .line 80
    .line 81
    iget-object p1, p1, Lcfnb;->M:Lbnha;

    .line 82
    .line 83
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lbgje;->k:[B

    .line 88
    .line 89
    invoke-virtual {p3}, Lakun;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, v2, Lbxlo;->c:Lbxki;

    .line 94
    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v1, p2

    .line 99
    :goto_1
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lbxkh;

    .line 104
    .line 105
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p3, p2, Lbxkh;->instance:Lbnil;

    .line 109
    .line 110
    check-cast p3, Lbxki;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget p5, p3, Lbxki;->b:I

    .line 116
    .line 117
    or-int/lit8 p5, p5, 0x4

    .line 118
    .line 119
    iput p5, p3, Lbxki;->b:I

    .line 120
    .line 121
    iput-object p1, p3, Lbxki;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbxki;

    .line 128
    .line 129
    iput-object p1, p0, Lbgje;->r:Lbxki;

    .line 130
    .line 131
    iput-object p1, p4, Lbhaf;->a:Lbxki;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    iget-object p0, p0, Lbgje;->b:Lclim;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb03ac

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    return-wide p1
.end method

.method public final synthetic b()Lbkgg;
    .locals 0

    .line 1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lbqlf;)Lbqlf;
    .locals 9

    .line 1
    iget-object v0, p0, Lbgje;->r:Lbxki;

    .line 2
    .line 3
    iget-object v0, v0, Lbxki;->e:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lbsrh;->a:Lbsrh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbsrg;

    .line 12
    .line 13
    iget-object p0, p0, Lbgje;->r:Lbxki;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lbsrg;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbsrh;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lbsrh;->m:Lbxki;

    .line 26
    .line 27
    iget p0, v2, Lbsrh;->b:I

    .line 28
    .line 29
    const/high16 v3, 0x4000000

    .line 30
    .line 31
    or-int/2addr p0, v3

    .line 32
    iput p0, v2, Lbsrh;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbsrh;

    .line 39
    .line 40
    sget-object v1, Lbwiw;->b:Lbnij;

    .line 41
    .line 42
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbqle;

    .line 64
    .line 65
    sget-object v2, Lbwiw;->b:Lbnij;

    .line 66
    .line 67
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    iget-object p1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    check-cast p1, Lbwiw;

    .line 92
    .line 93
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lbwiv;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lbwiv;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v3, Lbwiw;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v4, v3, Lbwiw;->c:I

    .line 110
    .line 111
    or-int/lit8 v4, v4, 0x10

    .line 112
    .line 113
    iput v4, v3, Lbwiw;->c:I

    .line 114
    .line 115
    iput-object v0, v3, Lbwiw;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lbwiv;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v0, Lbwiw;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p0, v0, Lbwiw;->g:Lbsrh;

    .line 128
    .line 129
    iget p0, v0, Lbwiw;->c:I

    .line 130
    .line 131
    or-int/lit8 p0, p0, 0x8

    .line 132
    .line 133
    iput p0, v0, Lbwiw;->c:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lbwiw;

    .line 140
    .line 141
    invoke-virtual {v1, v2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lbqlf;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_1
    sget-object v1, Lcbqg;->b:Lbnij;

    .line 152
    .line 153
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 161
    .line 162
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lbqle;

    .line 177
    .line 178
    sget-object v1, Lcbqg;->b:Lbnij;

    .line 179
    .line 180
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 188
    .line 189
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_2

    .line 196
    .line 197
    iget-object p1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_1
    check-cast p1, Lcbqg;

    .line 205
    .line 206
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcbqf;

    .line 211
    .line 212
    sget-object v3, Lbpfa;->a:Lbpfa;

    .line 213
    .line 214
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lbpex;

    .line 219
    .line 220
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v3, Lbpex;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v4, Lbpfa;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput v2, v4, Lbpfa;->b:I

    .line 231
    .line 232
    iput-object v0, v4, Lbpfa;->c:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Lcbqf;->a(Lbpex;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcbqg;

    .line 242
    .line 243
    invoke-virtual {p0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lbqlf;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_3
    sget-object v1, Lbqla;->b:Lbnij;

    .line 254
    .line 255
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 263
    .line 264
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lbnhx;->n(Lbnii;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    sget-object v1, Lbqla;->a:Lbqla;

    .line 273
    .line 274
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lbqkz;

    .line 279
    .line 280
    sget-object v3, Lbqla;->b:Lbnij;

    .line 281
    .line 282
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 290
    .line 291
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_4

    .line 298
    .line 299
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_2
    check-cast v3, Lbqla;

    .line 307
    .line 308
    iget-object v3, v3, Lbqla;->c:Lbnjc;

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_9

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lbqlf;

    .line 325
    .line 326
    sget-object v5, Lbwiw;->b:Lbnij;

    .line 327
    .line 328
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v4, Lbnig;->j:Lbnhx;

    .line 336
    .line 337
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 338
    .line 339
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_6

    .line 344
    .line 345
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lbqle;

    .line 350
    .line 351
    sget-object v6, Lbwiw;->b:Lbnij;

    .line 352
    .line 353
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v4, v7}, Lbnig;->c(Lbnij;)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 361
    .line 362
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 363
    .line 364
    invoke-virtual {v4, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-nez v4, :cond_5

    .line 369
    .line 370
    iget-object v4, v7, Lbnij;->b:Ljava/lang/Object;

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    invoke-virtual {v7, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :goto_4
    check-cast v4, Lbwiw;

    .line 378
    .line 379
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lbwiv;

    .line 384
    .line 385
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v7, v4, Lbwiv;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v7, Lbwiw;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v8, v7, Lbwiw;->c:I

    .line 396
    .line 397
    or-int/lit8 v8, v8, 0x10

    .line 398
    .line 399
    iput v8, v7, Lbwiw;->c:I

    .line 400
    .line 401
    iput-object v0, v7, Lbwiw;->h:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v7, v4, Lbwiv;->instance:Lbnil;

    .line 407
    .line 408
    check-cast v7, Lbwiw;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object p0, v7, Lbwiw;->g:Lbsrh;

    .line 414
    .line 415
    iget v8, v7, Lbwiw;->c:I

    .line 416
    .line 417
    or-int/lit8 v8, v8, 0x8

    .line 418
    .line 419
    iput v8, v7, Lbwiw;->c:I

    .line 420
    .line 421
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lbwiw;

    .line 426
    .line 427
    invoke-virtual {v5, v6, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lbqlf;

    .line 435
    .line 436
    invoke-virtual {v1, v4}, Lbqkz;->b(Lbqlf;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_6
    sget-object v5, Lcbqg;->b:Lbnij;

    .line 441
    .line 442
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 447
    .line 448
    .line 449
    iget-object v6, v4, Lbnig;->j:Lbnhx;

    .line 450
    .line 451
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 452
    .line 453
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_8

    .line 458
    .line 459
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lbqle;

    .line 464
    .line 465
    sget-object v6, Lcbqg;->b:Lbnij;

    .line 466
    .line 467
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v4, v7}, Lbnig;->c(Lbnij;)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 475
    .line 476
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 477
    .line 478
    invoke-virtual {v4, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v4, :cond_7

    .line 483
    .line 484
    iget-object v4, v7, Lbnij;->b:Ljava/lang/Object;

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_7
    invoke-virtual {v7, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :goto_5
    check-cast v4, Lcbqg;

    .line 492
    .line 493
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lcbqf;

    .line 498
    .line 499
    sget-object v7, Lbpfa;->a:Lbpfa;

    .line 500
    .line 501
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lbpex;

    .line 506
    .line 507
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v8, v7, Lbpex;->instance:Lbnil;

    .line 511
    .line 512
    check-cast v8, Lbpfa;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput v2, v8, Lbpfa;->b:I

    .line 518
    .line 519
    iput-object v0, v8, Lbpfa;->c:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v4, v7}, Lcbqf;->a(Lbpex;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lcbqg;

    .line 529
    .line 530
    invoke-virtual {v5, v6, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lbqlf;

    .line 538
    .line 539
    invoke-virtual {v1, v4}, Lbqkz;->b(Lbqlf;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_8
    invoke-virtual {v1, v4}, Lbqkz;->b(Lbqlf;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :cond_9
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Lbqle;

    .line 554
    .line 555
    sget-object p1, Lbqla;->b:Lbnij;

    .line 556
    .line 557
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lbqla;

    .line 562
    .line 563
    invoke-virtual {p0, p1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Lbqlf;

    .line 571
    .line 572
    return-object p0

    .line 573
    :cond_a
    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgje;->r:Lbxki;

    .line 2
    .line 3
    iget-object v0, v0, Lbxki;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbgje;->s:Lbhaf;

    .line 6
    .line 7
    iget-object v2, v1, Lbhaf;->a:Lbxki;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lbxki;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object v3, v1, Lbhaf;->a:Lbxki;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lbgje;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lbgje;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lbgje;->n:Lbgit;

    .line 33
    .line 34
    iget-object v1, v0, Lbgit;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v2, p0, Lbgje;->p:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    new-instance v1, Lbgiz;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lbgit;->a:Ljava/lang/Runnable;

    .line 46
    .line 47
    :cond_2
    iget-object v1, v0, Lbgit;->b:Ljava/lang/Runnable;

    .line 48
    .line 49
    iget-object p0, p0, Lbgje;->q:Ljava/lang/Runnable;

    .line 50
    .line 51
    if-ne v1, p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Lbgja;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lbgit;->b:Ljava/lang/Runnable;

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    sget-object v1, Lbxkv;->a:Lbxkv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbxku;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbxku;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbxkv;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    iput v3, v2, Lbxkv;->e:I

    .line 27
    .line 28
    iget v3, v2, Lbxkv;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x4

    .line 31
    .line 32
    iput v3, v2, Lbxkv;->b:I

    .line 33
    .line 34
    iget-object v2, p0, Lbgje;->r:Lbxki;

    .line 35
    .line 36
    iget-object v2, v2, Lbxki;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lbxku;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lbxkv;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v4, v3, Lbxkv;->b:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    iput v4, v3, Lbxkv;->b:I

    .line 53
    .line 54
    iput-object v2, v3, Lbxkv;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lbgje;->r:Lbxki;

    .line 57
    .line 58
    iget-object v2, v2, Lbxki;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lbxku;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v3, Lbxkv;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v4, v3, Lbxkv;->b:I

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    or-int/2addr v4, v5

    .line 74
    iput v4, v3, Lbxkv;->b:I

    .line 75
    .line 76
    iput-object v2, v3, Lbxkv;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lbgje;->r:Lbxki;

    .line 79
    .line 80
    iget v2, v2, Lbxki;->d:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lbxku;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Lbxkv;

    .line 88
    .line 89
    iget v4, v3, Lbxkv;->b:I

    .line 90
    .line 91
    or-int/lit8 v4, v4, 0x8

    .line 92
    .line 93
    iput v4, v3, Lbxkv;->b:I

    .line 94
    .line 95
    iput v2, v3, Lbxkv;->f:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lbxkv;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lbtya;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v2, Lbtyc;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v1, 0x1d5

    .line 116
    .line 117
    iput v1, v2, Lbtyc;->c:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbtyc;

    .line 124
    .line 125
    iget-object v1, p0, Lbgje;->g:Lasag;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lbgje;->a:Lbxlo;

    .line 131
    .line 132
    iget v0, v0, Lbxlo;->b:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x20

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    const v0, 0x3dcccccd    # 0.1f

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lbgje;->t(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lbgje;->l:Lblid;

    .line 145
    .line 146
    new-instance v1, Lbgiu;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lbgiu;-><init>(Lbgje;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v2, 0x1

    .line 152
    .line 153
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2, v3, v4}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lbgje;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    :cond_0
    new-instance v0, Lbgix;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lbgix;-><init>(Lbgje;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lbgje;->p:Ljava/lang/Runnable;

    .line 167
    .line 168
    new-instance v0, Lbgiy;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lbgiy;-><init>(Lbgje;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lbgje;->q:Ljava/lang/Runnable;

    .line 174
    .line 175
    iget-object v0, p0, Lbgje;->n:Lbgit;

    .line 176
    .line 177
    iget-object v1, p0, Lbgje;->p:Ljava/lang/Runnable;

    .line 178
    .line 179
    iput-object v1, v0, Lbgit;->a:Ljava/lang/Runnable;

    .line 180
    .line 181
    iget-object v1, p0, Lbgje;->q:Ljava/lang/Runnable;

    .line 182
    .line 183
    iput-object v1, v0, Lbgit;->b:Ljava/lang/Runnable;

    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lbgje;->s(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Lbjzd;->b(C)Lbjzd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcflp;->a:Lcflp;

    .line 28
    .line 29
    invoke-static {v2, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcflp;

    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    iget-object v1, p0, Lbgje;->h:Lawwr;

    .line 42
    .line 43
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lbqfo;->b:Lbqfo;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lawwp;->c(Lbqfo;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lawwi;

    .line 54
    .line 55
    const/16 v4, 0x33

    .line 56
    .line 57
    iput v4, v3, Lawwi;->j:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnji;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    const-string p1, "no error message"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Lbnji;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    const-string v3, "InvalidProtocolBufferException while decoding WebToNativeMessage for parseWebToNativeMessage: "

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v2, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Lawwp;->b(D)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1, p1}, Lawwr;->a(Lawwq;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcflp;

    .line 117
    .line 118
    iget-object v1, p1, Lcflp;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "yt-mini-app-update-loading-progress"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Lbgje;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    iput-object v1, p0, Lbgje;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    :cond_2
    iget-object v1, p0, Lbgje;->a:Lbxlo;

    .line 139
    .line 140
    iget-object v1, v1, Lbxlo;->d:Lbnjq;

    .line 141
    .line 142
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p1, Lcflp;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lbqlf;

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Lcflp;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const v2, -0x76f61cf5

    .line 163
    .line 164
    .line 165
    if-eq v1, v2, :cond_4

    .line 166
    .line 167
    const v2, 0xb18731

    .line 168
    .line 169
    .line 170
    if-eq v1, v2, :cond_3

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const-string v1, "yt-mini-app-cancel-navigate-to-new-mini-app"

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p0, p0, Lbgje;->f:Ljava/util/Set;

    .line 182
    .line 183
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_2
    if-ge v0, p1, :cond_5

    .line 192
    .line 193
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lbgfw;

    .line 198
    .line 199
    invoke-interface {v1}, Lbgfw;->a()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const-string v1, "yt-mini-app-confirm-navigate-to-new-mini-app"

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    iget-object p0, p0, Lbgje;->f:Ljava/util/Set;

    .line 214
    .line 215
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    :goto_3
    if-ge v0, p1, :cond_5

    .line 224
    .line 225
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lbgfw;

    .line 230
    .line 231
    invoke-interface {v1}, Lbgfw;->b()V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    :goto_4
    return-void

    .line 238
    :cond_6
    iget v2, p1, Lcflp;->b:I

    .line 239
    .line 240
    and-int/lit8 v2, v2, 0x4

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    iget-object v2, p1, Lcflp;->d:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    new-array v3, v3, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v2, v3, v0

    .line 250
    .line 251
    const-string v0, "_%s"

    .line 252
    .line 253
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v2, 0x1b9

    .line 258
    .line 259
    invoke-static {v2, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcfll;->e(Ljava/lang/String;)Lcflj;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v2, p1, Lcflp;->e:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcflj;->b(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, Lcflp;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, v0, Lcflj;->a:Lcflm;

    .line 275
    .line 276
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v2, v2, Lcflm;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v2, Lcfln;

    .line 282
    .line 283
    sget-object v3, Lcfln;->a:Lcfln;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget v3, v2, Lcfln;->b:I

    .line 289
    .line 290
    or-int/lit8 v3, v3, 0x4

    .line 291
    .line 292
    iput v3, v2, Lcfln;->b:I

    .line 293
    .line 294
    iput-object p1, v2, Lcfln;->e:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p1, p0, Lbgje;->i:Lapqb;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcflj;->c()Lcfll;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {p1}, Lapqb;->d()Lapwp;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1, v0}, Lapwp;->e(Lapwa;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v0, Lbgiv;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance v0, Lbgiw;

    .line 323
    .line 324
    invoke-direct {v0, p0, v1}, Lbgiw;-><init>(Lbgje;Lbqlf;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcmdc;->i(Lcmfh;)Lcmdc;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_7
    iget-object p1, p0, Lbgje;->e:Lapex;

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Lbgje;->c(Lbqlf;)Lbqlf;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgje;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbgfw;

    .line 19
    .line 20
    invoke-interface {v2}, Lbgfw;->c()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final synthetic l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgje;->j:Lakoe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lakoe;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lbvmw;)V
    .locals 4

    .line 1
    sget-object v0, Lbvnr;->a:Lbvnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvnq;

    .line 8
    .line 9
    iget-object v1, p0, Lbgje;->r:Lbxki;

    .line 10
    .line 11
    iget-object v1, v1, Lbxki;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbvnq;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbvnr;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lbvnr;->b:I

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    iput v3, v2, Lbvnr;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lbvnr;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lbgje;->r:Lbxki;

    .line 32
    .line 33
    iget-object v1, v1, Lbxki;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lbvnq;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbvnr;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, v2, Lbvnr;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    iput v3, v2, Lbvnr;->b:I

    .line 50
    .line 51
    iput-object v1, v2, Lbvnr;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lbgje;->r:Lbxki;

    .line 54
    .line 55
    iget p0, p0, Lbxki;->d:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbvnq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbvnr;

    .line 63
    .line 64
    iget v2, v1, Lbvnr;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    iput v2, v1, Lbvnr;->b:I

    .line 69
    .line 70
    iput p0, v1, Lbvnr;->e:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbvnr;

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lbvmw;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p1, Lbvnb;

    .line 84
    .line 85
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lbvnb;->X:Lbvnr;

    .line 91
    .line 92
    iget p0, p1, Lbvnb;->e:I

    .line 93
    .line 94
    or-int/lit8 p0, p0, 0x1

    .line 95
    .line 96
    iput p0, p1, Lbvnb;->e:I

    .line 97
    .line 98
    return-void
.end method

.method public final r(Lbkvy;Landroid/webkit/WebSettings;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgje;->r:Lbxki;

    .line 2
    .line 3
    iget-object v0, v0, Lbxki;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "postPlayNonce"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lbkvy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "parentCsn"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lbkvy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbgje;->k:[B

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "parentTrackingParams"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lbkvy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getTextZoom()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p2, "deviceTextZoomSetting"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p0}, Lbkvy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbgje;->o:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lywt;

    .line 8
    .line 9
    sget-object v0, Lbppd;->a:Lbppd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbppc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbppc;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbppd;

    .line 23
    .line 24
    iget v2, v1, Lbppd;->c:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Lbppd;->c:I

    .line 29
    .line 30
    const-string v2, "/miniapp/has_focus"

    .line 31
    .line 32
    iput-object v2, v1, Lbppd;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lbppc;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lbppd;

    .line 40
    .line 41
    iget v3, v1, Lbppd;->c:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    iput v3, v1, Lbppd;->c:I

    .line 46
    .line 47
    iput-boolean p1, v1, Lbppd;->e:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbppd;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, v2, p1}, Lywt;->b(Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final t(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgje;->a:Lbxlo;

    .line 2
    .line 3
    iget-object v0, v0, Lbxlo;->g:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lbxkk;->a:Lbxkk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbxkj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbxkj;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbxkk;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    iput v3, v2, Lbxkk;->b:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v2, Lbxkk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbxkk;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v2, "yt-mini-app-update-loading-progress"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string v2, "_%s"

    .line 58
    .line 59
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x1b9

    .line 64
    .line 65
    invoke-static {v2, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcfll;->e(Ljava/lang/String;)Lcflj;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p1}, Lcflj;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lbgje;->i:Lapqb;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcflj;->c()Lcfll;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1}, Lapqb;->d()Lapwp;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v1}, Lapwp;->e(Lapwa;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lbgjb;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0}, Lbgjb;-><init>(Lbgje;Lbqlf;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcmdc;->i(Lcmfh;)Lcmdc;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 103
    .line 104
    .line 105
    return-void
.end method
