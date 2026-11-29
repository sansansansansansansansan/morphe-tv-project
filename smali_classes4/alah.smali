.class Lalah;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjzg;

    .line 2
    .line 3
    sget-object p0, Lbxbi;->a:Lbxbi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbh;

    .line 10
    .line 11
    iget v0, p1, Lcjzg;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcjzg;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxbi;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbxbi;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbxbi;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbxbi;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lcjzg;->c:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p1, Lcjzg;->e:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbxbi;

    .line 51
    .line 52
    iget v2, v1, Lbxbi;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v1, Lbxbi;->b:I

    .line 57
    .line 58
    iput v0, v1, Lbxbi;->d:I

    .line 59
    .line 60
    :cond_1
    iget v0, p1, Lcjzg;->c:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x4

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v0, p1, Lcjzg;->f:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v1, Lbxbi;

    .line 74
    .line 75
    iget v2, v1, Lbxbi;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    iput v2, v1, Lbxbi;->b:I

    .line 80
    .line 81
    iput v0, v1, Lbxbi;->e:I

    .line 82
    .line 83
    :cond_2
    iget v0, p1, Lcjzg;->c:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x8

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget v0, p1, Lcjzg;->g:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v1, Lbxbi;

    .line 97
    .line 98
    iget v2, v1, Lbxbi;->b:I

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x8

    .line 101
    .line 102
    iput v2, v1, Lbxbi;->b:I

    .line 103
    .line 104
    iput v0, v1, Lbxbi;->f:I

    .line 105
    .line 106
    :cond_3
    iget v0, p1, Lcjzg;->c:I

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x10

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget v0, p1, Lcjzg;->h:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lbxbi;

    .line 120
    .line 121
    iget v2, v1, Lbxbi;->b:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x10

    .line 124
    .line 125
    iput v2, v1, Lbxbi;->b:I

    .line 126
    .line 127
    iput v0, v1, Lbxbi;->g:I

    .line 128
    .line 129
    :cond_4
    iget v0, p1, Lcjzg;->c:I

    .line 130
    .line 131
    and-int/lit8 v0, v0, 0x20

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget v0, p1, Lcjzg;->i:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v1, Lbxbi;

    .line 143
    .line 144
    iget v2, v1, Lbxbi;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x20

    .line 147
    .line 148
    iput v2, v1, Lbxbi;->b:I

    .line 149
    .line 150
    iput v0, v1, Lbxbi;->h:I

    .line 151
    .line 152
    :cond_5
    iget v0, p1, Lcjzg;->c:I

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x40

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget v0, p1, Lcjzg;->j:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v1, Lbxbi;

    .line 166
    .line 167
    iget v2, v1, Lbxbi;->b:I

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x40

    .line 170
    .line 171
    iput v2, v1, Lbxbi;->b:I

    .line 172
    .line 173
    iput v0, v1, Lbxbi;->i:I

    .line 174
    .line 175
    :cond_6
    iget v0, p1, Lcjzg;->c:I

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0x80

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget v0, p1, Lcjzg;->k:I

    .line 182
    .line 183
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v1, Lbxbi;

    .line 189
    .line 190
    iget v2, v1, Lbxbi;->b:I

    .line 191
    .line 192
    or-int/lit16 v2, v2, 0x80

    .line 193
    .line 194
    iput v2, v1, Lbxbi;->b:I

    .line 195
    .line 196
    iput v0, v1, Lbxbi;->j:I

    .line 197
    .line 198
    :cond_7
    iget v0, p1, Lcjzg;->c:I

    .line 199
    .line 200
    and-int/lit16 v0, v0, 0x100

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget v0, p1, Lcjzg;->l:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v1, Lbxbi;

    .line 212
    .line 213
    iget v2, v1, Lbxbi;->b:I

    .line 214
    .line 215
    or-int/lit16 v2, v2, 0x100

    .line 216
    .line 217
    iput v2, v1, Lbxbi;->b:I

    .line 218
    .line 219
    iput v0, v1, Lbxbi;->k:I

    .line 220
    .line 221
    :cond_8
    new-instance v0, Lbniv;

    .line 222
    .line 223
    iget-object p1, p1, Lcjzg;->m:Lbnit;

    .line 224
    .line 225
    sget-object v1, Lcjzg;->a:Lbniu;

    .line 226
    .line 227
    invoke-direct {v0, p1, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcjxz;

    .line 245
    .line 246
    sget-object v1, Laldt;->a:Lbjxg;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lbwzy;

    .line 253
    .line 254
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lbxbh;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v1, Lbxbi;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lbxbi;->l:Lbnit;

    .line 265
    .line 266
    invoke-interface {v2}, Lbnit;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v1, Lbxbi;->l:Lbnit;

    .line 277
    .line 278
    :cond_9
    iget-object v1, v1, Lbxbi;->l:Lbnit;

    .line 279
    .line 280
    iget v0, v0, Lbwzy;->f:I

    .line 281
    .line 282
    invoke-interface {v1, v0}, Lbnit;->h(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_a
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lbxbi;

    .line 291
    .line 292
    return-object p0
.end method
