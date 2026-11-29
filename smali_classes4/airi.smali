.class public final Lairi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Laiqq;

.field public final b:Laiob;

.field public final c:Lcnhe;

.field public final d:Lei;

.field public final e:Lakmo;

.field public final f:Lclie;

.field private final g:Laqqy;

.field private final h:Lased;

.field private final i:Lapqc;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqqy;Laiqq;Laiob;Lased;Lcnhe;Lapqc;Lei;Ljava/util/concurrent/Executor;Lakmo;Lclie;)V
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
    iput-object p1, p0, Lairi;->g:Laqqy;

    .line 8
    .line 9
    iput-object p2, p0, Lairi;->a:Laiqq;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lairi;->b:Laiob;

    .line 15
    .line 16
    iput-object p4, p0, Lairi;->h:Lased;

    .line 17
    .line 18
    iput-object p5, p0, Lairi;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p6, p0, Lairi;->i:Lapqc;

    .line 21
    .line 22
    iput-object p7, p0, Lairi;->d:Lei;

    .line 23
    .line 24
    iput-object p8, p0, Lairi;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p9, p0, Lairi;->e:Lakmo;

    .line 27
    .line 28
    iput-object p10, p0, Lairi;->f:Lclie;

    .line 29
    .line 30
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lairi;->h:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Laiqn;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Laiqn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Laiqn;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v0}, Laiqn;->f(Lakek;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lairi;->g:Laqqy;

    .line 35
    .line 36
    new-instance v2, Laqqz;

    .line 37
    .line 38
    iget-object v3, v1, Laqqy;->a:Lawye;

    .line 39
    .line 40
    iget-object v4, v1, Laqqy;->f:Laqio;

    .line 41
    .line 42
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v4, v3}, Laqqz;-><init>(Laqio;Lawyd;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lbreb;->b:Lbnij;

    .line 50
    .line 51
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    check-cast v3, Lbreb;

    .line 76
    .line 77
    iget-object v4, v3, Lbreb;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Laqqz;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v2, Laqqz;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Laqft;->p(Lbnha;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcbyu;->b:Lbnij;

    .line 93
    .line 94
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 102
    .line 103
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 119
    .line 120
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    check-cast p1, Lcbys;

    .line 136
    .line 137
    iget-object v4, p1, Lcbys;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    iget-object p1, p1, Lcbys;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-boolean p1, v3, Lbreb;->i:Z

    .line 151
    .line 152
    iput-boolean p1, v2, Laqqz;->e:Z

    .line 153
    .line 154
    iget-object p1, v3, Lbreb;->j:Lbsuz;

    .line 155
    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 159
    .line 160
    :cond_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Laqqz;->d:Lj$/util/Optional;

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    invoke-interface {p2}, Laiqn;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v2, Laqqz;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Laqqz;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v2, Laqqz;->c:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget p1, v3, Lbreb;->c:I

    .line 182
    .line 183
    and-int/lit8 p1, p1, 0x8

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    iget-object p1, v3, Lbreb;->e:Lbsuz;

    .line 188
    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 192
    .line 193
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_2
    iget-object v6, p1, Lbsuz;->c:Lbnjc;

    .line 200
    .line 201
    invoke-interface {v6}, Lbnjc;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ge v5, v6, :cond_7

    .line 206
    .line 207
    iget-object v6, p1, Lbsuz;->c:Lbnjc;

    .line 208
    .line 209
    invoke-interface {v6, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lbsvd;

    .line 214
    .line 215
    iget-object v6, v6, Lbsvd;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v2, Laqqz;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean p1, v3, Lbreb;->f:Z

    .line 230
    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    invoke-direct {p0}, Lairi;->d()Lasee;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-direct {p0}, Lairi;->d()Lasee;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v4, Lasdz;

    .line 244
    .line 245
    const v5, 0x195ee

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v4, v0}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lairi;->d()Lasee;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object v4, Lbvdc;->c:Lbvdc;

    .line 263
    .line 264
    new-instance v5, Lasdz;

    .line 265
    .line 266
    const v6, 0x197bc

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v4, v5, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_3
    iget p1, v3, Lbreb;->c:I

    .line 280
    .line 281
    and-int/lit16 p1, p1, 0x200

    .line 282
    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    iget-object p1, v3, Lbreb;->k:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v2, Laqqz;->D:Lj$/util/Optional;

    .line 292
    .line 293
    :cond_9
    iget-object p1, p0, Lairi;->i:Lapqc;

    .line 294
    .line 295
    iget-object v4, p0, Lairi;->d:Lei;

    .line 296
    .line 297
    iget-object v5, p0, Lairi;->k:Ljava/util/concurrent/Executor;

    .line 298
    .line 299
    iget-object v1, v1, Laqqy;->d:Laqly;

    .line 300
    .line 301
    invoke-interface {p1}, Lapqc;->c()Lapqb;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v1, v2, v5, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lairg;

    .line 310
    .line 311
    invoke-direct {v1, p0, p2, v3, p1}, Lairg;-><init>(Lairi;Laiqn;Lbreb;Lapwe;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lairh;

    .line 315
    .line 316
    invoke-direct {v2, p0, p2, v3, p1}, Lairh;-><init>(Lairi;Laiqn;Lbreb;Lapwe;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method
