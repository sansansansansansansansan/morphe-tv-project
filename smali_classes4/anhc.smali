.class public abstract Lanhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanhb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanhc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public abstract F(Lj$/util/Optional;)V
.end method

.method public abstract G(Lckhv;)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(J)V
.end method

.method public abstract J(Z)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract L(Z)V
.end method

.method public abstract M(J)V
.end method

.method public abstract N(Lj$/time/Duration;)V
.end method

.method public abstract O(Lj$/time/Duration;)V
.end method

.method public abstract P(J)V
.end method

.method public abstract Q(J)V
.end method

.method public abstract R(Lcdrx;)V
.end method

.method public abstract S(Ljava/lang/String;)V
.end method

.method public abstract T(Landroid/net/Uri;)V
.end method

.method public abstract U(F)V
.end method

.method public abstract V(Z)V
.end method

.method public final W()Lanhd;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lanhc;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lanhc;->o()Lckhv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lanhc;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lanhc;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Missing ID when building track"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lawwx;->b:Lawwx;

    .line 35
    .line 36
    sget-object v1, Lawww;->f:Lawww;

    .line 37
    .line 38
    const-string v2, "[ShortsCreation][Android][Music]Missing videoId and missing dynamicCreationMusicAsset when building track."

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lanhc;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lanhc;->o()Lckhv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lanhc;->G(Lckhv;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lawwx;->b:Lawwx;

    .line 60
    .line 61
    sget-object v1, Lawww;->f:Lawww;

    .line 62
    .line 63
    const-string v2, "[ShortsCreation][Android][Music]VideoId and dynamicCreationMusicAsset both present when building track."

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lanhc;->o()Lckhv;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    iget-object v3, v0, Lckhv;->d:Lbrfn;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    sget-object v3, Lbrfn;->a:Lbrfn;

    .line 81
    .line 82
    :cond_4
    iget-object v3, v3, Lbrfn;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lanhc;->S(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lckhv;->d:Lbrfn;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    sget-object v3, Lbrfn;->a:Lbrfn;

    .line 92
    .line 93
    :cond_5
    iget-object v3, v3, Lbrfn;->b:Lcdrx;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0, v3}, Lanhc;->R(Lcdrx;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lckhv;->e:Lbnhp;

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 107
    .line 108
    :cond_7
    invoke-static {v3}, Lbnmm;->b(Lbnhp;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v3}, Lanhc;->F(Lj$/util/Optional;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lckhv;->e:Lbnhp;

    .line 124
    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 128
    .line 129
    :cond_8
    invoke-static {v3}, Lbnmm;->b(Lbnhp;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {p0, v3, v4}, Lanhc;->M(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v2}, Lanhc;->Q(J)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lckhv;->f:Lbnhp;

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 144
    .line 145
    :cond_9
    invoke-static {v1}, Lbnmm;->b(Lbnhp;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {p0, v1, v2}, Lanhc;->P(J)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lckhv;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lanhc;->T(Landroid/net/Uri;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lanhc;->g()Lanhd;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a
    invoke-virtual {p0}, Lanhc;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    cmp-long v0, v3, v1

    .line 171
    .line 172
    if-ltz v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0}, Lanhc;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    cmp-long v0, v3, v5

    .line 203
    .line 204
    if-ltz v0, :cond_c

    .line 205
    .line 206
    :cond_b
    sget-object v0, Lawwx;->b:Lawwx;

    .line 207
    .line 208
    sget-object v3, Lawww;->f:Lawww;

    .line 209
    .line 210
    const-string v4, "[ShortsCreation][Android][Music]Invalid startTimeMs when building track."

    .line 211
    .line 212
    invoke-static {v0, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, v2}, Lanhc;->Q(J)V

    .line 216
    .line 217
    .line 218
    :cond_c
    invoke-virtual {p0}, Lanhc;->c()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    cmp-long v0, v3, v1

    .line 223
    .line 224
    if-gtz v0, :cond_d

    .line 225
    .line 226
    sget-object v0, Lawwx;->b:Lawwx;

    .line 227
    .line 228
    sget-object v3, Lawww;->f:Lawww;

    .line 229
    .line 230
    const-string v4, "[ShortsCreation][Android][Music]Invalid maxAudioDurationMs when building track."

    .line 231
    .line 232
    invoke-static {v0, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v3, 0x3a98

    .line 236
    .line 237
    invoke-virtual {p0, v3, v4}, Lanhc;->M(J)V

    .line 238
    .line 239
    .line 240
    :cond_d
    invoke-virtual {p0}, Lanhc;->d()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    cmp-long v0, v3, v1

    .line 245
    .line 246
    if-gtz v0, :cond_e

    .line 247
    .line 248
    sget-object v0, Lawwx;->b:Lawwx;

    .line 249
    .line 250
    sget-object v3, Lawww;->f:Lawww;

    .line 251
    .line 252
    const-string v4, "[ShortsCreation][Android][Music]Invalid selectedAudioDurationMs when building track."

    .line 253
    .line 254
    invoke-static {v0, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lanhc;->c()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    :cond_e
    invoke-virtual {p0}, Lanhc;->c()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    cmp-long v0, v5, v1

    .line 294
    .line 295
    if-gtz v0, :cond_f

    .line 296
    .line 297
    sget-object v0, Lawwx;->b:Lawwx;

    .line 298
    .line 299
    sget-object v5, Lawww;->f:Lawww;

    .line 300
    .line 301
    const-string v6, "[ShortsCreation][Android][Music]Invalid audioDurationMs when building track."

    .line 302
    .line 303
    invoke-static {v0, v5, v6}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-virtual {p0}, Lanhc;->c()J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    invoke-virtual {p0, v5, v6}, Lanhc;->M(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    invoke-virtual {p0}, Lanhc;->e()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    sub-long/2addr v5, v7

    .line 350
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    :cond_10
    invoke-virtual {p0, v3, v4}, Lanhc;->X(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lanhc;->g()Lanhd;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0
.end method

.method public final X(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lanhc;->o()Lckhv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lckhv;->e:Lbnhp;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 12
    .line 13
    :cond_0
    invoke-static {v1}, Lbnmm;->b(Lbnhp;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lckhu;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lbnmm;->c(J)Lbnhp;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lckhu;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lckhv;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lckhv;->f:Lbnhp;

    .line 42
    .line 43
    iget v1, v2, Lckhv;->b:I

    .line 44
    .line 45
    or-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    iput v1, v2, Lckhv;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lckhv;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lanhc;->G(Lckhv;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0, p1, p2}, Lanhc;->P(J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public abstract a()F
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract e()J
.end method

.method public abstract f()Landroid/net/Uri;
.end method

.method public abstract g()Lanhd;
.end method

.method public abstract h()Laqad;
.end method

.method public abstract i()Laqcm;
.end method

.method public abstract j()Lbqlf;
.end method

.method public abstract k()Lbqlf;
.end method

.method public abstract l()Lccki;
.end method

.method public abstract m()Lcclg;
.end method

.method public abstract n()Lcdrx;
.end method

.method public abstract o()Lckhv;
.end method

.method public abstract p()Lj$/time/Duration;
.end method

.method public abstract q()Lj$/time/Duration;
.end method

.method public abstract r()Lj$/util/Optional;
.end method

.method public abstract s()Lj$/util/Optional;
.end method

.method public abstract t()Lj$/util/Optional;
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lanhc;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lanhc;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lanhc;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lanhc;->w()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lanhc;->n()Lcdrx;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lanhc;->y()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lanhc;->f()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lanhc;->r()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-wide/16 v2, -0x1

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lanhc;->t()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lanhc;->t()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lanhc;->t()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Lanhc;->t()Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lanhc;->s()Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    move p2, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move p2, v1

    .line 146
    :goto_1
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Lanhc;->s()Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, [B

    .line 157
    .line 158
    array-length v2, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v2, -0x1

    .line 161
    :goto_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lanhc;->s()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, [B

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p0}, Lanhc;->k()Lbqlf;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    move v2, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v2, v1

    .line 188
    :goto_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {p0}, Lanhc;->j()Lbqlf;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p0}, Lanhc;->j()Lbqlf;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    move v2, v0

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v2, v1

    .line 213
    :goto_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {p0}, Lanhc;->d()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lanhc;->c()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lanhc;->b()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lanhc;->l()Lccki;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_a

    .line 251
    .line 252
    move v2, v0

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move v2, v1

    .line 255
    :goto_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Lanhc;->m()Lcclg;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eqz p2, :cond_c

    .line 272
    .line 273
    move v2, v0

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    move v2, v1

    .line 276
    :goto_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    if-eqz p2, :cond_d

    .line 280
    .line 281
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {p0}, Lanhc;->x()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lanhc;->o()Lckhv;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-eqz p2, :cond_e

    .line 300
    .line 301
    move v2, v0

    .line 302
    goto :goto_7

    .line 303
    :cond_e
    move v2, v1

    .line 304
    :goto_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    if-eqz p2, :cond_f

    .line 308
    .line 309
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 314
    .line 315
    .line 316
    :cond_f
    invoke-virtual {p0}, Lanhc;->u()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lanhc;->q()Lj$/time/Duration;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lanhc;->p()Lj$/time/Duration;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lanhc;->B()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lanhc;->a()F

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lanhc;->h()Laqad;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    if-eqz p2, :cond_10

    .line 364
    .line 365
    move v2, v0

    .line 366
    goto :goto_8

    .line 367
    :cond_10
    move v2, v1

    .line 368
    :goto_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    .line 370
    .line 371
    if-eqz p2, :cond_11

    .line 372
    .line 373
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 374
    .line 375
    .line 376
    :cond_11
    invoke-virtual {p0}, Lanhc;->i()Laqcm;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    if-eqz p2, :cond_12

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    move v0, v1

    .line 384
    :goto_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 385
    .line 386
    .line 387
    if-eqz p2, :cond_13

    .line 388
    .line 389
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 390
    .line 391
    .line 392
    :cond_13
    invoke-virtual {p0}, Lanhc;->C()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lanhc;->A()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lanhc;->D()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()Ljava/lang/String;
.end method
