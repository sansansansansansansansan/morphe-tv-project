.class public final synthetic Laasg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lblbd;->a:Lblbd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lblba;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    move-wide v2, v0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lzxy;

    .line 29
    .line 30
    sget-object v5, Lblbc;->a:Lblbc;

    .line 31
    .line 32
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lblbb;

    .line 37
    .line 38
    sget-object v6, Lblah;->a:Lblah;

    .line 39
    .line 40
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lblag;

    .line 45
    .line 46
    iget-object v7, v4, Lzxy;->c:Lzyg;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    sget-object v7, Lzyg;->a:Lzyg;

    .line 51
    .line 52
    :cond_0
    iget-object v7, v7, Lzyg;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v8, v6, Lblag;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v8, Lblah;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v9, v8, Lblah;->b:I

    .line 65
    .line 66
    or-int/lit8 v9, v9, 0x4

    .line 67
    .line 68
    iput v9, v8, Lblah;->b:I

    .line 69
    .line 70
    iput-object v7, v8, Lblah;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v4, Lzxy;->c:Lzyg;

    .line 73
    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    sget-object v7, Lzyg;->a:Lzyg;

    .line 77
    .line 78
    :cond_1
    iget-object v7, v7, Lzyg;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v6, Lblag;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v8, Lblah;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v9, v8, Lblah;->b:I

    .line 91
    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    iput v9, v8, Lblah;->b:I

    .line 95
    .line 96
    iput-object v7, v8, Lblah;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget v7, v4, Lzxy;->f:I

    .line 99
    .line 100
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v8, v6, Lblag;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v8, Lblah;

    .line 106
    .line 107
    iget v9, v8, Lblah;->b:I

    .line 108
    .line 109
    or-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    iput v9, v8, Lblah;->b:I

    .line 112
    .line 113
    iput v7, v8, Lblah;->d:I

    .line 114
    .line 115
    iget-wide v7, v4, Lzxy;->d:J

    .line 116
    .line 117
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v9, v6, Lblag;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v9, Lblah;

    .line 123
    .line 124
    iget v10, v9, Lblah;->b:I

    .line 125
    .line 126
    or-int/lit8 v10, v10, 0x40

    .line 127
    .line 128
    iput v10, v9, Lblah;->b:I

    .line 129
    .line 130
    iput-wide v7, v9, Lblah;->i:J

    .line 131
    .line 132
    iget-object v7, v4, Lzxy;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v6, Lblag;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v8, Lblah;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v9, v8, Lblah;->b:I

    .line 145
    .line 146
    or-int/lit16 v9, v9, 0x80

    .line 147
    .line 148
    iput v9, v8, Lblah;->b:I

    .line 149
    .line 150
    iput-object v7, v8, Lblah;->j:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lblah;

    .line 157
    .line 158
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v7, v5, Lblbb;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v7, Lblbc;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v6, v7, Lblbc;->c:Lblah;

    .line 169
    .line 170
    iget v6, v7, Lblbc;->b:I

    .line 171
    .line 172
    or-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    iput v6, v7, Lblbc;->b:I

    .line 175
    .line 176
    iget-wide v6, v4, Lzxy;->h:J

    .line 177
    .line 178
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v8, v5, Lblbb;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v8, Lblbc;

    .line 184
    .line 185
    iget v9, v8, Lblbc;->b:I

    .line 186
    .line 187
    or-int/lit8 v9, v9, 0x2

    .line 188
    .line 189
    iput v9, v8, Lblbc;->b:I

    .line 190
    .line 191
    iput-wide v6, v8, Lblbc;->d:J

    .line 192
    .line 193
    iget-wide v6, v4, Lzxy;->g:J

    .line 194
    .line 195
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v8, v5, Lblbb;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v8, Lblbc;

    .line 201
    .line 202
    iget v9, v8, Lblbc;->b:I

    .line 203
    .line 204
    or-int/lit8 v9, v9, 0x4

    .line 205
    .line 206
    iput v9, v8, Lblbc;->b:I

    .line 207
    .line 208
    iput-wide v6, v8, Lblbc;->e:J

    .line 209
    .line 210
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, Lblba;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v6, Lblbd;

    .line 216
    .line 217
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lblbc;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v7, v6, Lblbd;->c:Lbnjc;

    .line 227
    .line 228
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_2

    .line 233
    .line 234
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v6, Lblbd;->c:Lbnjc;

    .line 239
    .line 240
    :cond_2
    iget-object v6, v6, Lblbd;->c:Lbnjc;

    .line 241
    .line 242
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-wide v5, v4, Lzxy;->h:J

    .line 246
    .line 247
    add-long/2addr v0, v5

    .line 248
    iget-wide v4, v4, Lzxy;->g:J

    .line 249
    .line 250
    add-long/2addr v2, v4

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lblba;->instance:Lbnil;

    .line 257
    .line 258
    check-cast p1, Lblbd;

    .line 259
    .line 260
    iget v4, p1, Lblbd;->b:I

    .line 261
    .line 262
    or-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    iput v4, p1, Lblbd;->b:I

    .line 265
    .line 266
    iput-wide v0, p1, Lblbd;->d:J

    .line 267
    .line 268
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lblba;->instance:Lbnil;

    .line 272
    .line 273
    check-cast p1, Lblbd;

    .line 274
    .line 275
    iget v0, p1, Lblbd;->b:I

    .line 276
    .line 277
    or-int/lit8 v0, v0, 0x2

    .line 278
    .line 279
    iput v0, p1, Lblbd;->b:I

    .line 280
    .line 281
    iput-wide v2, p1, Lblbd;->e:J

    .line 282
    .line 283
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lblbd;

    .line 288
    .line 289
    return-object p0
.end method
