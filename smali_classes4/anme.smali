.class public final synthetic Lanme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanme;->a:Lckhp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    sget-object v0, Lanmf;->a:Ljava/util/function/Function;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrym;

    .line 10
    .line 11
    iget v1, p1, Lckga;->c:I

    .line 12
    .line 13
    const/16 v2, 0x6e

    .line 14
    .line 15
    if-ne v1, v2, :cond_9

    .line 16
    .line 17
    iget-object p0, p0, Lanme;->a:Lckhp;

    .line 18
    .line 19
    iget-wide v3, p1, Lckga;->e:J

    .line 20
    .line 21
    sget-object v1, Lckeu;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lckeu;

    .line 28
    .line 29
    iget-object p0, p0, Lckeu;->c:Lbnjc;

    .line 30
    .line 31
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lamgz;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lamgz;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lanls;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Lanls;-><init>(Lbrym;Lckga;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v3, p1, :cond_8

    .line 59
    .line 60
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, v1, Lanls;->a:Lbrym;

    .line 65
    .line 66
    iget-object v1, v1, Lanls;->b:Lckga;

    .line 67
    .line 68
    check-cast p0, Lcket;

    .line 69
    .line 70
    iget-object v4, p1, Lbrym;->c:Lbryj;

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    sget-object v4, Lbryj;->a:Lbryj;

    .line 75
    .line 76
    :cond_0
    iget v5, v4, Lbryj;->b:I

    .line 77
    .line 78
    if-ne v5, v3, :cond_1

    .line 79
    .line 80
    iget-object v5, v4, Lbryj;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lbrxw;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v5, Lbrxw;->a:Lbrxw;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbrvs;

    .line 92
    .line 93
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lbrwf;

    .line 98
    .line 99
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lbrxt;

    .line 104
    .line 105
    iget-object v6, p0, Lcket;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v5, Lbrxt;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v7, Lbrxw;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v8, v7, Lbrxw;->b:I

    .line 118
    .line 119
    or-int/2addr v8, v3

    .line 120
    iput v8, v7, Lbrxw;->b:I

    .line 121
    .line 122
    iput-object v6, v7, Lbrxw;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget v6, p0, Lcket;->g:I

    .line 125
    .line 126
    invoke-static {v6}, Lcfdm;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    move v6, v3

    .line 133
    :cond_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v7, v5, Lbrxt;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v7, Lbrxw;

    .line 139
    .line 140
    add-int/lit8 v6, v6, -0x1

    .line 141
    .line 142
    iput v6, v7, Lbrxw;->h:I

    .line 143
    .line 144
    iget v6, v7, Lbrxw;->b:I

    .line 145
    .line 146
    or-int/lit8 v6, v6, 0x20

    .line 147
    .line 148
    iput v6, v7, Lbrxw;->b:I

    .line 149
    .line 150
    iget v6, p0, Lcket;->g:I

    .line 151
    .line 152
    invoke-static {v6}, Lcfdm;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v7, 0x3

    .line 160
    if-ne v6, v7, :cond_5

    .line 161
    .line 162
    iget v6, v1, Lckga;->c:I

    .line 163
    .line 164
    if-ne v6, v2, :cond_4

    .line 165
    .line 166
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lckgg;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    sget-object v1, Lckgg;->a:Lckgg;

    .line 172
    .line 173
    :goto_1
    iget v1, v1, Lckgg;->f:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_2
    iget v6, v1, Lckga;->c:I

    .line 177
    .line 178
    if-ne v6, v2, :cond_6

    .line 179
    .line 180
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lckgg;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    sget-object v1, Lckgg;->a:Lckgg;

    .line 186
    .line 187
    :goto_3
    iget v1, v1, Lckgg;->e:I

    .line 188
    .line 189
    :goto_4
    invoke-static {v1}, Lanmy;->a(I)Lbrxv;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v5, Lbrxt;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v2, Lbrxw;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v1, v2, Lbrxw;->e:Lbrxv;

    .line 204
    .line 205
    iget v1, v2, Lbrxw;->b:I

    .line 206
    .line 207
    or-int/lit8 v1, v1, 0x4

    .line 208
    .line 209
    iput v1, v2, Lbrxw;->b:I

    .line 210
    .line 211
    iget-object v1, p0, Lcket;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v5, Lbrxt;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v2, Lbrxw;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v6, v2, Lbrxw;->b:I

    .line 224
    .line 225
    or-int/lit8 v6, v6, 0x40

    .line 226
    .line 227
    iput v6, v2, Lbrxw;->b:I

    .line 228
    .line 229
    iput-object v1, v2, Lbrxw;->i:Ljava/lang/String;

    .line 230
    .line 231
    iget p0, p0, Lcket;->i:I

    .line 232
    .line 233
    invoke-static {p0}, Lcfdo;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_7

    .line 238
    .line 239
    move p0, v3

    .line 240
    :cond_7
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v5, Lbrxt;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v1, Lbrxw;

    .line 246
    .line 247
    add-int/lit8 p0, p0, -0x1

    .line 248
    .line 249
    iput p0, v1, Lbrxw;->j:I

    .line 250
    .line 251
    iget p0, v1, Lbrxw;->b:I

    .line 252
    .line 253
    or-int/lit16 p0, p0, 0x80

    .line 254
    .line 255
    iput p0, v1, Lbrxw;->b:I

    .line 256
    .line 257
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lbrxw;

    .line 262
    .line 263
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v1, v4, Lbrwf;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v1, Lbryj;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object p0, v1, Lbryj;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput v3, v1, Lbryj;->b:I

    .line 276
    .line 277
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lbryj;

    .line 282
    .line 283
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v1, p1, Lbrvs;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v1, Lbrym;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object p0, v1, Lbrym;->c:Lbryj;

    .line 294
    .line 295
    iget p0, v1, Lbrym;->b:I

    .line 296
    .line 297
    or-int/lit8 p0, p0, 0x2

    .line 298
    .line 299
    iput p0, v1, Lbrym;->b:I

    .line 300
    .line 301
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lbrym;

    .line 306
    .line 307
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_8
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lbrym;

    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_9
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
