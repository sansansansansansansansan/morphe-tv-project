.class public final Lpav;
.super Lozf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lkow;

    .line 2
    .line 3
    const-class v1, Lcadp;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    const-class p0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lkow;

    .line 4
    .line 5
    const-string v0, "display_context"

    .line 6
    .line 7
    invoke-static {v0, p0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lcadp;->a:Lcadp;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcadm;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkow;->a()Lbygx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lbygx;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcadm;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lcadp;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lcadp;->d:Lbsuz;

    .line 42
    .line 43
    iget v0, v1, Lcadp;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, v1, Lcadp;->b:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lozv;

    .line 60
    .line 61
    invoke-virtual {p0}, Lozv;->c()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne p0, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lkow;->a()Lbygx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lcadm;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v1, Lcadp;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v2, v1, Lcadp;->b:I

    .line 87
    .line 88
    or-int/2addr v2, v0

    .line 89
    iput v2, v1, Lcadp;->b:I

    .line 90
    .line 91
    iput-object p0, v1, Lcadp;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p2, Lcadm;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p0, Lcadp;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput v1, p0, Lcadp;->e:I

    .line 102
    .line 103
    iget v1, p0, Lcadp;->b:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    iput v1, p0, Lcadp;->b:I

    .line 108
    .line 109
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbtlr;

    .line 116
    .line 117
    sget-object v1, Lbtlt;->cd:Lbtlt;

    .line 118
    .line 119
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lbtlr;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v2, Lbtlu;

    .line 125
    .line 126
    iget v1, v1, Lbtlt;->yw:I

    .line 127
    .line 128
    iput v1, v2, Lbtlu;->c:I

    .line 129
    .line 130
    iget v1, v2, Lbtlu;->b:I

    .line 131
    .line 132
    or-int/2addr v1, v0

    .line 133
    iput v1, v2, Lbtlu;->b:I

    .line 134
    .line 135
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lcadm;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v1, Lcadp;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbtlu;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object p0, v1, Lcadp;->g:Lbtlu;

    .line 152
    .line 153
    iget p0, v1, Lcadp;->b:I

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x20

    .line 156
    .line 157
    iput p0, v1, Lcadp;->b:I

    .line 158
    .line 159
    new-instance p0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lkow;->b()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_0

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    sget-object v3, Lccqy;->a:Lccqy;

    .line 185
    .line 186
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lccqw;

    .line 191
    .line 192
    sget-object v4, Lccqv;->a:Lccqv;

    .line 193
    .line 194
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lccqu;

    .line 199
    .line 200
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v4, Lccqu;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v5, Lccqv;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget v6, v5, Lccqv;->b:I

    .line 211
    .line 212
    or-int/2addr v6, v0

    .line 213
    iput v6, v5, Lccqv;->b:I

    .line 214
    .line 215
    iput-object v2, v5, Lccqv;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v2, v3, Lccqw;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v2, Lccqy;

    .line 223
    .line 224
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lccqv;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v4, v2, Lccqy;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iput v0, v2, Lccqy;->b:I

    .line 236
    .line 237
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lccqy;

    .line 242
    .line 243
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    sget-object v1, Lccrg;->a:Lccrg;

    .line 248
    .line 249
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lccrf;

    .line 254
    .line 255
    invoke-virtual {p1}, Lkow;->a()Lbygx;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lccrf;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v2, Lccrg;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget v3, v2, Lccrg;->c:I

    .line 274
    .line 275
    or-int/2addr v0, v3

    .line 276
    iput v0, v2, Lccrg;->c:I

    .line 277
    .line 278
    iput-object p1, v2, Lccrg;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object p1, v1, Lccrf;->instance:Lbnil;

    .line 284
    .line 285
    check-cast p1, Lccrg;

    .line 286
    .line 287
    invoke-virtual {p1}, Lccrg;->a()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Lccrg;->e:Lbnjc;

    .line 291
    .line 292
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lccrg;

    .line 300
    .line 301
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 302
    .line 303
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lbqle;

    .line 308
    .line 309
    sget-object v0, Lccrg;->b:Lbnij;

    .line 310
    .line 311
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lbqlf;

    .line 319
    .line 320
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object p1, p2, Lcadm;->instance:Lbnil;

    .line 324
    .line 325
    check-cast p1, Lcadp;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iput-object p0, p1, Lcadp;->h:Lbqlf;

    .line 331
    .line 332
    iget p0, p1, Lcadp;->b:I

    .line 333
    .line 334
    or-int/lit16 p0, p0, 0x80

    .line 335
    .line 336
    iput p0, p1, Lcadp;->b:I

    .line 337
    .line 338
    :cond_1
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lcadp;

    .line 343
    .line 344
    return-object p0
.end method
