.class public final Lbmhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbmhm;

.field private static final b:Lbkzr;


# instance fields
.field private final c:Lbmir;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbkzr;->a:Lbkzr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkzq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbkzq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbkzr;

    .line 15
    .line 16
    iget v2, v1, Lbkzr;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbkzr;->b:I

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, v1, Lbkzr;->c:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbkzq;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbkzr;

    .line 32
    .line 33
    iget v2, v1, Lbkzr;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v1, Lbkzr;->b:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, v1, Lbkzr;->d:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lbkzq;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbkzr;

    .line 48
    .line 49
    iget v3, v1, Lbkzr;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    iput v3, v1, Lbkzr;->b:I

    .line 54
    .line 55
    iput v2, v1, Lbkzr;->e:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbkzr;

    .line 62
    .line 63
    sput-object v0, Lbmhn;->b:Lbkzr;

    .line 64
    .line 65
    invoke-static {}, Lbmhm;->d()Lbmhl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lbmhl;->a()Lbmhm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lbmhn;->a:Lbmhm;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmiv;->a:Lbmiv;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbmiu;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbmiu;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lbmiv;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v2, v1, Lbmiv;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v1, Lbmiv;->b:I

    .line 27
    .line 28
    iput-object p1, v1, Lbmiv;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lbmiu;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lbmiv;

    .line 38
    .line 39
    iget v1, p1, Lbmiv;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, p1, Lbmiv;->b:I

    .line 44
    .line 45
    iput-object p2, p1, Lbmiv;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    sget-object p1, Lbmir;->a:Lbmir;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbmiq;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lbmiq;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p2, Lbmir;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbmiv;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p2, Lbmir;->c:Lbmiv;

    .line 72
    .line 73
    iget v0, p2, Lbmir;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p2, Lbmir;->b:I

    .line 78
    .line 79
    sget-object p2, Lbmjd;->a:Lbmjd;

    .line 80
    .line 81
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lbmjb;

    .line 86
    .line 87
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lbmjb;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v0, Lbmjd;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    iput v1, v0, Lbmjd;->c:I

    .line 96
    .line 97
    iget v1, v0, Lbmjd;->b:I

    .line 98
    .line 99
    or-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    iput v1, v0, Lbmjd;->b:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lbmiq;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v0, Lbmir;

    .line 109
    .line 110
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lbmjd;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object p2, v0, Lbmir;->d:Lbmjd;

    .line 120
    .line 121
    iget p2, v0, Lbmir;->b:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x2

    .line 124
    .line 125
    iput p2, v0, Lbmir;->b:I

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lbmir;

    .line 132
    .line 133
    iput-object p1, p0, Lbmhn;->c:Lbmir;

    .line 134
    .line 135
    return-void
.end method

.method private final varargs b(Lbkzt;ILbmhm;[Ljava/lang/Object;)Lbmiw;
    .locals 5

    .line 1
    sget-object v0, Lbmja;->a:Lbmja;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbmiw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbmiw;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbmja;

    .line 15
    .line 16
    add-int/lit8 v2, p2, -0x1

    .line 17
    .line 18
    iput v2, v1, Lbmja;->c:I

    .line 19
    .line 20
    iget v2, v1, Lbmja;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbmja;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbmiw;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbmja;

    .line 32
    .line 33
    iget-object p0, p0, Lbmhn;->c:Lbmir;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p0, v1, Lbmja;->f:Lbmir;

    .line 39
    .line 40
    iget p0, v1, Lbmja;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x20

    .line 43
    .line 44
    iput p0, v1, Lbmja;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lbmiw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p0, Lbmja;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbmja;->g:Lbkzt;

    .line 57
    .line 58
    iget p1, p0, Lbmja;->b:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x40

    .line 61
    .line 62
    iput p1, p0, Lbmja;->b:I

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    if-ne p2, p0, :cond_a

    .line 66
    .line 67
    check-cast p3, Lbmhi;

    .line 68
    .line 69
    iget-boolean p1, p3, Lbmhi;->b:Z

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    sget-object p1, Lbmiz;->a:Lbmiz;

    .line 75
    .line 76
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lbmiy;

    .line 81
    .line 82
    move p3, p2

    .line 83
    :goto_0
    array-length v1, p4

    .line 84
    if-ge p3, v1, :cond_5

    .line 85
    .line 86
    aget-object v1, p4, p3

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    new-instance v1, Lbjyp;

    .line 91
    .line 92
    const-string v2, "null"

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    instance-of v2, v1, Ladic;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    check-cast v1, Ladic;

    .line 103
    .line 104
    invoke-virtual {v1}, Ladic;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lbjyp;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p1, Lbmiy;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v2, Lbmiz;

    .line 132
    .line 133
    iget-object v3, v2, Lbmiz;->b:Lbnit;

    .line 134
    .line 135
    invoke-interface {v3}, Lbnit;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lbmiz;->b:Lbnit;

    .line 146
    .line 147
    :cond_2
    iget-object v2, v2, Lbmiz;->b:Lbnit;

    .line 148
    .line 149
    invoke-interface {v2, p3}, Lbnit;->h(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p1, Lbmiy;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v2, Lbmiz;

    .line 162
    .line 163
    iget-object v3, v2, Lbmiz;->c:Lbnjc;

    .line 164
    .line 165
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v2, Lbmiz;->c:Lbnjc;

    .line 176
    .line 177
    :cond_3
    iget-object v2, v2, Lbmiz;->c:Lbnjc;

    .line 178
    .line 179
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    iget-object p3, p1, Lbmiy;->instance:Lbnil;

    .line 186
    .line 187
    check-cast p3, Lbmiz;

    .line 188
    .line 189
    iget-object p3, p3, Lbmiz;->b:Lbnit;

    .line 190
    .line 191
    invoke-interface {p3}, Lbnit;->size()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-lez p3, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lbmiz;

    .line 202
    .line 203
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p3, v0, Lbmiw;->instance:Lbnil;

    .line 207
    .line 208
    check-cast p3, Lbmja;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object p1, p3, Lbmja;->j:Lbmiz;

    .line 214
    .line 215
    iget p1, p3, Lbmja;->b:I

    .line 216
    .line 217
    or-int/lit16 p1, p1, 0x200

    .line 218
    .line 219
    iput p1, p3, Lbmja;->b:I

    .line 220
    .line 221
    :cond_6
    :goto_2
    array-length p1, p4

    .line 222
    if-ge p2, p1, :cond_a

    .line 223
    .line 224
    aget-object p1, p4, p2

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    instance-of p3, p1, Lbmhk;

    .line 229
    .line 230
    if-eqz p3, :cond_7

    .line 231
    .line 232
    move-object p3, p1

    .line 233
    check-cast p3, Lbmhk;

    .line 234
    .line 235
    iget-object p3, p3, Lbmhk;->a:Lbmhj;

    .line 236
    .line 237
    sget-object v1, Lbmhj;->e:Lbmhj;

    .line 238
    .line 239
    if-eq p3, v1, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    const-class v1, Lbmho;

    .line 247
    .line 248
    invoke-virtual {p3, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Lbmho;

    .line 253
    .line 254
    if-eqz p3, :cond_9

    .line 255
    .line 256
    invoke-interface {p3}, Lbmho;->a()Lbmhj;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    sget-object v1, Lbmhj;->e:Lbmhj;

    .line 261
    .line 262
    if-eq p3, v1, :cond_9

    .line 263
    .line 264
    :goto_3
    sget-object p3, Lbmjf;->a:Lbmjf;

    .line 265
    .line 266
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lbmje;

    .line 271
    .line 272
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v1, p3, Lbmje;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v1, Lbmjf;

    .line 278
    .line 279
    iget v2, v1, Lbmjf;->b:I

    .line 280
    .line 281
    or-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    iput v2, v1, Lbmjf;->b:I

    .line 284
    .line 285
    iput p2, v1, Lbmjf;->c:I

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p3, Lbmje;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v1, Lbmjf;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget v2, v1, Lbmjf;->b:I

    .line 302
    .line 303
    or-int/2addr v2, p0

    .line 304
    iput v2, v1, Lbmjf;->b:I

    .line 305
    .line 306
    iput-object p1, v1, Lbmjf;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lbmjf;

    .line 313
    .line 314
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object p3, v0, Lbmiw;->instance:Lbnil;

    .line 318
    .line 319
    check-cast p3, Lbmja;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v1, p3, Lbmja;->i:Lbnjc;

    .line 325
    .line 326
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_8

    .line 331
    .line 332
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, p3, Lbmja;->i:Lbnjc;

    .line 337
    .line 338
    :cond_8
    iget-object p3, p3, Lbmja;->i:Lbnjc;

    .line 339
    .line 340
    invoke-interface {p3, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final a(Lbkps;ILbmhm;)Lbmiw;
    .locals 12

    .line 1
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ladht;->a:Lbkou;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lbkzt;->a:Lbkzt;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkzs;

    .line 22
    .line 23
    sget-object v3, Lbmhn;->b:Lbkzr;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v4, Lbkzt;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v3, v4, Lbkzt;->c:Lbkzr;

    .line 36
    .line 37
    iget v3, v4, Lbkzt;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iput v3, v4, Lbkzt;->b:I

    .line 42
    .line 43
    invoke-interface {p1}, Lbkps;->q()Ljava/util/logging/Level;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v4, Lbkzt;

    .line 57
    .line 58
    iget v5, v4, Lbkzt;->b:I

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 61
    .line 62
    iput v5, v4, Lbkzt;->b:I

    .line 63
    .line 64
    iput v3, v4, Lbkzt;->e:I

    .line 65
    .line 66
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lbkol;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbkzt;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v5, v4, Lbkzt;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x8

    .line 87
    .line 88
    iput v5, v4, Lbkzt;->b:I

    .line 89
    .line 90
    iput-object v3, v4, Lbkzt;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lbkol;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v4, Lbkzt;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v5, v4, Lbkzt;->b:I

    .line 111
    .line 112
    or-int/lit8 v5, v5, 0x10

    .line 113
    .line 114
    iput v5, v4, Lbkzt;->b:I

    .line 115
    .line 116
    iput-object v3, v4, Lbkzt;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lbkol;->a()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v4, Lbkzt;

    .line 132
    .line 133
    iget v5, v4, Lbkzt;->b:I

    .line 134
    .line 135
    or-int/lit8 v5, v5, 0x20

    .line 136
    .line 137
    iput v5, v4, Lbkzt;->b:I

    .line 138
    .line 139
    iput v3, v4, Lbkzt;->h:I

    .line 140
    .line 141
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lbkol;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v4, Lbkzt;

    .line 157
    .line 158
    iget v5, v4, Lbkzt;->b:I

    .line 159
    .line 160
    or-int/lit8 v5, v5, 0x40

    .line 161
    .line 162
    iput v5, v4, Lbkzt;->b:I

    .line 163
    .line 164
    iput-object v3, v4, Lbkzt;->i:Ljava/lang/String;

    .line 165
    .line 166
    :cond_0
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Ladht;->b:Lbkou;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v4, Lbkzt;

    .line 186
    .line 187
    iget v5, v4, Lbkzt;->b:I

    .line 188
    .line 189
    or-int/2addr v5, v2

    .line 190
    iput v5, v4, Lbkzt;->b:I

    .line 191
    .line 192
    iput-object v3, v4, Lbkzt;->d:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lbkzs;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v3, Lbkzt;

    .line 201
    .line 202
    iget v4, v3, Lbkzt;->b:I

    .line 203
    .line 204
    or-int/2addr v4, v2

    .line 205
    iput v4, v3, Lbkzt;->b:I

    .line 206
    .line 207
    const-string v4, "Unknown native thread"

    .line 208
    .line 209
    iput-object v4, v3, Lbkzt;->d:Ljava/lang/String;

    .line 210
    .line 211
    :goto_0
    invoke-interface {p1}, Lbkps;->n()Lbkqw;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v4, Lbkzt;

    .line 223
    .line 224
    iget v5, v4, Lbkzt;->b:I

    .line 225
    .line 226
    or-int/lit16 v5, v5, 0x100

    .line 227
    .line 228
    iput v5, v4, Lbkzt;->b:I

    .line 229
    .line 230
    iget-object v3, v3, Lbkqw;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v3, v4, Lbkzt;->j:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    invoke-interface {p1}, Lbkps;->o()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lbkzs;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v4, Lbkzt;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v5, v4, Lbkzt;->b:I

    .line 254
    .line 255
    or-int/lit16 v5, v5, 0x100

    .line 256
    .line 257
    iput v5, v4, Lbkzt;->b:I

    .line 258
    .line 259
    iput-object v3, v4, Lbkzt;->j:Ljava/lang/String;

    .line 260
    .line 261
    :goto_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lbkzt;

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_3
    invoke-interface {p1}, Lbkps;->n()Lbkqw;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    iget-object v0, v0, Lbkqw;->b:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    invoke-interface {p1}, Lbkps;->o()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    instance-of v3, v0, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    if-eqz v0, :cond_6

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_2

    .line 300
    :cond_6
    const-string v0, "null"

    .line 301
    .line 302
    :goto_2
    if-ne p2, v2, :cond_7

    .line 303
    .line 304
    sget-object v3, Lbkog;->a:Lbkou;

    .line 305
    .line 306
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4, v3}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Throwable;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    const/4 v3, 0x0

    .line 318
    :goto_3
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {p1}, Lbkps;->q()Ljava/util/logging/Level;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4}, Lbkol;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v4}, Lbkol;->d()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v4}, Lbkol;->a()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    sget-object v8, Lbkzt;->a:Lbkzt;

    .line 339
    .line 340
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lbkzs;

    .line 345
    .line 346
    sget-object v9, Lbmhn;->b:Lbkzr;

    .line 347
    .line 348
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v10, v8, Lbkzs;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v10, Lbkzt;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v9, v10, Lbkzt;->c:Lbkzr;

    .line 359
    .line 360
    iget v9, v10, Lbkzt;->b:I

    .line 361
    .line 362
    or-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    iput v9, v10, Lbkzt;->b:I

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v10, v8, Lbkzs;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v10, Lbkzt;

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget v11, v10, Lbkzt;->b:I

    .line 385
    .line 386
    or-int/2addr v11, v2

    .line 387
    iput v11, v10, Lbkzt;->b:I

    .line 388
    .line 389
    iput-object v9, v10, Lbkzt;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/logging/Level;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v9, v8, Lbkzs;->instance:Lbnil;

    .line 399
    .line 400
    check-cast v9, Lbkzt;

    .line 401
    .line 402
    iget v10, v9, Lbkzt;->b:I

    .line 403
    .line 404
    or-int/lit8 v10, v10, 0x4

    .line 405
    .line 406
    iput v10, v9, Lbkzt;->b:I

    .line 407
    .line 408
    iput v5, v9, Lbkzt;->e:I

    .line 409
    .line 410
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v5, v8, Lbkzs;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v5, Lbkzt;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget v9, v5, Lbkzt;->b:I

    .line 421
    .line 422
    or-int/lit8 v9, v9, 0x8

    .line 423
    .line 424
    iput v9, v5, Lbkzt;->b:I

    .line 425
    .line 426
    iput-object v6, v5, Lbkzt;->f:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v5, v8, Lbkzs;->instance:Lbnil;

    .line 432
    .line 433
    check-cast v5, Lbkzt;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget v6, v5, Lbkzt;->b:I

    .line 439
    .line 440
    or-int/lit8 v6, v6, 0x10

    .line 441
    .line 442
    iput v6, v5, Lbkzt;->b:I

    .line 443
    .line 444
    iput-object v7, v5, Lbkzt;->g:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object v5, v8, Lbkzs;->instance:Lbnil;

    .line 450
    .line 451
    check-cast v5, Lbkzt;

    .line 452
    .line 453
    iget v6, v5, Lbkzt;->b:I

    .line 454
    .line 455
    or-int/lit8 v6, v6, 0x20

    .line 456
    .line 457
    iput v6, v5, Lbkzt;->b:I

    .line 458
    .line 459
    iput v4, v5, Lbkzt;->h:I

    .line 460
    .line 461
    if-eqz v0, :cond_8

    .line 462
    .line 463
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v4, v8, Lbkzs;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v4, Lbkzt;

    .line 469
    .line 470
    iget v5, v4, Lbkzt;->b:I

    .line 471
    .line 472
    or-int/lit16 v5, v5, 0x100

    .line 473
    .line 474
    iput v5, v4, Lbkzt;->b:I

    .line 475
    .line 476
    iput-object v0, v4, Lbkzt;->j:Ljava/lang/String;

    .line 477
    .line 478
    :cond_8
    if-eqz v3, :cond_a

    .line 479
    .line 480
    move-object v0, p3

    .line 481
    check-cast v0, Lbmhi;

    .line 482
    .line 483
    iget-boolean v0, v0, Lbmhi;->c:Z

    .line 484
    .line 485
    if-eqz v0, :cond_9

    .line 486
    .line 487
    invoke-static {v3, v1}, Lblce;->b(Ljava/lang/Throwable;Z)Lbkzy;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto :goto_4

    .line 492
    :cond_9
    invoke-static {v3, v1}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_4
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v3, v8, Lbkzs;->instance:Lbnil;

    .line 500
    .line 501
    check-cast v3, Lbkzt;

    .line 502
    .line 503
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lblad;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-object v0, v3, Lbkzt;->k:Lblad;

    .line 513
    .line 514
    iget v0, v3, Lbkzt;->b:I

    .line 515
    .line 516
    or-int/lit16 v0, v0, 0x400

    .line 517
    .line 518
    iput v0, v3, Lbkzt;->b:I

    .line 519
    .line 520
    :cond_a
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lbkzt;

    .line 525
    .line 526
    :goto_5
    invoke-interface {p1}, Lbkps;->n()Lbkqw;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-eqz v3, :cond_b

    .line 531
    .line 532
    invoke-interface {p1}, Lbkps;->J()[Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {p0, v0, p2, p3, v1}, Lbmhn;->b(Lbkzt;ILbmhm;[Ljava/lang/Object;)Lbmiw;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    goto :goto_6

    .line 541
    :cond_b
    new-array v1, v1, [Ljava/lang/Object;

    .line 542
    .line 543
    invoke-direct {p0, v0, p2, p3, v1}, Lbmhn;->b(Lbkzt;ILbmhm;[Ljava/lang/Object;)Lbmiw;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    :goto_6
    if-ne p2, v2, :cond_c

    .line 548
    .line 549
    check-cast p3, Lbmhi;

    .line 550
    .line 551
    iget-boolean p2, p3, Lbmhi;->a:Z

    .line 552
    .line 553
    if-eqz p2, :cond_c

    .line 554
    .line 555
    sget-object p2, Lbmhp;->b:Lbkou;

    .line 556
    .line 557
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p1, p2}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Lcoji;

    .line 566
    .line 567
    if-eqz p1, :cond_c

    .line 568
    .line 569
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object p2, p0, Lbmiw;->instance:Lbnil;

    .line 573
    .line 574
    check-cast p2, Lbmja;

    .line 575
    .line 576
    sget-object p3, Lbmja;->a:Lbmja;

    .line 577
    .line 578
    iput-object p1, p2, Lbmja;->e:Lcoji;

    .line 579
    .line 580
    iget p1, p2, Lbmja;->b:I

    .line 581
    .line 582
    or-int/lit8 p1, p1, 0x4

    .line 583
    .line 584
    iput p1, p2, Lbmja;->b:I

    .line 585
    .line 586
    :cond_c
    return-object p0
.end method
