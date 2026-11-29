.class public final Laowo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laown;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laovi;

.field private final c:Laosb;

.field private final d:Laoxb;

.field private final e:Lcliw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laovi;Laosb;Laoxb;Lcliw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laowo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laowo;->b:Laovi;

    .line 7
    .line 8
    iput-object p3, p0, Laowo;->c:Laosb;

    .line 9
    .line 10
    iput-object p4, p0, Laowo;->d:Laoxb;

    .line 11
    .line 12
    iput-object p5, p0, Laowo;->e:Lcliw;

    .line 13
    .line 14
    return-void
.end method

.method private static g(IIILaovx;)Laovx;
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-lt p2, v0, :cond_1

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    if-le p2, p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Laovx;->d:Laovx;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Laovx;->c:Laovx;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object p3
.end method

.method private final h(Laovx;Laovx;)Laowm;
    .locals 0

    .line 1
    iget-object p0, p0, Laowo;->d:Laoxb;

    .line 2
    .line 3
    invoke-interface {p0}, Laoxb;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laovx;->d:Laovx;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Laorg;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p2, p1}, Laorg;-><init>(Laovx;Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Laorg;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p1, p2}, Laorg;-><init>(Laovx;Z)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lbkgg;)Laovx;
    .locals 3

    .line 1
    iget-object p0, p0, Laowo;->e:Lcliw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9c7cf

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbsfm;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbsfm;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-eq p0, p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    sget-object p0, Laovx;->c:Laovx;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Laovx;->e:Laovx;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object p0, Laovx;->a:Laovx;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Laovx;->b:Laovx;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object p0, Laovx;->c:Laovx;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    :goto_0
    sget-object p0, Laovx;->c:Laovx;

    .line 62
    .line 63
    return-object p0
.end method

.method public final b(ZLbkgg;)Laovx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laowo;->f(ZLbkgg;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Laowo;->a(Lbkgg;)Laovx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laovx;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c(Laovx;)Laovx;
    .locals 3

    .line 1
    sget-object v0, Laovx;->d:Laovx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laowo;->c:Laosb;

    .line 6
    .line 7
    invoke-interface {v1}, Laosb;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v1}, Laosb;->a()Lbkgg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Laowo;->f(ZLbkgg;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laovx;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p1}, Laovx;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    sget-object p0, Laovx;->a:Laovx;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Laovx;->c:Laovx;

    .line 46
    .line 47
    return-object p0
.end method

.method public final d(Laoxk;ILaovx;)Laowm;
    .locals 2

    .line 1
    iget-object v0, p0, Laowo;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Laois;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object p1, Laovx;->d:Laovx;

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :cond_3
    :goto_0
    sget-object p1, Laovx;->d:Laovx;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    :goto_1
    sget-object p1, Laovx;->c:Laovx;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_5
    iget-object p1, p0, Laowo;->b:Laovi;

    .line 41
    .line 42
    invoke-interface {p1}, Laovi;->c()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    neg-int p1, p1

    .line 53
    div-int/2addr p1, v1

    .line 54
    if-lt p2, p1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    div-int/2addr p1, v1

    .line 58
    if-le p2, p1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    :goto_2
    sget-object p1, Laovx;->c:Laovx;

    .line 62
    .line 63
    :goto_3
    invoke-direct {p0, p1, p3}, Laowo;->h(Laovx;Laovx;)Laowm;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e(Laoxk;ILaovx;)Laowm;
    .locals 9

    .line 1
    iget-object v0, p0, Laowo;->c:Laosb;

    .line 2
    .line 3
    invoke-interface {v0}, Laosb;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Laosb;->a()Lbkgg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v1, v0}, Laowo;->f(ZLbkgg;)Lbjyh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v4, Laovx;->e:Laovx;

    .line 28
    .line 29
    if-ne v1, v4, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Laowo;->b:Laovi;

    .line 32
    .line 33
    invoke-interface {v0}, Laovi;->k()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0}, Laovi;->c()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-eq v5, v2, :cond_20

    .line 48
    .line 49
    if-ne v5, v3, :cond_1

    .line 50
    .line 51
    if-ge p2, v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    sget-object v4, Laovx;->d:Laovx;

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    div-int/2addr p1, v3

    .line 69
    add-int/2addr v1, p1

    .line 70
    if-le p2, v1, :cond_20

    .line 71
    .line 72
    sget-object v4, Laovx;->d:Laovx;

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Laovx;->a:Laovx;

    .line 87
    .line 88
    if-ne v1, v4, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Laowo;->b:Laovi;

    .line 91
    .line 92
    invoke-interface {v0}, Laovi;->a()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    if-eq v1, v2, :cond_20

    .line 103
    .line 104
    if-ne v1, v3, :cond_5

    .line 105
    .line 106
    :cond_4
    sget-object v4, Laovx;->d:Laovx;

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    if-ge p2, v0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_7
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v4, Laovx;->c:Laovx;

    .line 131
    .line 132
    if-ne v1, v4, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, Laowo;->b:Laovi;

    .line 135
    .line 136
    invoke-interface {v0}, Laovi;->a()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v0}, Laovi;->c()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    if-eq v5, v2, :cond_20

    .line 151
    .line 152
    if-ne v5, v3, :cond_9

    .line 153
    .line 154
    if-ge p2, v1, :cond_8

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_8
    sget-object v4, Laovx;->d:Laovx;

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_a
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    invoke-static {v1, p1, p2, v4}, Laowo;->g(IIILaovx;)Laovx;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v4, Laovx;->b:Laovx;

    .line 187
    .line 188
    if-ne v0, v4, :cond_f

    .line 189
    .line 190
    iget-object v0, p0, Laowo;->b:Laovi;

    .line 191
    .line 192
    invoke-interface {v0}, Laovi;->b()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0}, Laovi;->c()Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_d

    .line 205
    .line 206
    if-eq v5, v2, :cond_20

    .line 207
    .line 208
    if-ne v5, v3, :cond_c

    .line 209
    .line 210
    if-ge p2, v1, :cond_e

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_d
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    sub-int/2addr p1, v1

    .line 223
    div-int/2addr p1, v3

    .line 224
    add-int/2addr v1, p1

    .line 225
    if-le p2, v1, :cond_20

    .line 226
    .line 227
    :cond_e
    sget-object v4, Laovx;->d:Laovx;

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_f
    iget-object v0, p0, Laowo;->b:Laovi;

    .line 232
    .line 233
    iget-object v1, p0, Laowo;->e:Lcliw;

    .line 234
    .line 235
    invoke-interface {v0}, Laovi;->a()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-interface {v0}, Laovi;->b()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-interface {v0}, Laovi;->c()Landroid/graphics/Rect;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-wide/32 v6, 0x2b91a75

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-virtual {v1, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {p1}, Laoxk;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_1b

    .line 260
    .line 261
    if-eq p1, v2, :cond_16

    .line 262
    .line 263
    if-ne p1, v3, :cond_15

    .line 264
    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    if-nez v5, :cond_10

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_10
    if-ge p2, v5, :cond_11

    .line 271
    .line 272
    :goto_0
    sget-object v4, Laovx;->b:Laovx;

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_11
    if-ge p2, v4, :cond_12

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_12
    sget-object v4, Laovx;->d:Laovx;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_13
    :goto_1
    if-ge p2, v4, :cond_14

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_14
    :goto_2
    sget-object v4, Laovx;->d:Laovx;

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_15
    new-instance p0, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_16
    if-eqz v1, :cond_19

    .line 295
    .line 296
    if-nez v5, :cond_17

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_17
    if-ge p2, v5, :cond_18

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_18
    if-ge p2, v4, :cond_1a

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_19
    :goto_3
    if-ge p2, v4, :cond_1a

    .line 306
    .line 307
    :goto_4
    sget-object v4, Laovx;->a:Laovx;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_1a
    :goto_5
    sget-object v4, Laovx;->c:Laovx;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_1b
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 314
    .line 315
    if-eqz v1, :cond_1f

    .line 316
    .line 317
    if-nez v5, :cond_1c

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_1c
    div-int/lit8 v0, v5, 0x2

    .line 321
    .line 322
    if-ge p2, v0, :cond_1d

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_1d
    sub-int v0, v4, v5

    .line 326
    .line 327
    div-int/2addr v0, v3

    .line 328
    add-int/2addr v5, v0

    .line 329
    if-ge p2, v5, :cond_1e

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_1e
    add-int/2addr p1, v4

    .line 333
    div-int/2addr p1, v3

    .line 334
    if-le p2, p1, :cond_1a

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_1f
    :goto_6
    sget-object v0, Laovx;->a:Laovx;

    .line 338
    .line 339
    invoke-static {v4, p1, p2, v0}, Laowo;->g(IIILaovx;)Laovx;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :cond_20
    :goto_7
    invoke-direct {p0, v4, p3}, Laowo;->h(Laovx;Laovx;)Laowm;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0
.end method

.method public final f(ZLbkgg;)Lbjyh;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Laovx;->c:Laovx;

    .line 4
    .line 5
    new-instance p1, Lbjyp;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p0, Lbsfm;->e:Lbsfm;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Laovx;->e:Laovx;

    .line 23
    .line 24
    new-instance p1, Lbjyp;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p2}, Lbkgg;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x1

    .line 38
    if-ne p0, p1, :cond_4

    .line 39
    .line 40
    sget-object p0, Lbsfm;->d:Lbsfm;

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Laovx;->a:Laovx;

    .line 49
    .line 50
    new-instance p1, Lbjyp;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p0, Lbsfm;->b:Lbsfm;

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Laovx;->c:Laovx;

    .line 68
    .line 69
    new-instance p1, Lbjyp;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    sget-object p0, Lbsfm;->c:Lbsfm;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Laovx;->b:Laovx;

    .line 87
    .line 88
    new-instance p1, Lbjyp;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 98
    .line 99
    return-object p0
.end method
