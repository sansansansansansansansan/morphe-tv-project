.class public Lagoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagop;


# instance fields
.field public final a:Lagoo;

.field public final b:Lclhw;

.field public c:Z

.field public d:Lafwk;

.field public e:Lakdm;

.field public final f:Lizn;

.field private final g:Lagoj;

.field private final h:Landroid/app/Activity;

.field private final i:Lagqu;

.field private final j:Lagbg;

.field private final k:Lagon;

.field private final l:Lagor;

.field private final m:Lbqlf;

.field private final n:Lawye;

.field private final o:Lapex;

.field private final p:Lasag;


# direct methods
.method public constructor <init>(Lagoo;Landroid/app/Activity;Lagqu;Lclhw;Laqmq;Lagbg;Lawye;Lagoj;Lizn;Lagon;Lbqlf;Lapex;ZLasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagoz;->a:Lagoo;

    .line 5
    .line 6
    iput-object p2, p0, Lagoz;->h:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lagoz;->i:Lagqu;

    .line 9
    .line 10
    iput-object p4, p0, Lagoz;->b:Lclhw;

    .line 11
    .line 12
    iput-object p6, p0, Lagoz;->j:Lagbg;

    .line 13
    .line 14
    iput-object p7, p0, Lagoz;->n:Lawye;

    .line 15
    .line 16
    iput-object p8, p0, Lagoz;->g:Lagoj;

    .line 17
    .line 18
    new-instance p1, Lagor;

    .line 19
    .line 20
    invoke-direct {p1, p8, p5, p7, p11}, Lagor;-><init>(Lagoj;Laqmq;Lawye;Lbqlf;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lagoz;->l:Lagor;

    .line 24
    .line 25
    iput-object p9, p0, Lagoz;->f:Lizn;

    .line 26
    .line 27
    iput-object p10, p0, Lagoz;->k:Lagon;

    .line 28
    .line 29
    iput-object p11, p0, Lagoz;->m:Lbqlf;

    .line 30
    .line 31
    iput-object p12, p0, Lagoz;->o:Lapex;

    .line 32
    .line 33
    iput-boolean p13, p0, Lagoz;->c:Z

    .line 34
    .line 35
    iput-object p14, p0, Lagoz;->p:Lasag;

    .line 36
    .line 37
    new-instance p1, Lagov;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p9, p1, p2}, Lizn;->a(Lafwj;Ljava/util/Map;)Lafwk;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lagoz;->d:Lafwk;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagoz;->d:Lafwk;

    .line 2
    .line 3
    invoke-interface {v0}, Lafwk;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lagoz;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lagoz;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lagoz;->k:Lagon;

    .line 14
    .line 15
    new-instance v1, Lagom;

    .line 16
    .line 17
    sget-object v2, Lagol;->c:Lagol;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lagom;-><init>(Lagol;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lagon;->l(Lagom;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagoz;->d:Lafwk;

    .line 2
    .line 3
    invoke-interface {p0}, Lafwk;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagoz;->a:Lagoo;

    .line 2
    .line 3
    invoke-interface {v0}, Lagoo;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lagoz;->n:Lawye;

    .line 7
    .line 8
    invoke-interface {v0}, Lawye;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lagat;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lagoz;->d:Lafwk;

    .line 23
    .line 24
    invoke-interface {v1}, Lafwk;->a()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lagox;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lagox;-><init>(Lagoz;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lagoz;->e:Lakdm;

    .line 33
    .line 34
    iget-object p0, p0, Lagoz;->j:Lagbg;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lagbg;->c(Lagat;Lakdm;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lagoz;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lagoz;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lagoz;->k:Lagon;

    .line 9
    .line 10
    new-instance v1, Lagom;

    .line 11
    .line 12
    sget-object v2, Lagol;->a:Lagol;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lagom;-><init>(Lagol;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lagon;->l(Lagom;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lagoz;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagoz;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Laqmi;)V
    .locals 5

    .line 1
    iget-object v0, p1, Laqmi;->d:Lccru;

    .line 2
    .line 3
    iget-object v1, p0, Lagoz;->n:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Laqmi;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Laqmi;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lagoz;->m:Lbqlf;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lagoz;->o:Lapex;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget p1, v0, Lccru;->b:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lagoz;->o:Lapex;

    .line 54
    .line 55
    iget-object v0, v0, Lccru;->c:Lbqlf;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 60
    .line 61
    :cond_1
    invoke-interface {p1, v0}, Lapex;->a(Lbqlf;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lagoz;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lagoz;->m:Lbqlf;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object v2, Lccru;->a:Lccru;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lccrt;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lccrt;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v2, Lccru;

    .line 89
    .line 90
    iput-object p1, v2, Lccru;->c:Lbqlf;

    .line 91
    .line 92
    iget p1, v2, Lccru;->b:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x2

    .line 95
    .line 96
    iput p1, v2, Lccru;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lccru;

    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lagoz;->o:Lapex;

    .line 106
    .line 107
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lbqle;

    .line 114
    .line 115
    sget-object v3, Lccrv;->a:Lbnij;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lbqlf;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lagoz;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object v0, p1, Laqmi;->e:Lbtov;

    .line 134
    .line 135
    if-nez v0, :cond_15

    .line 136
    .line 137
    iget-object v0, p1, Laqmi;->a:Lbnzs;

    .line 138
    .line 139
    if-eqz v0, :cond_d

    .line 140
    .line 141
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 146
    .line 147
    :cond_6
    sget-object v2, Lccxq;->b:Lbnij;

    .line 148
    .line 149
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 157
    .line 158
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 167
    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 171
    .line 172
    :cond_7
    sget-object v2, Lbotz;->a:Lbnij;

    .line 173
    .line 174
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 182
    .line 183
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 192
    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 196
    .line 197
    :cond_8
    sget-object v2, Lbsan;->a:Lbnij;

    .line 198
    .line 199
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 207
    .line 208
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 221
    .line 222
    :cond_9
    sget-object v2, Lcetx;->a:Lbnij;

    .line 223
    .line 224
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 232
    .line 233
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_b

    .line 240
    .line 241
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 242
    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 246
    .line 247
    :cond_a
    sget-object v2, Lbqxq;->b:Lbnij;

    .line 248
    .line 249
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 257
    .line 258
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    :cond_b
    iget-object p0, p0, Lagoz;->o:Lapex;

    .line 267
    .line 268
    iget-object p1, v0, Lbnzs;->k:Lbqlf;

    .line 269
    .line 270
    if-nez p1, :cond_c

    .line 271
    .line 272
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 273
    .line 274
    :cond_c
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    if-eqz v0, :cond_12

    .line 279
    .line 280
    iget-object v1, v0, Lbnzs;->k:Lbqlf;

    .line 281
    .line 282
    if-nez v1, :cond_e

    .line 283
    .line 284
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 285
    .line 286
    :cond_e
    sget-object v2, Lbpau;->a:Lbnij;

    .line 287
    .line 288
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 296
    .line 297
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_12

    .line 304
    .line 305
    iget-object p1, p0, Lagoz;->p:Lasag;

    .line 306
    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    sget-object v1, Lbvkx;->a:Lbvkx;

    .line 310
    .line 311
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lbvkw;

    .line 316
    .line 317
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Lbvkw;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v2, Lbvkx;

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    iput v3, v2, Lbvkx;->c:I

    .line 326
    .line 327
    iget v4, v2, Lbvkx;->b:I

    .line 328
    .line 329
    or-int/2addr v3, v4

    .line 330
    iput v3, v2, Lbvkx;->b:I

    .line 331
    .line 332
    iget-boolean v2, p1, Lasag;->e:Z

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    sget-object v2, Lbtyb;->iY:Lbtyb;

    .line 337
    .line 338
    invoke-virtual {p1, v1, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object v1, p1, Lawuy;->i:Lawsd;

    .line 343
    .line 344
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 345
    .line 346
    invoke-interface {v1}, Lawsn;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    iput-wide v2, p1, Lawuy;->j:J

    .line 351
    .line 352
    invoke-interface {v1, p1}, Lawsn;->m(Lawuy;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_f
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 357
    .line 358
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lbtya;

    .line 363
    .line 364
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v3, Lbtyc;

    .line 370
    .line 371
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lbvkx;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-object v1, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 381
    .line 382
    const/16 v1, 0x212

    .line 383
    .line 384
    iput v1, v3, Lbtyc;->c:I

    .line 385
    .line 386
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lbtyc;

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lasag;->b(Lbtyc;)Z

    .line 393
    .line 394
    .line 395
    :cond_10
    :goto_1
    iget-object p0, p0, Lagoz;->o:Lapex;

    .line 396
    .line 397
    iget-object p1, v0, Lbnzs;->k:Lbqlf;

    .line 398
    .line 399
    if-nez p1, :cond_11

    .line 400
    .line 401
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 402
    .line 403
    :cond_11
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_12
    if-eqz v0, :cond_14

    .line 408
    .line 409
    iget-object v1, p1, Laqmi;->g:Lbppw;

    .line 410
    .line 411
    if-eqz v1, :cond_14

    .line 412
    .line 413
    iget-object p1, p0, Lagoz;->o:Lapex;

    .line 414
    .line 415
    iget-object v0, v0, Lbnzs;->k:Lbqlf;

    .line 416
    .line 417
    if-nez v0, :cond_13

    .line 418
    .line 419
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 420
    .line 421
    :cond_13
    invoke-interface {p1, v0}, Lapex;->a(Lbqlf;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lagoz;->a()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_14
    iget-object v0, p0, Lagoz;->g:Lagoj;

    .line 429
    .line 430
    iget-object v1, p0, Lagoz;->m:Lbqlf;

    .line 431
    .line 432
    new-instance v2, Lagoy;

    .line 433
    .line 434
    invoke-direct {v2, p0}, Lagoy;-><init>(Lagoz;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, p1, v1, v2}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_15
    iget-object p0, p0, Lagoz;->o:Lapex;

    .line 442
    .line 443
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 444
    .line 445
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lbqle;

    .line 450
    .line 451
    sget-object v2, Lbtov;->b:Lbnij;

    .line 452
    .line 453
    invoke-virtual {p1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lbqlf;

    .line 461
    .line 462
    invoke-interface {p0, p1, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final j(Laqmj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laqmj;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lagoz;->h:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lagoz;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagoz;->i:Lagqu;

    .line 2
    .line 3
    iget-object v1, p0, Lagoz;->h:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lagoz;->l:Lagor;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lagqu;->f(Landroid/app/Activity;Lagor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
