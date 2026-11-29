.class public abstract Lagat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;
.implements Lawyd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Lbqgu;)Lagat;
    .locals 14

    .line 1
    iget v0, p0, Lbqgu;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbqgu;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lbqgu;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lbqgu;->j:Lbrky;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lbrky;->a:Lbrky;

    .line 16
    .line 17
    :cond_0
    iget-object v2, v2, Lbrky;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lbqgu;->f:I

    .line 20
    .line 21
    invoke-static {v3}, Lbqgw;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_1
    iget-object p0, p0, Lbqgu;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3, p0}, Lagat;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lagat;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance v0, Lbniv;

    .line 36
    .line 37
    iget-object v1, p0, Lbqgu;->g:Lbnit;

    .line 38
    .line 39
    sget-object v2, Lbqgu;->a:Lbniu;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lbobs;->e:Lbobs;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v3, p0, Lbqgu;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lbqgu;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lbqgu;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lbqgu;->j:Lbrky;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lbrky;->a:Lbrky;

    .line 63
    .line 64
    :cond_3
    const/4 v12, 0x2

    .line 65
    iget-object v13, p0, Lbrky;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v3 .. v13}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance v0, Lbniv;

    .line 79
    .line 80
    iget-object v1, p0, Lbqgu;->g:Lbnit;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lbobs;->d:Lbobs;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v3, p0, Lbqgu;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lbqgu;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lbqgu;->j:Lbrky;

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    sget-object p0, Lbrky;->a:Lbrky;

    .line 102
    .line 103
    :cond_5
    const/4 v12, 0x3

    .line 104
    iget-object v13, p0, Lbrky;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v3 .. v13}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_6
    new-instance v0, Lbniv;

    .line 119
    .line 120
    iget-object v1, p0, Lbqgu;->g:Lbnit;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lbobs;->b:Lbobs;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x3

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget v0, p0, Lbqgu;->f:I

    .line 135
    .line 136
    invoke-static {v0}, Lbqgw;->b(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    if-ne v0, v1, :cond_9

    .line 144
    .line 145
    iget-object v3, p0, Lbqgu;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lbqgu;->i:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p0, p0, Lbqgu;->j:Lbrky;

    .line 150
    .line 151
    if-nez p0, :cond_8

    .line 152
    .line 153
    sget-object p0, Lbrky;->a:Lbrky;

    .line 154
    .line 155
    :cond_8
    const/4 v12, 0x3

    .line 156
    iget-object v13, p0, Lbrky;->b:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x1

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-static/range {v3 .. v13}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_9
    :goto_0
    iget-object v0, p0, Lbqgu;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, Lbqgu;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p0, Lbqgu;->j:Lbrky;

    .line 175
    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    sget-object v3, Lbrky;->a:Lbrky;

    .line 179
    .line 180
    :cond_a
    iget-object v10, v3, Lbrky;->b:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v3, Lbniv;

    .line 183
    .line 184
    iget-object p0, p0, Lbqgu;->g:Lbnit;

    .line 185
    .line 186
    invoke-direct {v3, p0, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lbobs;->c:Lbobs;

    .line 190
    .line 191
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/4 v9, 0x2

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x1

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v0 .. v10}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_b
    new-instance v0, Lbniv;

    .line 208
    .line 209
    iget-object v3, p0, Lbqgu;->g:Lbnit;

    .line 210
    .line 211
    invoke-direct {v0, v3, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lbobs;->g:Lbobs;

    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    iget v0, p0, Lbqgu;->f:I

    .line 223
    .line 224
    invoke-static {v0}, Lbqgw;->b(I)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_c
    if-ne v0, v1, :cond_e

    .line 232
    .line 233
    iget-object v3, p0, Lbqgu;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, p0, Lbqgu;->i:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p0, p0, Lbqgu;->j:Lbrky;

    .line 238
    .line 239
    if-nez p0, :cond_d

    .line 240
    .line 241
    sget-object p0, Lbrky;->a:Lbrky;

    .line 242
    .line 243
    :cond_d
    const/4 v12, 0x3

    .line 244
    iget-object v13, p0, Lbrky;->b:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x1

    .line 252
    const/4 v11, 0x0

    .line 253
    invoke-static/range {v3 .. v13}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_e
    :goto_1
    iget-object v0, p0, Lbqgu;->h:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p0, Lbqgu;->i:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, p0, Lbqgu;->j:Lbrky;

    .line 263
    .line 264
    if-nez v3, :cond_f

    .line 265
    .line 266
    sget-object v3, Lbrky;->a:Lbrky;

    .line 267
    .line 268
    :cond_f
    iget-object v10, v3, Lbrky;->b:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v3, Lbniv;

    .line 271
    .line 272
    iget-object p0, p0, Lbqgu;->g:Lbnit;

    .line 273
    .line 274
    invoke-direct {v3, p0, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lbobs;->c:Lbobs;

    .line 278
    .line 279
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const/4 v9, 0x2

    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x1

    .line 290
    invoke-static/range {v0 .. v10}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_10
    iget-object v0, p0, Lbqgu;->h:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, p0, Lbqgu;->i:Ljava/lang/String;

    .line 298
    .line 299
    iget-object p0, p0, Lbqgu;->j:Lbrky;

    .line 300
    .line 301
    if-nez p0, :cond_11

    .line 302
    .line 303
    sget-object p0, Lbrky;->a:Lbrky;

    .line 304
    .line 305
    :cond_11
    const/4 v9, 0x2

    .line 306
    iget-object v10, p0, Lbrky;->b:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    invoke-static/range {v0 .. v10}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lagat;
    .locals 13

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PRIMORDIAL-"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-static/range {v2 .. v12}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;
    .locals 13

    .line 1
    new-instance v0, Lagbn;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v3, p2

    .line 10
    :goto_0
    if-nez p10, :cond_1

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object/from16 v7, p10

    .line 15
    .line 16
    :goto_1
    const-string v12, "NO_DELEGATION_CONTEXT"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move/from16 v4, p3

    .line 21
    .line 22
    move/from16 v5, p4

    .line 23
    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    move/from16 v8, p6

    .line 27
    .line 28
    move/from16 v9, p7

    .line 29
    .line 30
    move/from16 v10, p8

    .line 31
    .line 32
    move/from16 v11, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v12}, Lagan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lagat;
    .locals 13

    .line 1
    new-instance v0, Lagbn;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    move-object v7, p2

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move/from16 v11, p3

    .line 19
    .line 20
    move-object/from16 v12, p4

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Lagan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagat;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()I
.end method

.method public final o()Z
    .locals 1

    .line 1
    const-string v0, "NO_DELEGATION_CONTEXT"

    .line 2
    .line 3
    invoke-virtual {p0}, Lagat;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagat;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagat;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lagat;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lagat;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lagat;->l()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lagat;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lagat;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lagat;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v1
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagat;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
