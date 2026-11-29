.class public final Lahra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laphb;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahra;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lbolq;I)Lboon;
    .locals 2

    .line 1
    sget-object v0, Lbooq;->a:Lbooq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboon;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbolq;->a:Lbolq;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lboon;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbooq;

    .line 19
    .line 20
    iget p0, p0, Lbolq;->bL:I

    .line 21
    .line 22
    iput p0, v1, Lbooq;->c:I

    .line 23
    .line 24
    iget p0, v1, Lbooq;->b:I

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    iput p0, v1, Lbooq;->b:I

    .line 29
    .line 30
    sget-object p0, Lahpf;->b:Lbket;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbolm;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lboon;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lbooq;

    .line 48
    .line 49
    iget p0, p0, Lbolm;->f:I

    .line 50
    .line 51
    iput p0, p1, Lbooq;->e:I

    .line 52
    .line 53
    iget p0, p1, Lbooq;->b:I

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x4

    .line 56
    .line 57
    iput p0, p1, Lbooq;->b:I

    .line 58
    .line 59
    return-object v0
.end method

.method public static b(Laifg;ZZ)Lboqc;
    .locals 9

    .line 1
    invoke-virtual {p0}, Laifg;->o()Lboml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laifg;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Laifg;->d()Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Laifg;->j()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Laifg;->m()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lahra;->j(Lboml;ILbkff;Lj$/util/Optional;I)Lbopz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    sget-object p2, Lboqb;->a:Lboqb;

    .line 28
    .line 29
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lboqa;

    .line 34
    .line 35
    invoke-virtual {p0}, Laifg;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p2, Lboqa;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lboqb;

    .line 45
    .line 46
    iget v3, v2, Lboqb;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iput v3, v2, Lboqb;->b:I

    .line 51
    .line 52
    iput-object v1, v2, Lboqb;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Laifg;->d()Lbkff;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lbklz;

    .line 60
    .line 61
    iget v2, v2, Lbklz;->c:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Laigg;

    .line 71
    .line 72
    invoke-static {v1}, Lahra;->c(Laigg;)Lboqg;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p2, Lboqa;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v2, Lboqb;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lboqb;->e:Lboqg;

    .line 87
    .line 88
    iget v1, v2, Lboqb;->b:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x4

    .line 91
    .line 92
    iput v1, v2, Lboqb;->b:I

    .line 93
    .line 94
    :cond_0
    invoke-virtual {p0}, Laifg;->j()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Laifg;->j()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lboqu;

    .line 113
    .line 114
    invoke-static {v1}, Lahra;->d(Lboqu;)Lboqg;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p2, Lboqa;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v2, Lboqb;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, v2, Lboqb;->e:Lboqg;

    .line 129
    .line 130
    iget v1, v2, Lboqb;->b:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x4

    .line 133
    .line 134
    iput v1, v2, Lboqb;->b:I

    .line 135
    .line 136
    :cond_1
    invoke-virtual {p0}, Laifg;->g()Lbkff;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v2, v1

    .line 141
    check-cast v2, Lbklz;

    .line 142
    .line 143
    iget v2, v2, Lbklz;->c:I

    .line 144
    .line 145
    move v4, v3

    .line 146
    :goto_0
    if-ge v4, v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Laigg;

    .line 153
    .line 154
    invoke-static {v5}, Lahra;->c(Laigg;)Lboqg;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v6, p2, Lboqa;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v6, Lboqb;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v7, v6, Lboqb;->f:Lbnjc;

    .line 169
    .line 170
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_2

    .line 175
    .line 176
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v6, Lboqb;->f:Lbnjc;

    .line 181
    .line 182
    :cond_2
    iget-object v6, v6, Lboqb;->f:Lbnjc;

    .line 183
    .line 184
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-virtual {p0}, Laifg;->f()Lbkff;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v2, v1

    .line 195
    check-cast v2, Lbklz;

    .line 196
    .line 197
    iget v2, v2, Lbklz;->c:I

    .line 198
    .line 199
    move v4, v3

    .line 200
    :goto_1
    if-ge v4, v2, :cond_4

    .line 201
    .line 202
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Laigg;

    .line 207
    .line 208
    invoke-static {v5}, Lahra;->c(Laigg;)Lboqg;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {p2, v5}, Lboqa;->a(Lboqg;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-virtual {p0}, Laifg;->e()Lbkff;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :goto_2
    if-ge v3, v1, :cond_5

    .line 227
    .line 228
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lboqu;

    .line 233
    .line 234
    invoke-static {v2}, Lahra;->d(Lboqu;)Lboqg;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {p2, v2}, Lboqa;->a(Lboqg;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p0, p2, Lboqa;->instance:Lbnil;

    .line 248
    .line 249
    check-cast p0, Lboqb;

    .line 250
    .line 251
    iget v1, p0, Lboqb;->b:I

    .line 252
    .line 253
    or-int/lit8 v1, v1, 0x2

    .line 254
    .line 255
    iput v1, p0, Lboqb;->b:I

    .line 256
    .line 257
    iput-boolean p1, p0, Lboqb;->d:Z

    .line 258
    .line 259
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lboqb;

    .line 264
    .line 265
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p1, v0, Lbopz;->instance:Lbnil;

    .line 269
    .line 270
    check-cast p1, Lboqc;

    .line 271
    .line 272
    sget-object p2, Lboqc;->a:Lboqc;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-object p0, p1, Lboqc;->f:Lboqb;

    .line 278
    .line 279
    iget p0, p1, Lboqc;->b:I

    .line 280
    .line 281
    or-int/lit8 p0, p0, 0x8

    .line 282
    .line 283
    iput p0, p1, Lboqc;->b:I

    .line 284
    .line 285
    :cond_6
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lboqc;

    .line 290
    .line 291
    return-object p0
.end method

.method public static c(Laigg;)Lboqg;
    .locals 1

    .line 1
    sget-object v0, Lboqg;->a:Lboqg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboqf;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lahra;->e(Laigg;Lboqf;)Lboqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lboqu;)Lboqg;
    .locals 1

    .line 1
    sget-object v0, Lboqg;->a:Lboqg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboqf;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lahra;->f(Lboqu;Lboqf;)Lboqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Laigg;Lboqf;)Lboqg;
    .locals 6

    .line 1
    invoke-interface {p0}, Laigg;->b()Lbomq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lboqf;->instance:Lbnil;

    .line 9
    .line 10
    check-cast v1, Lboqg;

    .line 11
    .line 12
    sget-object v2, Lboqg;->a:Lboqg;

    .line 13
    .line 14
    iget v0, v0, Lbomq;->aS:I

    .line 15
    .line 16
    iput v0, v1, Lboqg;->e:I

    .line 17
    .line 18
    iget v0, v1, Lboqg;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    or-int/2addr v0, v2

    .line 22
    iput v0, v1, Lboqg;->b:I

    .line 23
    .line 24
    invoke-interface {p0}, Laigg;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lboqf;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v0, Lboqg;

    .line 37
    .line 38
    iget v3, v0, Lboqg;->b:I

    .line 39
    .line 40
    or-int/2addr v3, v1

    .line 41
    iput v3, v0, Lboqg;->b:I

    .line 42
    .line 43
    iput-boolean v2, v0, Lboqg;->g:Z

    .line 44
    .line 45
    :cond_0
    instance-of v0, p0, Laicu;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    instance-of v3, p0, Laifh;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    :cond_1
    sget-object v3, Lboqi;->a:Lboqi;

    .line 54
    .line 55
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lboqh;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Laicu;

    .line 65
    .line 66
    invoke-interface {v0}, Laicu;->n()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v4, v3, Lboqh;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v4, Lboqi;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    iput v5, v4, Lboqi;->b:I

    .line 79
    .line 80
    iput-object v0, v4, Lboqi;->c:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    instance-of v0, p0, Laifh;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast p0, Laifh;

    .line 87
    .line 88
    invoke-interface {p0}, Laifh;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Lboqh;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v0, Lboqi;

    .line 98
    .line 99
    iput v2, v0, Lboqi;->b:I

    .line 100
    .line 101
    iput-object p0, v0, Lboqi;->c:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lboqi;

    .line 108
    .line 109
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lboqf;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v0, Lboqg;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object p0, v0, Lboqg;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput v1, v0, Lboqg;->c:I

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lboqg;

    .line 128
    .line 129
    return-object p0
.end method

.method public static f(Lboqu;Lboqf;)Lboqg;
    .locals 3

    .line 1
    iget v0, p0, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lboqf;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lboqg;

    .line 17
    .line 18
    sget-object v2, Lboqg;->a:Lboqg;

    .line 19
    .line 20
    iget v0, v0, Lbomq;->aS:I

    .line 21
    .line 22
    iput v0, v1, Lboqg;->e:I

    .line 23
    .line 24
    iget v0, v1, Lboqg;->b:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    or-int/2addr v0, v2

    .line 28
    iput v0, v1, Lboqg;->b:I

    .line 29
    .line 30
    iget-boolean p0, p0, Lboqu;->f:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lboqf;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p0, Lboqg;

    .line 40
    .line 41
    iget v0, p0, Lboqg;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    iput v0, p0, Lboqg;->b:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lboqg;->g:Z

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lboqg;

    .line 54
    .line 55
    return-object p0
.end method

.method private static j(Lboml;ILbkff;Lj$/util/Optional;I)Lbopz;
    .locals 3

    .line 1
    sget-object v0, Lboqc;->a:Lboqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbopz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbopz;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lboqc;

    .line 15
    .line 16
    iget p0, p0, Lboml;->F:I

    .line 17
    .line 18
    iput p0, v1, Lboqc;->c:I

    .line 19
    .line 20
    iget p0, v1, Lboqc;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    or-int/2addr p0, v2

    .line 24
    iput p0, v1, Lboqc;->b:I

    .line 25
    .line 26
    sget-object p0, Lahpf;->b:Lbket;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbolm;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lbopz;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lboqc;

    .line 44
    .line 45
    iget p0, p0, Lbolm;->f:I

    .line 46
    .line 47
    iput p0, p1, Lboqc;->g:I

    .line 48
    .line 49
    iget p0, p1, Lboqc;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x20

    .line 52
    .line 53
    iput p0, p1, Lboqc;->b:I

    .line 54
    .line 55
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {p2, p0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Laigg;

    .line 67
    .line 68
    invoke-static {p0}, Lahra;->c(Laigg;)Lboqg;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Lboqg;->e:I

    .line 73
    .line 74
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    sget-object p0, Lbomq;->a:Lbomq;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lbopz;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p1, Lboqc;

    .line 88
    .line 89
    iget p0, p0, Lbomq;->aS:I

    .line 90
    .line 91
    iput p0, p1, Lboqc;->d:I

    .line 92
    .line 93
    iget p0, p1, Lboqc;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    iput p0, p1, Lboqc;->b:I

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lboqu;

    .line 110
    .line 111
    invoke-static {p0}, Lahra;->d(Lboqu;)Lboqg;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Lboqg;->e:I

    .line 116
    .line 117
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    sget-object p0, Lbomq;->a:Lbomq;

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lbopz;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p1, Lboqc;

    .line 131
    .line 132
    iget p0, p0, Lbomq;->aS:I

    .line 133
    .line 134
    iput p0, p1, Lboqc;->d:I

    .line 135
    .line 136
    iget p0, p1, Lboqc;->b:I

    .line 137
    .line 138
    or-int/lit8 p0, p0, 0x2

    .line 139
    .line 140
    iput p0, p1, Lboqc;->b:I

    .line 141
    .line 142
    :cond_3
    if-eq p4, v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object p0, v0, Lbopz;->instance:Lbnil;

    .line 148
    .line 149
    check-cast p0, Lboqc;

    .line 150
    .line 151
    iget p1, p0, Lboqc;->b:I

    .line 152
    .line 153
    or-int/lit8 p1, p1, 0x4

    .line 154
    .line 155
    iput p1, p0, Lboqc;->b:I

    .line 156
    .line 157
    iput p4, p0, Lboqc;->e:I

    .line 158
    .line 159
    :cond_4
    return-object v0
.end method

.method private static k(Ljava/lang/String;Lbolq;Z)Lbooq;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lahra;->a(Lbolq;I)Lboon;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lboop;->a:Lboop;

    .line 9
    .line 10
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lbooo;

    .line 15
    .line 16
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lbooo;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lboop;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v2, v1, Lboop;->b:I

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    iput v0, v1, Lboop;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Lboop;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lboop;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lboon;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p2, Lbooq;

    .line 45
    .line 46
    sget-object v0, Lbooq;->a:Lbooq;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p0, p2, Lbooq;->d:Lboop;

    .line 52
    .line 53
    iget p0, p2, Lbooq;->b:I

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x2

    .line 56
    .line 57
    iput p0, p2, Lbooq;->b:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbooq;

    .line 64
    .line 65
    return-object p0
.end method

.method private static l(Ljava/lang/String;Lboml;ILbkff;Lj$/util/Optional;IZ)Lboqc;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lahra;->j(Lboml;ILbkff;Lj$/util/Optional;I)Lbopz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    sget-object p2, Lboqb;->a:Lboqb;

    .line 8
    .line 9
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lboqa;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lboqa;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p3, Lboqb;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget p4, p3, Lboqb;->b:I

    .line 26
    .line 27
    or-int/lit8 p4, p4, 0x1

    .line 28
    .line 29
    iput p4, p3, Lboqb;->b:I

    .line 30
    .line 31
    iput-object p0, p3, Lboqb;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p2, Lboqa;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p0, Lboqb;

    .line 39
    .line 40
    iget p3, p0, Lboqb;->b:I

    .line 41
    .line 42
    or-int/lit8 p3, p3, 0x2

    .line 43
    .line 44
    iput p3, p0, Lboqb;->b:I

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iput-boolean p3, p0, Lboqb;->d:Z

    .line 48
    .line 49
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lboqb;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lbopz;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p2, Lboqc;

    .line 61
    .line 62
    sget-object p3, Lboqc;->a:Lboqc;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, p2, Lboqc;->f:Lboqb;

    .line 68
    .line 69
    iget p0, p2, Lboqc;->b:I

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x8

    .line 72
    .line 73
    iput p0, p2, Lboqc;->b:I

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lboqc;

    .line 80
    .line 81
    return-object p0
.end method


# virtual methods
.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahra;->a:Laphb;

    .line 2
    .line 3
    invoke-static {p0}, Lainv;->ab(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lahra;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    sget-object p0, Lbvag;->a:Lbvag;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbvaf;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget v0, p4, Lbofn;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p4, p4, Lbofn;->c:Lbnha;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbvaf;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v0, Lbvag;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lbvag;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    iput v1, v0, Lbvag;->b:I

    .line 38
    .line 39
    iput-object p4, v0, Lbvag;->f:Lbnha;

    .line 40
    .line 41
    :cond_0
    sget-object p4, Lboms;->a:Lboms;

    .line 42
    .line 43
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Lbomr;

    .line 48
    .line 49
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Laifg;->o()Lboml;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Laifg;->a()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Laifg;->d()Lbkff;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Laifg;->j()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Laifg;->m()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static/range {v0 .. v6}, Lahra;->l(Ljava/lang/String;Lboml;ILbkff;Lj$/util/Optional;IZ)Lboqc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p4, Lbomr;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v0, Lboms;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lboms;->d:Lboqc;

    .line 88
    .line 89
    iget p1, v0, Lboms;->b:I

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    iput p1, v0, Lboms;->b:I

    .line 94
    .line 95
    invoke-static {p2, p3, v6}, Lahra;->k(Ljava/lang/String;Lbolq;Z)Lbooq;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p4, Lbomr;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p2, Lboms;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p1, p2, Lboms;->e:Lbooq;

    .line 110
    .line 111
    iget p1, p2, Lboms;->b:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x4

    .line 114
    .line 115
    iput p1, p2, Lboms;->b:I

    .line 116
    .line 117
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lboms;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lbvaf;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p2, Lbvag;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p1, p2, Lbvag;->e:Lboms;

    .line 134
    .line 135
    iget p1, p2, Lbvag;->b:I

    .line 136
    .line 137
    or-int/lit8 p1, p1, 0x2

    .line 138
    .line 139
    iput p1, p2, Lbvag;->b:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lbvag;

    .line 146
    .line 147
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lboml;Lbkff;ILjava/lang/String;Lbolq;Lbofn;)Lbvag;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lahra;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    sget-object p0, Lbvag;->a:Lbvag;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbvaf;

    .line 12
    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    iget v0, p7, Lbofn;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p7, p7, Lbofn;->c:Lbnha;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbvaf;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v0, Lbvag;

    .line 29
    .line 30
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lbvag;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    iput v1, v0, Lbvag;->b:I

    .line 38
    .line 39
    iput-object p7, v0, Lbvag;->f:Lbnha;

    .line 40
    .line 41
    :cond_0
    sget-object p7, Lboms;->a:Lboms;

    .line 42
    .line 43
    invoke-virtual {p7}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p7

    .line 47
    check-cast p7, Lbomr;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v0, p1

    .line 55
    move-object v1, p2

    .line 56
    move-object v3, p3

    .line 57
    move v5, p4

    .line 58
    invoke-static/range {v0 .. v6}, Lahra;->l(Ljava/lang/String;Lboml;ILbkff;Lj$/util/Optional;IZ)Lboqc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p7, Lbomr;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p2, Lboms;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lboms;->d:Lboqc;

    .line 73
    .line 74
    iget p1, p2, Lboms;->b:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    iput p1, p2, Lboms;->b:I

    .line 79
    .line 80
    invoke-static {p5, p6, v6}, Lahra;->k(Ljava/lang/String;Lbolq;Z)Lbooq;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p7, Lbomr;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p2, Lboms;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p1, p2, Lboms;->e:Lbooq;

    .line 95
    .line 96
    iget p1, p2, Lboms;->b:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x4

    .line 99
    .line 100
    iput p1, p2, Lboms;->b:I

    .line 101
    .line 102
    invoke-virtual {p7}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lboms;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lbvaf;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p2, Lbvag;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p2, Lbvag;->e:Lboms;

    .line 119
    .line 120
    iget p1, p2, Lbvag;->b:I

    .line 121
    .line 122
    or-int/lit8 p1, p1, 0x2

    .line 123
    .line 124
    iput p1, p2, Lbvag;->b:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbvag;

    .line 131
    .line 132
    return-object p0
.end method
