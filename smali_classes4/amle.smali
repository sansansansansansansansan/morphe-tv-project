.class public final Lamle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:Lckga;

.field private final b:Lamjw;


# direct methods
.method public constructor <init>(Lckga;Lamjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamle;->a:Lckga;

    .line 5
    .line 6
    iput-object p2, p0, Lamle;->b:Lamjw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 5

    .line 1
    iget-object v0, p0, Lamle;->a:Lckga;

    .line 2
    .line 3
    iget v1, v0, Lckga;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-wide v3, v0, Lckga;->e:J

    .line 10
    .line 11
    invoke-static {p1, v3, v4}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    iget-wide v3, v0, Lckga;->e:J

    .line 22
    .line 23
    invoke-static {p1, v3, v4}, Lamje;->l(Lckhp;J)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Lamle;->b:Lamjw;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lamjw;->a(Lckga;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget v1, v0, Lckga;->b:I

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    and-int/2addr v1, v3

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget v1, v0, Lckga;->g:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p1, Lamly;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v1, "Adding graphical segment with invalid Z index"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlw;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_1
    invoke-static {v0}, Lamje;->a(Lckga;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p1, p0}, Lamje;->o(Lckhp;I)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v2

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sget v1, Lbkff;->d:I

    .line 148
    .line 149
    new-instance v1, Lbkfa;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p1, Lckhp;->d:Lbnjc;

    .line 155
    .line 156
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v4, Lamii;

    .line 161
    .line 162
    invoke-direct {v4, p0}, Lamii;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    iget-object p1, p1, Lckhp;->d:Lbnjc;

    .line 180
    .line 181
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v2, Lamlc;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lamlc;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v2, Lamld;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 204
    .line 205
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    new-instance p1, Lamlf;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lckfy;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v2, Lckga;

    .line 228
    .line 229
    iget v4, v2, Lckga;->b:I

    .line 230
    .line 231
    or-int/2addr v3, v4

    .line 232
    iput v3, v2, Lckga;->b:I

    .line 233
    .line 234
    iput p0, v2, Lckga;->g:I

    .line 235
    .line 236
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lckga;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lamlf;-><init>(Lckga;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Lamlu;

    .line 249
    .line 250
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Lamlu;-><init>(Lbkff;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_5
    new-instance p1, Lamly;

    .line 259
    .line 260
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    const-string v1, "Added graphical segment failed validation, skipping."

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlw;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_6
    new-instance p1, Lamly;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    const-string v1, "Tried to add graphical segment with conflicting ID"

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlw;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_7
    new-instance p1, Lamly;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string v1, "Added segment must have an ID"

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlw;)V

    .line 294
    .line 295
    .line 296
    throw p1
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lamlw;->a(Lckhp;)Lamlx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
