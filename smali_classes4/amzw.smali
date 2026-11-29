.class public final Lamzw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lamxo;Lbszz;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lanbg;->c(Lamxo;)Lcfov;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget p0, p0, Lcfov;->f:I

    .line 12
    .line 13
    invoke-static {p0}, Lbszz;->a(I)Lbszz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbszz;->a:Lbszz;

    .line 20
    .line 21
    :cond_1
    if-ne p0, p1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    return v0
.end method

.method public static final b(Lbkff;)Lbkff;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbkff;->a()Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lamzu;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lbkhb;->a(Ljava/lang/Iterable;Lbjyl;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Lbklz;

    .line 26
    .line 27
    iget v2, v2, Lbklz;->c:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    sub-int v1, v2, v0

    .line 31
    .line 32
    :cond_1
    move-object v0, p0

    .line 33
    check-cast v0, Lbklz;

    .line 34
    .line 35
    iget v0, v0, Lbklz;->c:I

    .line 36
    .line 37
    add-int/lit8 v2, v0, -0x1

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lamxo;

    .line 46
    .line 47
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v2, Ljava/util/EnumMap;

    .line 53
    .line 54
    const-class v3, Lbszx;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    add-int/2addr v1, v3

    .line 61
    :goto_0
    const/4 v4, 0x0

    .line 62
    if-ge v1, v0, :cond_10

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lamxo;

    .line 69
    .line 70
    invoke-static {v5}, Lanbg;->c(Lamxo;)Lcfov;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    invoke-static {v6}, Lanbg;->a(Lcfov;)Lbszx;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget v6, v6, Lcfov;->f:I

    .line 83
    .line 84
    invoke-static {v6}, Lbszz;->a(I)Lbszz;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    sget-object v6, Lbszz;->a:Lbszz;

    .line 91
    .line 92
    :cond_4
    new-instance v8, Lamzv;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v7, v8}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/util/List;

    .line 102
    .line 103
    sget-object v9, Lbszx;->d:Lbszx;

    .line 104
    .line 105
    if-ne v7, v9, :cond_5

    .line 106
    .line 107
    sget-object v10, Lbszx;->e:Lbszx;

    .line 108
    .line 109
    invoke-static {v2, v10}, Lamzw;->c(Ljava/util/Map;Lbszx;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object v10, Lbszx;->e:Lbszx;

    .line 113
    .line 114
    if-ne v7, v10, :cond_6

    .line 115
    .line 116
    invoke-static {v2, v9}, Lamzw;->c(Ljava/util/Map;Lbszx;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v6}, Lbszz;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_e

    .line 124
    .line 125
    if-eq v6, v3, :cond_9

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    if-eq v6, v4, :cond_8

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    if-eq v6, v4, :cond_7

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "Exclusive priority should\'ve been handled already."

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ne v3, v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lamxo;

    .line 169
    .line 170
    invoke-static {v6}, Lanbg;->c(Lamxo;)Lcfov;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_a
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ne v3, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcfov;

    .line 189
    .line 190
    iget v6, v6, Lcfov;->f:I

    .line 191
    .line 192
    invoke-static {v6}, Lbszz;->a(I)Lbszz;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_b

    .line 197
    .line 198
    sget-object v6, Lbszz;->a:Lbszz;

    .line 199
    .line 200
    :cond_b
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_c
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Lbszz;->b:Lbszz;

    .line 215
    .line 216
    if-ne v6, v7, :cond_d

    .line 217
    .line 218
    invoke-interface {v8, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_d
    invoke-interface {v8, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_e
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_f

    .line 238
    .line 239
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lamxo;

    .line 244
    .line 245
    sget-object v6, Lbszz;->c:Lbszz;

    .line 246
    .line 247
    invoke-static {v4, v6}, Lamzw;->a(Lamxo;Lbszz;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_f

    .line 252
    .line 253
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    :cond_f
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_10
    new-instance p0, Lbkfa;

    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-direct {p0, v0}, Lbkfa;-><init>(I)V

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-static {}, Lbszx;->values()[Lbszx;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    array-length v0, v0

    .line 274
    if-ge v4, v0, :cond_12

    .line 275
    .line 276
    invoke-static {v4}, Lbszx;->a(I)Lbszx;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_12
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0
.end method

.method private static c(Ljava/util/Map;Lbszx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
