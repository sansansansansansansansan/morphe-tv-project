.class public final Lamkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkp;


# virtual methods
.method public final a(Lamho;Lckhp;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v0, Lckeu;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lckeu;

    .line 12
    .line 13
    iget-object v0, v0, Lckeu;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcket;

    .line 31
    .line 32
    iget-object v5, v2, Lckhp;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lamku;

    .line 39
    .line 40
    invoke-direct {v6, v3}, Lamku;-><init>(Lcket;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lamkv;

    .line 52
    .line 53
    invoke-direct {v6, v1, v3}, Lamkv;-><init>(Lamho;Lcket;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v4, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v6, Lamkv;->a:Lamho;

    .line 67
    .line 68
    iget-object v6, v6, Lamkv;->b:Lcket;

    .line 69
    .line 70
    check-cast v3, Lckga;

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lamho;->i(Lckga;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lamlq;

    .line 76
    .line 77
    iget-wide v8, v6, Lcket;->c:J

    .line 78
    .line 79
    iget-object v10, v6, Lcket;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget v11, v6, Lcket;->d:F

    .line 82
    .line 83
    iget v3, v6, Lcket;->f:I

    .line 84
    .line 85
    invoke-static {v3}, Lceyu;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    move v12, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v12, v3

    .line 94
    :goto_1
    iget v3, v6, Lcket;->g:I

    .line 95
    .line 96
    invoke-static {v3}, Lcfdm;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    move v13, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v13, v3

    .line 105
    :goto_2
    iget-object v14, v6, Lcket;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget v3, v6, Lcket;->i:I

    .line 108
    .line 109
    invoke-static {v3}, Lcfdo;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    move v15, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v15, v3

    .line 118
    :goto_3
    iget-object v3, v6, Lcket;->j:Lbnjc;

    .line 119
    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    invoke-direct/range {v7 .. v16}, Lamlq;-><init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lamho;->h(Lamlx;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object v0, v2, Lckhp;->d:Lbnjc;

    .line 130
    .line 131
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v3, Lamkr;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v3, Lamks;

    .line 148
    .line 149
    invoke-direct {v3, v1}, Lamks;-><init>(Lamho;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 153
    .line 154
    .line 155
    sget v0, Lbkff;->d:I

    .line 156
    .line 157
    new-instance v0, Lbkfa;

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    invoke-direct {v0, v3}, Lbkfa;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v2, Lckhp;->d:Lbnjc;

    .line 164
    .line 165
    new-instance v6, Lamkt;

    .line 166
    .line 167
    invoke-direct {v6, v2, v0}, Lamkt;-><init>(Lckhp;Lbkfa;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lamlu;

    .line 174
    .line 175
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v5, v0}, Lamlu;-><init>(Lbkff;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lamho;->h(Lamlx;)Z

    .line 183
    .line 184
    .line 185
    new-instance v5, Lbkfa;

    .line 186
    .line 187
    invoke-direct {v5, v3}, Lbkfa;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lamho;->c()Lckhp;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v0, v2, Lckhp;->d:Lbnjc;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lckga;

    .line 211
    .line 212
    iget v7, v0, Lckga;->c:I

    .line 213
    .line 214
    const/16 v8, 0x70

    .line 215
    .line 216
    if-ne v7, v8, :cond_5

    .line 217
    .line 218
    iget-object v7, v2, Lckhp;->n:Lbnjc;

    .line 219
    .line 220
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v8, Lamkq;

    .line 225
    .line 226
    invoke-direct {v8, v0}, Lamkq;-><init>(Lckga;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v7}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_5

    .line 242
    .line 243
    :try_start_0
    new-instance v8, Lamle;

    .line 244
    .line 245
    iget-object v9, v1, Lamho;->b:Lamjw;

    .line 246
    .line 247
    invoke-direct {v8, v0, v9}, Lamle;-><init>(Lckga;Lamjw;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v3}, Lamle;->a(Lckhp;)Lamlx;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v5, v0}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    new-instance v0, Lamnp;

    .line 258
    .line 259
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lbqxe;

    .line 264
    .line 265
    invoke-direct {v0, v7}, Lamnp;-><init>(Lbqxe;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catch_0
    move-exception v0

    .line 273
    const/4 v7, 0x6

    .line 274
    const-string v8, "Failed to add skottie segment in OverlaySegmentCompositionLoadStep"

    .line 275
    .line 276
    invoke-static {v7, v8, v0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_7

    .line 289
    .line 290
    new-instance v2, Lamlu;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Lamlu;-><init>(Lbkff;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lamho;->h(Lamlx;)Z

    .line 296
    .line 297
    .line 298
    :cond_7
    return v4
.end method
