.class public final Llzf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;ILbzid;Lbzdv;)Lbzcr;
    .locals 6

    .line 1
    sget-object v0, Lbygr;->a:Lbygr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbygq;

    .line 8
    .line 9
    sget-object v1, Lapjg;->b:[B

    .line 10
    .line 11
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbygq;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbygr;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lbygr;->c:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lbygr;->c:I

    .line 30
    .line 31
    iput-object v1, v2, Lbygr;->f:Lbnha;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbygr;

    .line 39
    .line 40
    iget p2, p2, Lbzid;->l:I

    .line 41
    .line 42
    iput p2, v1, Lbygr;->g:I

    .line 43
    .line 44
    iget p2, v1, Lbygr;->c:I

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    or-int/2addr p2, v2

    .line 48
    iput p2, v1, Lbygr;->c:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p2, v0, Lbygq;->instance:Lbnil;

    .line 54
    .line 55
    check-cast p2, Lbygr;

    .line 56
    .line 57
    iget v1, p2, Lbygr;->c:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    iput v1, p2, Lbygr;->c:I

    .line 62
    .line 63
    iput p1, p2, Lbygr;->h:I

    .line 64
    .line 65
    sget-object p1, Laylr;->e:Laylr;

    .line 66
    .line 67
    iget p1, p1, Laylr;->h:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p2, v0, Lbygq;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p2, Lbygr;

    .line 75
    .line 76
    iget v1, p2, Lbygr;->c:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x8

    .line 79
    .line 80
    iput v1, p2, Lbygr;->c:I

    .line 81
    .line 82
    iput p1, p2, Lbygr;->i:I

    .line 83
    .line 84
    sget-object p1, Lbzer;->c:Lbzer;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p2, v0, Lbygq;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p2, Lbygr;

    .line 92
    .line 93
    iget v1, p1, Lbzer;->e:I

    .line 94
    .line 95
    iput v1, p2, Lbygr;->j:I

    .line 96
    .line 97
    iget v1, p2, Lbygr;->c:I

    .line 98
    .line 99
    or-int/lit8 v1, v1, 0x10

    .line 100
    .line 101
    iput v1, p2, Lbygr;->c:I

    .line 102
    .line 103
    if-eqz p3, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p2, v0, Lbygq;->instance:Lbnil;

    .line 109
    .line 110
    check-cast p2, Lbygr;

    .line 111
    .line 112
    iput-object p3, p2, Lbygr;->n:Lbzdv;

    .line 113
    .line 114
    iget p3, p2, Lbygr;->c:I

    .line 115
    .line 116
    or-int/lit16 p3, p3, 0x100

    .line 117
    .line 118
    iput p3, p2, Lbygr;->c:I

    .line 119
    .line 120
    :cond_0
    sget-object p2, Lbzcr;->a:Lbzcr;

    .line 121
    .line 122
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lbzcq;

    .line 127
    .line 128
    invoke-static {p0}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p3, p2, Lbzcq;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p3, Lbzcr;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v1, p3, Lbzcr;->b:I

    .line 143
    .line 144
    or-int/2addr v1, v2

    .line 145
    iput v1, p3, Lbzcr;->b:I

    .line 146
    .line 147
    iput-object p0, p3, Lbzcr;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Lbzcq;->instance:Lbnil;

    .line 153
    .line 154
    check-cast p0, Lbzcr;

    .line 155
    .line 156
    iput v4, p0, Lbzcr;->c:I

    .line 157
    .line 158
    iget p3, p0, Lbzcr;->b:I

    .line 159
    .line 160
    or-int/2addr p3, v4

    .line 161
    iput p3, p0, Lbzcr;->b:I

    .line 162
    .line 163
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 164
    .line 165
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lbzco;

    .line 170
    .line 171
    sget-object p3, Lbzcb;->a:Lbzcb;

    .line 172
    .line 173
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lbzca;

    .line 178
    .line 179
    sget-object v1, Lbzcd;->f:Lbzcd;

    .line 180
    .line 181
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v3, p3, Lbzca;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v3, Lbzcb;

    .line 187
    .line 188
    iget v1, v1, Lbzcd;->i:I

    .line 189
    .line 190
    iput v1, v3, Lbzcb;->d:I

    .line 191
    .line 192
    iget v1, v3, Lbzcb;->b:I

    .line 193
    .line 194
    or-int/lit8 v1, v1, 0x4

    .line 195
    .line 196
    iput v1, v3, Lbzcb;->b:I

    .line 197
    .line 198
    sget-object v1, Lbzbz;->a:Lbzbz;

    .line 199
    .line 200
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lbzby;

    .line 205
    .line 206
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lbzby;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v3, Lbzbz;

    .line 212
    .line 213
    iput v2, v3, Lbzbz;->c:I

    .line 214
    .line 215
    iget v5, v3, Lbzbz;->b:I

    .line 216
    .line 217
    or-int/2addr v5, v4

    .line 218
    iput v5, v3, Lbzbz;->b:I

    .line 219
    .line 220
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v3, p3, Lbzca;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v3, Lbzcb;

    .line 226
    .line 227
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lbzbz;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v1, v3, Lbzcb;->e:Lbzbz;

    .line 237
    .line 238
    iget v1, v3, Lbzcb;->b:I

    .line 239
    .line 240
    or-int/lit8 v1, v1, 0x8

    .line 241
    .line 242
    iput v1, v3, Lbzcb;->b:I

    .line 243
    .line 244
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    check-cast p3, Lbzcb;

    .line 249
    .line 250
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lbzco;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v1, Lbzcp;

    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object p3, v1, Lbzcp;->g:Lbzcb;

    .line 261
    .line 262
    iget p3, v1, Lbzcp;->c:I

    .line 263
    .line 264
    or-int/2addr p3, v2

    .line 265
    iput p3, v1, Lbzcp;->c:I

    .line 266
    .line 267
    const/16 p3, 0x18

    .line 268
    .line 269
    invoke-static {v2, p3, p1}, Llpp;->a(IILbzer;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object p3, p0, Lbzco;->instance:Lbnil;

    .line 277
    .line 278
    check-cast p3, Lbzcp;

    .line 279
    .line 280
    iget v1, p3, Lbzcp;->c:I

    .line 281
    .line 282
    or-int/2addr v1, v4

    .line 283
    iput v1, p3, Lbzcp;->c:I

    .line 284
    .line 285
    iput p1, p3, Lbzcp;->d:I

    .line 286
    .line 287
    sget-object p1, Lbygr;->b:Lbnij;

    .line 288
    .line 289
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    check-cast p3, Lbygr;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lbzcp;

    .line 303
    .line 304
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p2, Lbzcq;->instance:Lbnil;

    .line 308
    .line 309
    check-cast p1, Lbzcr;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 315
    .line 316
    iget p0, p1, Lbzcr;->b:I

    .line 317
    .line 318
    or-int/lit8 p0, p0, 0x4

    .line 319
    .line 320
    iput p0, p1, Lbzcr;->b:I

    .line 321
    .line 322
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lbzcr;

    .line 327
    .line 328
    return-object p0
.end method

.method public static b(Ljava/lang/String;IILbzdv;)Lbzcr;
    .locals 5

    .line 1
    sget-object v0, Lbygr;->a:Lbygr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbygq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbygr;

    .line 15
    .line 16
    iget v2, v1, Lbygr;->c:I

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbygr;->c:I

    .line 21
    .line 22
    iput p1, v1, Lbygr;->h:I

    .line 23
    .line 24
    sget-object p1, Laylr;->e:Laylr;

    .line 25
    .line 26
    iget p1, p1, Laylr;->h:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbygr;

    .line 34
    .line 35
    iget v2, v1, Lbygr;->c:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    iput v2, v1, Lbygr;->c:I

    .line 40
    .line 41
    iput p1, v1, Lbygr;->i:I

    .line 42
    .line 43
    sget-object p1, Lbzer;->c:Lbzer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbygr;

    .line 51
    .line 52
    iget v2, p1, Lbzer;->e:I

    .line 53
    .line 54
    iput v2, v1, Lbygr;->j:I

    .line 55
    .line 56
    iget v2, v1, Lbygr;->c:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x10

    .line 59
    .line 60
    iput v2, v1, Lbygr;->c:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v1, Lbygr;

    .line 68
    .line 69
    iget v2, v1, Lbygr;->c:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x40

    .line 72
    .line 73
    iput v2, v1, Lbygr;->c:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v1, Lbygr;->l:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v1, Lbygr;

    .line 84
    .line 85
    iget v4, v1, Lbygr;->c:I

    .line 86
    .line 87
    or-int/lit16 v4, v4, 0x80

    .line 88
    .line 89
    iput v4, v1, Lbygr;->c:I

    .line 90
    .line 91
    iput-boolean v2, v1, Lbygr;->m:Z

    .line 92
    .line 93
    if-eqz p3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lbygq;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lbygr;

    .line 101
    .line 102
    iput-object p3, v1, Lbygr;->n:Lbzdv;

    .line 103
    .line 104
    iget p3, v1, Lbygr;->c:I

    .line 105
    .line 106
    or-int/lit16 p3, p3, 0x100

    .line 107
    .line 108
    iput p3, v1, Lbygr;->c:I

    .line 109
    .line 110
    :cond_0
    sget-object p3, Lbzcr;->a:Lbzcr;

    .line 111
    .line 112
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lbzcq;

    .line 117
    .line 118
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p3, Lbzcq;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v1, Lbzcr;

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    iput v4, v1, Lbzcr;->c:I

    .line 127
    .line 128
    iget v4, v1, Lbzcr;->b:I

    .line 129
    .line 130
    or-int/2addr v4, v2

    .line 131
    iput v4, v1, Lbzcr;->b:I

    .line 132
    .line 133
    invoke-static {p0}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p3, Lbzcq;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v1, Lbzcr;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v4, v1, Lbzcr;->b:I

    .line 148
    .line 149
    or-int/lit8 v4, v4, 0x2

    .line 150
    .line 151
    iput v4, v1, Lbzcr;->b:I

    .line 152
    .line 153
    iput-object p0, v1, Lbzcr;->d:Ljava/lang/String;

    .line 154
    .line 155
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 156
    .line 157
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbzco;

    .line 162
    .line 163
    invoke-static {v3, p2, p1}, Llpp;->a(IILbzer;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lbzco;->instance:Lbnil;

    .line 171
    .line 172
    check-cast p2, Lbzcp;

    .line 173
    .line 174
    iget v1, p2, Lbzcp;->c:I

    .line 175
    .line 176
    or-int/2addr v1, v2

    .line 177
    iput v1, p2, Lbzcp;->c:I

    .line 178
    .line 179
    iput p1, p2, Lbzcp;->d:I

    .line 180
    .line 181
    sget-object p1, Lbygr;->b:Lbnij;

    .line 182
    .line 183
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lbygr;

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p1, p3, Lbzcq;->instance:Lbnil;

    .line 196
    .line 197
    check-cast p1, Lbzcr;

    .line 198
    .line 199
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lbzcp;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 209
    .line 210
    iget p0, p1, Lbzcr;->b:I

    .line 211
    .line 212
    or-int/2addr p0, v3

    .line 213
    iput p0, p1, Lbzcr;->b:I

    .line 214
    .line 215
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lbzcr;

    .line 220
    .line 221
    return-object p0
.end method

.method public static c(Lbzdv;Lbzid;)Lbzcr;
    .locals 9

    .line 1
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzcq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzcr;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    iput v2, v1, Lbzcr;->c:I

    .line 18
    .line 19
    iget v3, v1, Lbzcr;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v1, Lbzcr;->b:I

    .line 24
    .line 25
    const-string v1, "PPSDST"

    .line 26
    .line 27
    invoke-static {v1}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lbzcq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lbzcr;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v3, Lbzcr;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iput v4, v3, Lbzcr;->b:I

    .line 46
    .line 47
    iput-object v1, v3, Lbzcr;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbzco;

    .line 56
    .line 57
    sget-object v3, Lbzcm;->c:Lbzcm;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lbzco;->h(Lbzcm;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lbzer;->c:Lbzer;

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    const/16 v5, 0x18

    .line 66
    .line 67
    invoke-static {v4, v5, v3}, Llpp;->a(IILbzer;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Lbzco;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v5, Lbzcp;

    .line 77
    .line 78
    iget v6, v5, Lbzcp;->c:I

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    iput v6, v5, Lbzcp;->c:I

    .line 83
    .line 84
    iput v4, v5, Lbzcp;->d:I

    .line 85
    .line 86
    sget-object v4, Lbygr;->b:Lbnij;

    .line 87
    .line 88
    sget-object v5, Lbygr;->a:Lbygr;

    .line 89
    .line 90
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lbygq;

    .line 95
    .line 96
    sget-object v6, Lapjg;->b:[B

    .line 97
    .line 98
    invoke-static {v6}, Lbnha;->w([B)Lbnha;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v7, v5, Lbygq;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v7, Lbygr;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v8, v7, Lbygr;->c:I

    .line 113
    .line 114
    or-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    iput v8, v7, Lbygr;->c:I

    .line 117
    .line 118
    iput-object v6, v7, Lbygr;->f:Lbnha;

    .line 119
    .line 120
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v6, v5, Lbygq;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v6, Lbygr;

    .line 126
    .line 127
    iget p1, p1, Lbzid;->l:I

    .line 128
    .line 129
    iput p1, v6, Lbygr;->g:I

    .line 130
    .line 131
    iget p1, v6, Lbygr;->c:I

    .line 132
    .line 133
    or-int/lit8 p1, p1, 0x2

    .line 134
    .line 135
    iput p1, v6, Lbygr;->c:I

    .line 136
    .line 137
    sget-object p1, Laylr;->e:Laylr;

    .line 138
    .line 139
    iget p1, p1, Laylr;->h:I

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v5, Lbygq;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v6, Lbygr;

    .line 147
    .line 148
    iget v7, v6, Lbygr;->c:I

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x8

    .line 151
    .line 152
    iput v7, v6, Lbygr;->c:I

    .line 153
    .line 154
    iput p1, v6, Lbygr;->i:I

    .line 155
    .line 156
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v5, Lbygq;->instance:Lbnil;

    .line 160
    .line 161
    check-cast p1, Lbygr;

    .line 162
    .line 163
    iget v3, v3, Lbzer;->e:I

    .line 164
    .line 165
    iput v3, p1, Lbygr;->j:I

    .line 166
    .line 167
    iget v3, p1, Lbygr;->c:I

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x10

    .line 170
    .line 171
    iput v3, p1, Lbygr;->c:I

    .line 172
    .line 173
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p1, v5, Lbygq;->instance:Lbnil;

    .line 177
    .line 178
    check-cast p1, Lbygr;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p0, p1, Lbygr;->n:Lbzdv;

    .line 184
    .line 185
    iget p0, p1, Lbygr;->c:I

    .line 186
    .line 187
    or-int/lit16 p0, p0, 0x100

    .line 188
    .line 189
    iput p0, p1, Lbygr;->c:I

    .line 190
    .line 191
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lbygr;

    .line 196
    .line 197
    invoke-virtual {v1, v4, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lbzcb;->a:Lbzcb;

    .line 201
    .line 202
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lbzca;

    .line 207
    .line 208
    sget-object p1, Lbzbz;->a:Lbzbz;

    .line 209
    .line 210
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lbzby;

    .line 215
    .line 216
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v3, p1, Lbzby;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v3, Lbzbz;

    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    iput v4, v3, Lbzbz;->c:I

    .line 225
    .line 226
    iget v4, v3, Lbzbz;->b:I

    .line 227
    .line 228
    or-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    iput v4, v3, Lbzbz;->b:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lbzca;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v3, Lbzcb;

    .line 238
    .line 239
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lbzbz;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object p1, v3, Lbzcb;->e:Lbzbz;

    .line 249
    .line 250
    iget p1, v3, Lbzcb;->b:I

    .line 251
    .line 252
    or-int/lit8 p1, p1, 0x8

    .line 253
    .line 254
    iput p1, v3, Lbzcb;->b:I

    .line 255
    .line 256
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lbzcb;

    .line 261
    .line 262
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p1, v1, Lbzco;->instance:Lbnil;

    .line 266
    .line 267
    check-cast p1, Lbzcp;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object p0, p1, Lbzcp;->g:Lbzcb;

    .line 273
    .line 274
    iget p0, p1, Lbzcp;->c:I

    .line 275
    .line 276
    or-int/lit8 p0, p0, 0x2

    .line 277
    .line 278
    iput p0, p1, Lbzcp;->c:I

    .line 279
    .line 280
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lbzcp;

    .line 285
    .line 286
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Lbzcq;->instance:Lbnil;

    .line 290
    .line 291
    check-cast p1, Lbzcr;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 297
    .line 298
    iget p0, p1, Lbzcr;->b:I

    .line 299
    .line 300
    or-int/2addr p0, v2

    .line 301
    iput p0, p1, Lbzcr;->b:I

    .line 302
    .line 303
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lbzcr;

    .line 308
    .line 309
    return-object p0
.end method
