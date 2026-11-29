.class final Laltm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laltm;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laltm;->b:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lanyi;->a:Lanua;

    .line 19
    .line 20
    check-cast v0, Lantk;

    .line 21
    .line 22
    iget-object v0, v0, Lantk;->g:Lbkff;

    .line 23
    .line 24
    sget-object v1, Lanyi;->b:Lanua;

    .line 25
    .line 26
    check-cast v1, Lantk;

    .line 27
    .line 28
    iget-object v1, v1, Lantk;->g:Lbkff;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    const/4 v4, 0x2

    .line 33
    const/high16 v5, -0x1000000

    .line 34
    .line 35
    if-ge v3, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbkff;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lbkff;

    .line 48
    .line 49
    invoke-virtual {v4}, Lbkff;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6}, Lbkff;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v8, v2

    .line 62
    :goto_1
    if-ge v8, v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Lbkff;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v9, Lanuh;

    .line 72
    .line 73
    invoke-static {p1, v9}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v6, v8}, Lbkff;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v10, Lanuh;

    .line 85
    .line 86
    invoke-static {p1, v10}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget v11, v9, Laltl;->a:I

    .line 91
    .line 92
    sget-object v12, Laltn;->a:Lbkfn;

    .line 93
    .line 94
    or-int/2addr v11, v5

    .line 95
    iget-object v12, p0, Laltm;->a:Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget v11, v9, Laltl;->c:I

    .line 105
    .line 106
    or-int/2addr v11, v5

    .line 107
    iget-object v12, p0, Laltm;->a:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget v11, v10, Laltl;->a:I

    .line 117
    .line 118
    or-int/2addr v11, v5

    .line 119
    iget-object v12, p0, Laltm;->b:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v12, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v10, v10, Laltl;->c:I

    .line 129
    .line 130
    or-int/2addr v10, v5

    .line 131
    iget-object v11, p0, Laltm;->b:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v0, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lbkff;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lbkff;

    .line 157
    .line 158
    :goto_2
    const/4 v3, 0x4

    .line 159
    if-ge v2, v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Lbkff;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v2, v3, :cond_2

    .line 166
    .line 167
    invoke-virtual {v1}, Lbkff;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast v3, Lanuh;

    .line 181
    .line 182
    invoke-static {p1, v3}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v4, Lanuh;

    .line 194
    .line 195
    invoke-static {p1, v4}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget v6, v3, Laltl;->a:I

    .line 200
    .line 201
    sget-object v7, Laltn;->a:Lbkfn;

    .line 202
    .line 203
    or-int/2addr v6, v5

    .line 204
    iget-object v7, p0, Laltm;->a:Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget v6, v3, Laltl;->c:I

    .line 214
    .line 215
    or-int/2addr v6, v5

    .line 216
    iget-object v7, p0, Laltm;->a:Ljava/util/Map;

    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget v6, v4, Laltl;->a:I

    .line 226
    .line 227
    or-int/2addr v6, v5

    .line 228
    iget-object v7, p0, Laltm;->b:Ljava/util/Map;

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget v4, v4, Laltl;->c:I

    .line 238
    .line 239
    or-int/2addr v4, v5

    .line 240
    iget-object v6, p0, Laltm;->b:Ljava/util/Map;

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    invoke-virtual {v1}, Lbkff;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v4, 0x3

    .line 257
    if-le v2, v4, :cond_4

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v1, Lanuh;

    .line 267
    .line 268
    invoke-static {p1, v1}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0}, Lbkff;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_3
    if-ge v3, v2, :cond_4

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v4, Lanuh;

    .line 286
    .line 287
    invoke-static {p1, v4}, Laltm;->a(Landroid/content/Context;Lanuh;)Laltl;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget v6, v4, Laltl;->a:I

    .line 292
    .line 293
    sget-object v7, Laltn;->a:Lbkfn;

    .line 294
    .line 295
    or-int/2addr v6, v5

    .line 296
    iget-object v7, p0, Laltm;->a:Ljava/util/Map;

    .line 297
    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget v4, v4, Laltl;->c:I

    .line 306
    .line 307
    or-int/2addr v4, v5

    .line 308
    iget-object v6, p0, Laltm;->a:Ljava/util/Map;

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_4
    return-void
.end method

.method private static final a(Landroid/content/Context;Lanuh;)Laltl;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lanuh;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lanuh;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lanuh;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lanuh;->g()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance p1, Laltl;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, p0}, Laltl;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
