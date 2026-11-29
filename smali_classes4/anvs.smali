.class public final synthetic Lanvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lanvw;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lanvw;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanvs;->a:Lanvw;

    .line 5
    .line 6
    iput-object p2, p0, Lanvs;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lanvs;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lanvw;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Expect 1 prompt sticker but found "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " of them"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lanvs;->b:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v1, p0, Lanvs;->a:Lanvw;

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lamtb;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lamtb;->b()Lckga;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lcblo;->a:Lcblo;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcbln;

    .line 76
    .line 77
    sget-object v2, Lbvdv;->b:Lbnij;

    .line 78
    .line 79
    iget v3, p0, Lckga;->c:I

    .line 80
    .line 81
    const/16 v4, 0x6b

    .line 82
    .line 83
    if-ne v3, v4, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lckga;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lckhx;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object v3, Lckhx;->a:Lckhx;

    .line 91
    .line 92
    :goto_0
    iget v4, v3, Lckhx;->c:I

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne v4, v5, :cond_2

    .line 96
    .line 97
    iget-object v3, v3, Lckhx;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lckiv;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v3, Lckiv;->a:Lckiv;

    .line 103
    .line 104
    :goto_1
    iget-object v3, v3, Lckiv;->e:Lbvdv;

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    sget-object v3, Lbvdv;->a:Lbvdv;

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcblo;

    .line 118
    .line 119
    sget-object v3, Lcaus;->b:Lbnij;

    .line 120
    .line 121
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_4
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v7, v4, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v4, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_2
    check-cast v4, Lbvdv;

    .line 166
    .line 167
    iget-object v4, v4, Lbvdv;->e:Lcblo;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    move-object v4, p1

    .line 172
    :cond_6
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 180
    .line 181
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 198
    .line 199
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 200
    .line 201
    invoke-virtual {v6, v4}, Lbnhx;->n(Lbnii;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 216
    .line 217
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_3
    move-object v5, v0

    .line 233
    check-cast v5, Lbvdv;

    .line 234
    .line 235
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v5, Lbvdv;->e:Lcblo;

    .line 239
    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move-object p1, v0

    .line 244
    :goto_5
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 252
    .line 253
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_b

    .line 260
    .line 261
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    :goto_6
    move-object v5, p1

    .line 269
    check-cast v5, Lcaus;

    .line 270
    .line 271
    :goto_7
    if-nez v5, :cond_d

    .line 272
    .line 273
    iget p1, p0, Lckga;->c:I

    .line 274
    .line 275
    const/16 v0, 0x66

    .line 276
    .line 277
    if-ne p1, v0, :cond_c

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    sget-object p0, Lanvw;->h:Ljava/lang/String;

    .line 281
    .line 282
    const-string p1, "Unable to set data based on given segment"

    .line 283
    .line 284
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    :goto_8
    iput-object p0, v1, Lanvw;->s:Lckga;

    .line 289
    .line 290
    iget-object p1, v1, Lanvw;->q:Landroid/view/ViewGroup;

    .line 291
    .line 292
    invoke-virtual {v1, p1, p0}, Lanvw;->o(Landroid/view/View;Lckga;)V

    .line 293
    .line 294
    .line 295
    :goto_9
    iget-object p0, v1, Lanvj;->f:Lj$/util/Optional;

    .line 296
    .line 297
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lanvw;->q()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    iget-object p0, p0, Lanvs;->c:Lj$/util/Optional;

    .line 305
    .line 306
    invoke-virtual {v1, p0}, Lanvw;->l(Lj$/util/Optional;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lanvw;->q()V

    .line 313
    .line 314
    .line 315
    return-void
.end method
