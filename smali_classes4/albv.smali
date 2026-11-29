.class Lalbv;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjxk;

    .line 2
    .line 3
    sget-object p0, Lbwzh;->a:Lbwzh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwzg;

    .line 10
    .line 11
    iget v0, p1, Lcjxk;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfq;->d:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjxk;->e:Lcjwe;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjwe;->a:Lcjwe;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwyd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwzg;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwzh;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwzh;->e:Lbwyd;

    .line 42
    .line 43
    iget v0, v1, Lbwzh;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwzh;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjxk;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lalfq;->c:Lbjxg;

    .line 56
    .line 57
    iget-object v1, p1, Lcjxk;->f:Lcjvk;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcjvk;->a:Lcjvk;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbwxj;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbwzg;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbwzh;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lbwzh;->f:Lbwxj;

    .line 80
    .line 81
    iget v0, v1, Lbwzh;->b:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    iput v0, v1, Lbwzh;->b:I

    .line 86
    .line 87
    :cond_3
    iget v0, p1, Lcjxk;->b:I

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    and-int/2addr v0, v1

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-boolean v0, p1, Lcjxk;->g:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lbwzg;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lbwzh;

    .line 101
    .line 102
    iget v3, v2, Lbwzh;->b:I

    .line 103
    .line 104
    or-int/2addr v3, v1

    .line 105
    iput v3, v2, Lbwzh;->b:I

    .line 106
    .line 107
    iput-boolean v0, v2, Lbwzh;->g:Z

    .line 108
    .line 109
    :cond_4
    iget v0, p1, Lcjxk;->c:I

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, Lcjxj;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v3, v2, :cond_6

    .line 119
    .line 120
    sget-object v3, Lalfq;->a:Lbjxg;

    .line 121
    .line 122
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    iget-object v0, p1, Lcjxk;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcjxw;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    sget-object v0, Lcjxw;->a:Lcjxw;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v3, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lbwzt;

    .line 136
    .line 137
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lbwzg;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v3, Lbwzh;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v0, v3, Lbwzh;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput v1, v3, Lbwzh;->c:I

    .line 150
    .line 151
    :cond_6
    iget v0, p1, Lcjxk;->c:I

    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    if-ne v0, v2, :cond_8

    .line 155
    .line 156
    invoke-static {v2}, Lcjxj;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v3, v1, :cond_8

    .line 161
    .line 162
    sget-object v3, Lalfq;->b:Lbjxg;

    .line 163
    .line 164
    if-ne v0, v2, :cond_7

    .line 165
    .line 166
    iget-object v0, p1, Lcjxk;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcjxu;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-object v0, Lcjxu;->a:Lcjxu;

    .line 172
    .line 173
    :goto_1
    invoke-virtual {v3, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lbwzr;

    .line 178
    .line 179
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lbwzg;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v3, Lbwzh;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v0, v3, Lbwzh;->d:Ljava/lang/Object;

    .line 190
    .line 191
    iput v2, v3, Lbwzh;->c:I

    .line 192
    .line 193
    :cond_8
    iget v0, p1, Lcjxk;->c:I

    .line 194
    .line 195
    const/4 v2, 0x7

    .line 196
    if-ne v0, v1, :cond_a

    .line 197
    .line 198
    invoke-static {v1}, Lcjxj;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ne v3, v2, :cond_a

    .line 203
    .line 204
    sget-object v3, Lalfq;->g:Lbjxg;

    .line 205
    .line 206
    if-ne v0, v1, :cond_9

    .line 207
    .line 208
    iget-object v0, p1, Lcjxk;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcjwm;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    sget-object v0, Lcjwm;->a:Lcjwm;

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v3, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lbwyl;

    .line 220
    .line 221
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lbwzg;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v3, Lbwzh;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v0, v3, Lbwzh;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput v1, v3, Lbwzh;->c:I

    .line 234
    .line 235
    :cond_a
    iget v0, p1, Lcjxk;->c:I

    .line 236
    .line 237
    const/16 v1, 0x8

    .line 238
    .line 239
    if-ne v0, v2, :cond_c

    .line 240
    .line 241
    invoke-static {v2}, Lcjxj;->a(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ne v3, v1, :cond_c

    .line 246
    .line 247
    sget-object v3, Lalfq;->e:Lbjxg;

    .line 248
    .line 249
    if-ne v0, v2, :cond_b

    .line 250
    .line 251
    iget-object v0, p1, Lcjxk;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcjur;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    sget-object v0, Lcjur;->a:Lcjur;

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v3, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lbwwq;

    .line 263
    .line 264
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lbwzg;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v3, Lbwzh;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v0, v3, Lbwzh;->d:Ljava/lang/Object;

    .line 275
    .line 276
    iput v2, v3, Lbwzh;->c:I

    .line 277
    .line 278
    :cond_c
    iget v0, p1, Lcjxk;->c:I

    .line 279
    .line 280
    if-ne v0, v1, :cond_e

    .line 281
    .line 282
    invoke-static {v1}, Lcjxj;->a(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/16 v3, 0x9

    .line 287
    .line 288
    if-ne v2, v3, :cond_e

    .line 289
    .line 290
    sget-object v2, Lalfq;->f:Lbjxg;

    .line 291
    .line 292
    if-ne v0, v1, :cond_d

    .line 293
    .line 294
    iget-object p1, p1, Lcjxk;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lcjxq;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    sget-object p1, Lcjxq;->a:Lcjxq;

    .line 300
    .line 301
    :goto_4
    invoke-virtual {v2, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lbwzn;

    .line 306
    .line 307
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lbwzg;->instance:Lbnil;

    .line 311
    .line 312
    check-cast v0, Lbwzh;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iput-object p1, v0, Lbwzh;->d:Ljava/lang/Object;

    .line 318
    .line 319
    iput v1, v0, Lbwzh;->c:I

    .line 320
    .line 321
    :cond_e
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lbwzh;

    .line 326
    .line 327
    return-object p0
.end method
