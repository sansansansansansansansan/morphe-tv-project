.class public final Lbauq;
.super Lbasx;
.source "PG"


# direct methods
.method public static final g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;
    .locals 3

    .line 1
    sget-object v0, Lcfix;->a:Lcfix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfiw;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcfiw;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lcfix;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lcfix;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lcfix;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Lcfix;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p0, Lcfix;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcfix;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, p0, Lcfix;->b:I

    .line 54
    .line 55
    iput-object p1, p0, Lcfix;->e:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lcfix;

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcfix;->b:I

    .line 74
    .line 75
    or-int/lit16 p1, p1, 0x800

    .line 76
    .line 77
    iput p1, p0, Lcfix;->b:I

    .line 78
    .line 79
    iput-object p4, p0, Lcfix;->l:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p0, Lcfix;

    .line 93
    .line 94
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcfix;->b:I

    .line 98
    .line 99
    or-int/lit8 p1, p1, 0x20

    .line 100
    .line 101
    iput p1, p0, Lcfix;->b:I

    .line 102
    .line 103
    iput-object p5, p0, Lcfix;->h:Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 109
    .line 110
    check-cast p0, Lcfix;

    .line 111
    .line 112
    iget p1, p0, Lcfix;->c:I

    .line 113
    .line 114
    or-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    iput p1, p0, Lcfix;->c:I

    .line 117
    .line 118
    iput-boolean p6, p0, Lcfix;->y:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 124
    .line 125
    check-cast p0, Lcfix;

    .line 126
    .line 127
    iget p1, p0, Lcfix;->b:I

    .line 128
    .line 129
    or-int/lit8 p1, p1, 0x4

    .line 130
    .line 131
    iput p1, p0, Lcfix;->b:I

    .line 132
    .line 133
    iput p2, p0, Lcfix;->f:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 139
    .line 140
    check-cast p0, Lcfix;

    .line 141
    .line 142
    iget p1, p0, Lcfix;->b:I

    .line 143
    .line 144
    or-int/lit16 p1, p1, 0x100

    .line 145
    .line 146
    iput p1, p0, Lcfix;->b:I

    .line 147
    .line 148
    iput p3, p0, Lcfix;->k:F

    .line 149
    .line 150
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 151
    .line 152
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lbqle;

    .line 157
    .line 158
    sget-object p1, Lcfiy;->a:Lbnij;

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lcfix;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method

.method public static final o(Lcfix;)I
    .locals 1

    .line 1
    iget v0, p0, Lcfix;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lcfix;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbatv;->a(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcfix;

    .line 2
    .line 3
    invoke-static {p1}, Lbauq;->o(Lcfix;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Lsdd;
    .locals 8

    .line 1
    check-cast p1, Lcfix;

    .line 2
    .line 3
    sget-object p0, Lsdd;->a:Lsdd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsdc;

    .line 10
    .line 11
    iget-object v0, p1, Lcfix;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lsdd;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lsdd;->b:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    or-int/2addr v2, v3

    .line 27
    iput v2, v1, Lsdd;->b:I

    .line 28
    .line 29
    iput-object v0, v1, Lsdd;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcfix;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lsdd;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v2, v1, Lsdd;->b:I

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    or-int/2addr v2, v4

    .line 47
    iput v2, v1, Lsdd;->b:I

    .line 48
    .line 49
    iput-object v0, v1, Lsdd;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p1, Lcfix;->f:I

    .line 52
    .line 53
    iget-object v1, p1, Lcfix;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lbatv;->a(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v1, Lsdd;

    .line 65
    .line 66
    iget v2, v1, Lsdd;->b:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    iput v2, v1, Lsdd;->b:I

    .line 71
    .line 72
    iput v0, v1, Lsdd;->g:I

    .line 73
    .line 74
    iget-object v0, p1, Lcfix;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v1, Lsdd;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v2, v1, Lsdd;->b:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x8

    .line 89
    .line 90
    iput v2, v1, Lsdd;->b:I

    .line 91
    .line 92
    iput-object v0, v1, Lsdd;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lcfix;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Lsdd;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v2, v1, Lsdd;->b:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x10

    .line 109
    .line 110
    iput v2, v1, Lsdd;->b:I

    .line 111
    .line 112
    iput-object v0, v1, Lsdd;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p1, Lcfix;->l:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v1, Lsdd;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v2, v1, Lsdd;->b:I

    .line 127
    .line 128
    or-int/lit16 v2, v2, 0x1000

    .line 129
    .line 130
    iput v2, v1, Lsdd;->b:I

    .line 131
    .line 132
    iput-object v0, v1, Lsdd;->q:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean v0, p1, Lcfix;->i:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v1, Lsdd;

    .line 142
    .line 143
    iget v2, v1, Lsdd;->b:I

    .line 144
    .line 145
    or-int/lit16 v2, v2, 0x80

    .line 146
    .line 147
    iput v2, v1, Lsdd;->b:I

    .line 148
    .line 149
    iput-boolean v0, v1, Lsdd;->l:Z

    .line 150
    .line 151
    iget-boolean v0, p1, Lcfix;->j:Z

    .line 152
    .line 153
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v1, Lsdd;

    .line 159
    .line 160
    iget v2, v1, Lsdd;->b:I

    .line 161
    .line 162
    or-int/lit16 v2, v2, 0x100

    .line 163
    .line 164
    iput v2, v1, Lsdd;->b:I

    .line 165
    .line 166
    iput-boolean v0, v1, Lsdd;->m:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v0, Lsdd;

    .line 174
    .line 175
    iget v1, v0, Lsdd;->b:I

    .line 176
    .line 177
    or-int/lit8 v1, v1, 0x40

    .line 178
    .line 179
    iput v1, v0, Lsdd;->b:I

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    iput-boolean v1, v0, Lsdd;->k:Z

    .line 183
    .line 184
    iget v0, p1, Lcfix;->b:I

    .line 185
    .line 186
    and-int/lit16 v0, v0, 0x100

    .line 187
    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    iget v1, p1, Lcfix;->k:F

    .line 193
    .line 194
    float-to-long v1, v1

    .line 195
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lsdc;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v2, Lsdd;

    .line 205
    .line 206
    iget v5, v2, Lsdd;->b:I

    .line 207
    .line 208
    or-int/lit16 v5, v5, 0x200

    .line 209
    .line 210
    iput v5, v2, Lsdd;->b:I

    .line 211
    .line 212
    iput-wide v0, v2, Lsdd;->n:J

    .line 213
    .line 214
    :cond_0
    iget v0, p1, Lcfix;->b:I

    .line 215
    .line 216
    const/high16 v1, 0x80000

    .line 217
    .line 218
    and-int/2addr v0, v1

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p1, Lcfix;->q:Lbzma;

    .line 222
    .line 223
    if-nez v0, :cond_1

    .line 224
    .line 225
    sget-object v0, Lbzma;->a:Lbzma;

    .line 226
    .line 227
    :cond_1
    iget v0, v0, Lbzma;->b:I

    .line 228
    .line 229
    and-int/2addr v0, v4

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object v0, p1, Lcfix;->q:Lbzma;

    .line 233
    .line 234
    if-nez v0, :cond_2

    .line 235
    .line 236
    sget-object v0, Lbzma;->a:Lbzma;

    .line 237
    .line 238
    :cond_2
    iget-object v0, v0, Lbzma;->d:Lbzlw;

    .line 239
    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    sget-object v0, Lbzlw;->a:Lbzlw;

    .line 243
    .line 244
    :cond_3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v1, Lsdd;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lsdd;->x:Lbzlw;

    .line 255
    .line 256
    iget v0, v1, Lsdd;->b:I

    .line 257
    .line 258
    const/high16 v2, 0x400000

    .line 259
    .line 260
    or-int/2addr v0, v2

    .line 261
    iput v0, v1, Lsdd;->b:I

    .line 262
    .line 263
    :cond_4
    iget-object v0, p1, Lcfix;->q:Lbzma;

    .line 264
    .line 265
    if-nez v0, :cond_5

    .line 266
    .line 267
    sget-object v1, Lbzma;->a:Lbzma;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    move-object v1, v0

    .line 271
    :goto_0
    iget v1, v1, Lbzma;->b:I

    .line 272
    .line 273
    and-int/2addr v1, v3

    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    sget-object v0, Lbzma;->a:Lbzma;

    .line 279
    .line 280
    :cond_6
    iget-object v0, v0, Lbzma;->c:Lbzlu;

    .line 281
    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    sget-object v0, Lbzlu;->a:Lbzlu;

    .line 285
    .line 286
    :cond_7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 290
    .line 291
    check-cast v1, Lsdd;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v0, v1, Lsdd;->w:Lbzlu;

    .line 297
    .line 298
    iget v0, v1, Lsdd;->b:I

    .line 299
    .line 300
    const/high16 v2, 0x100000

    .line 301
    .line 302
    or-int/2addr v0, v2

    .line 303
    iput v0, v1, Lsdd;->b:I

    .line 304
    .line 305
    :cond_8
    iget-object v0, p1, Lcfix;->u:Lbnjq;

    .line 306
    .line 307
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v5, p0, Lsdc;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v5, Lsdd;

    .line 355
    .line 356
    iget-object v6, v5, Lsdd;->E:Lbnjq;

    .line 357
    .line 358
    iget-boolean v7, v6, Lbnjq;->b:Z

    .line 359
    .line 360
    if-nez v7, :cond_9

    .line 361
    .line 362
    invoke-virtual {v6}, Lbnjq;->a()Lbnjq;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iput-object v6, v5, Lsdd;->E:Lbnjq;

    .line 367
    .line 368
    :cond_9
    iget-object v5, v5, Lsdd;->E:Lbnjq;

    .line 369
    .line 370
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_a
    iget v0, p1, Lcfix;->b:I

    .line 375
    .line 376
    const/high16 v1, 0x40000000    # 2.0f

    .line 377
    .line 378
    and-int/2addr v1, v0

    .line 379
    if-eqz v1, :cond_c

    .line 380
    .line 381
    iget v0, p1, Lcfix;->w:I

    .line 382
    .line 383
    invoke-static {v0}, Lbzdp;->a(I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_b

    .line 388
    .line 389
    move v0, v3

    .line 390
    :cond_b
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v1, Lsdd;

    .line 396
    .line 397
    add-int/lit8 v0, v0, -0x1

    .line 398
    .line 399
    iput v0, v1, Lsdd;->F:I

    .line 400
    .line 401
    iget v0, v1, Lsdd;->c:I

    .line 402
    .line 403
    or-int/2addr v0, v3

    .line 404
    iput v0, v1, Lsdd;->c:I

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_c
    const/high16 v1, 0x10000000

    .line 408
    .line 409
    and-int/2addr v0, v1

    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    iget-boolean v0, p1, Lcfix;->v:Z

    .line 413
    .line 414
    if-eqz v0, :cond_d

    .line 415
    .line 416
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v0, Lsdd;

    .line 422
    .line 423
    iput v4, v0, Lsdd;->F:I

    .line 424
    .line 425
    iget v1, v0, Lsdd;->c:I

    .line 426
    .line 427
    or-int/2addr v1, v3

    .line 428
    iput v1, v0, Lsdd;->c:I

    .line 429
    .line 430
    :cond_d
    :goto_2
    iget v0, p1, Lcfix;->c:I

    .line 431
    .line 432
    and-int/lit8 v0, v0, 0x4

    .line 433
    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    iget-object v0, p1, Lcfix;->z:Lcfir;

    .line 437
    .line 438
    if-nez v0, :cond_e

    .line 439
    .line 440
    sget-object v0, Lcfir;->a:Lcfir;

    .line 441
    .line 442
    :cond_e
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 446
    .line 447
    check-cast v1, Lsdd;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, Lsdd;->H:Lcfir;

    .line 453
    .line 454
    iget v0, v1, Lsdd;->c:I

    .line 455
    .line 456
    or-int/lit8 v0, v0, 0x4

    .line 457
    .line 458
    iput v0, v1, Lsdd;->c:I

    .line 459
    .line 460
    :cond_f
    iget v0, p1, Lcfix;->c:I

    .line 461
    .line 462
    and-int/lit8 v0, v0, 0x10

    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    iget-object v0, p1, Lcfix;->A:Lbnha;

    .line 467
    .line 468
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 472
    .line 473
    check-cast v1, Lsdd;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget v2, v1, Lsdd;->c:I

    .line 479
    .line 480
    or-int/lit8 v2, v2, 0x8

    .line 481
    .line 482
    iput v2, v1, Lsdd;->c:I

    .line 483
    .line 484
    iput-object v0, v1, Lsdd;->I:Lbnha;

    .line 485
    .line 486
    :cond_10
    iget v0, p1, Lcfix;->c:I

    .line 487
    .line 488
    and-int/lit16 v0, v0, 0x80

    .line 489
    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    iget-object v0, p1, Lcfix;->B:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 498
    .line 499
    check-cast v1, Lsdd;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget v2, v1, Lsdd;->c:I

    .line 505
    .line 506
    or-int/lit8 v2, v2, 0x40

    .line 507
    .line 508
    iput v2, v1, Lsdd;->c:I

    .line 509
    .line 510
    iput-object v0, v1, Lsdd;->L:Ljava/lang/String;

    .line 511
    .line 512
    :cond_11
    iget v0, p1, Lcfix;->b:I

    .line 513
    .line 514
    and-int/lit16 v0, v0, 0x1000

    .line 515
    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    iget-object v0, p1, Lcfix;->m:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 524
    .line 525
    check-cast v1, Lsdd;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget v2, v1, Lsdd;->b:I

    .line 531
    .line 532
    or-int/lit16 v2, v2, 0x2000

    .line 533
    .line 534
    iput v2, v1, Lsdd;->b:I

    .line 535
    .line 536
    iput-object v0, v1, Lsdd;->r:Ljava/lang/String;

    .line 537
    .line 538
    :cond_12
    iget v0, p1, Lcfix;->b:I

    .line 539
    .line 540
    const/high16 v1, 0x1000000

    .line 541
    .line 542
    and-int/2addr v0, v1

    .line 543
    if-eqz v0, :cond_15

    .line 544
    .line 545
    iget-object v0, p1, Lcfix;->t:Lcfij;

    .line 546
    .line 547
    if-nez v0, :cond_13

    .line 548
    .line 549
    sget-object v0, Lcfij;->a:Lcfij;

    .line 550
    .line 551
    :cond_13
    iget v0, v0, Lcfij;->b:I

    .line 552
    .line 553
    and-int/lit8 v0, v0, 0x4

    .line 554
    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    iget-object v0, p1, Lcfix;->t:Lcfij;

    .line 558
    .line 559
    if-nez v0, :cond_14

    .line 560
    .line 561
    sget-object v0, Lcfij;->a:Lcfij;

    .line 562
    .line 563
    :cond_14
    iget-boolean v0, v0, Lcfij;->c:Z

    .line 564
    .line 565
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 566
    .line 567
    .line 568
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 569
    .line 570
    check-cast v1, Lsdd;

    .line 571
    .line 572
    iget v2, v1, Lsdd;->c:I

    .line 573
    .line 574
    or-int/lit16 v2, v2, 0x80

    .line 575
    .line 576
    iput v2, v1, Lsdd;->c:I

    .line 577
    .line 578
    iput-boolean v0, v1, Lsdd;->M:Z

    .line 579
    .line 580
    :cond_15
    iget v0, p1, Lcfix;->b:I

    .line 581
    .line 582
    const v1, 0x8000

    .line 583
    .line 584
    .line 585
    and-int/2addr v0, v1

    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    iget-object v0, p1, Lcfix;->o:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v1, p0, Lsdc;->instance:Lbnil;

    .line 594
    .line 595
    check-cast v1, Lsdd;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget v2, v1, Lsdd;->c:I

    .line 601
    .line 602
    or-int/lit16 v2, v2, 0x100

    .line 603
    .line 604
    iput v2, v1, Lsdd;->c:I

    .line 605
    .line 606
    iput-object v0, v1, Lsdd;->N:Ljava/lang/String;

    .line 607
    .line 608
    :cond_16
    iget v0, p1, Lcfix;->b:I

    .line 609
    .line 610
    const/high16 v1, -0x80000000

    .line 611
    .line 612
    and-int/2addr v0, v1

    .line 613
    if-eqz v0, :cond_17

    .line 614
    .line 615
    iget p1, p1, Lcfix;->x:I

    .line 616
    .line 617
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 621
    .line 622
    check-cast v0, Lsdd;

    .line 623
    .line 624
    iget v1, v0, Lsdd;->c:I

    .line 625
    .line 626
    or-int/lit16 v1, v1, 0x200

    .line 627
    .line 628
    iput v1, v0, Lsdd;->c:I

    .line 629
    .line 630
    iput p1, v0, Lsdd;->O:I

    .line 631
    .line 632
    :cond_17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Lsdd;

    .line 637
    .line 638
    return-object p0
.end method

.method public final c()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lcfiy;->a:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcfix;

    .line 2
    .line 3
    iget-object p0, p1, Lcfix;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcfix;

    .line 2
    .line 3
    iget-object p0, p1, Lcfix;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lcfix;

    .line 2
    .line 3
    check-cast p2, Lcfix;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object p0, p1, Lcfix;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lbauq;->o(Lcfix;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p2, Lcfix;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Lbauq;->o(Lcfix;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sub-int/2addr v1, v3

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-le p0, v0, :cond_1

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    iget-object p0, p1, Lcfix;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lcfix;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_2
    return v4
.end method
