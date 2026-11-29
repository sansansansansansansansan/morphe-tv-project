.class public final synthetic Layrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layrs;

.field public final synthetic b:Lavgh;


# direct methods
.method public synthetic constructor <init>(Layrs;Lavgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layrr;->a:Layrs;

    .line 5
    .line 6
    iput-object p2, p0, Layrr;->b:Lavgh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Layrr;->a:Layrs;

    .line 2
    .line 3
    iget-object v1, v0, Layrs;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Layrs;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Layrs;->a:Laphb;

    .line 8
    .line 9
    invoke-virtual {v2}, Laphb;->b()Lbtkq;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lbtkq;->i:Lbzbo;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbzbo;->a:Lbzbo;

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, v2, Lbzbo;->f:Z

    .line 20
    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_b

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_b

    .line 34
    .line 35
    iget-boolean v2, v0, Layrs;->f:Z

    .line 36
    .line 37
    if-nez v2, :cond_b

    .line 38
    .line 39
    iget-object v2, v0, Layrs;->b:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Laymh;

    .line 46
    .line 47
    invoke-virtual {v4}, Laymh;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Laymh;

    .line 60
    .line 61
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Layur;->m()Layvb;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4, v1}, Layvb;->a(Ljava/lang/String;)Layly;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {v4}, Layly;->g()Laylt;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Laylt;->b:Laylt;

    .line 80
    .line 81
    if-eq v5, v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Layly;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_b

    .line 88
    .line 89
    iget-object v5, v4, Layly;->o:Laylq;

    .line 90
    .line 91
    if-eqz v5, :cond_b

    .line 92
    .line 93
    iget-object v6, v5, Laylq;->b:Laylp;

    .line 94
    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    invoke-virtual {v6}, Laylp;->x()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_b

    .line 102
    .line 103
    iget-object v5, v5, Laylq;->a:Laylp;

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    invoke-virtual {v5}, Laylp;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    cmp-long v6, v6, v8

    .line 114
    .line 115
    if-lez v6, :cond_b

    .line 116
    .line 117
    invoke-virtual {v5}, Laylp;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_b

    .line 122
    .line 123
    :cond_2
    invoke-interface {v2}, Layur;->g()Laxup;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-interface {v2, v1, v5}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    iget-object p0, p0, Layrr;->b:Lavgh;

    .line 135
    .line 136
    invoke-virtual {v1}, Laylq;->a()Laqad;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Laylq;->c()Laqad;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, p0, Lavgh;->f:Laqad;

    .line 145
    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v6}, Laqad;->e()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v2}, Laqad;->e()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eq v6, v7, :cond_4

    .line 159
    .line 160
    :cond_3
    iget-object p0, p0, Lavgh;->c:Laqad;

    .line 161
    .line 162
    if-eqz p0, :cond_b

    .line 163
    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0}, Laqad;->e()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v5}, Laqad;->e()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ne p0, v6, :cond_b

    .line 175
    .line 176
    :cond_4
    sget-object p0, Lcffe;->a:Lcffe;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcffd;

    .line 183
    .line 184
    iget v6, v4, Layly;->c:I

    .line 185
    .line 186
    iget-object v7, v4, Layly;->d:[B

    .line 187
    .line 188
    const/4 v8, -0x1

    .line 189
    const/4 v9, 0x1

    .line 190
    if-eq v6, v8, :cond_5

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v7, p0, Lcffd;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v7, Lcffe;

    .line 200
    .line 201
    iget v8, v7, Lcffe;->b:I

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x2

    .line 204
    .line 205
    iput v8, v7, Lcffe;->b:I

    .line 206
    .line 207
    iput v6, v7, Lcffe;->d:I

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    if-eqz v7, :cond_6

    .line 211
    .line 212
    invoke-static {v7}, Lbnha;->w([B)Lbnha;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v7, p0, Lcffd;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v7, Lcffe;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v8, v7, Lcffe;->b:I

    .line 227
    .line 228
    or-int/2addr v8, v9

    .line 229
    iput v8, v7, Lcffe;->b:I

    .line 230
    .line 231
    iput-object v6, v7, Lcffe;->c:Lbnha;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    sget-object v6, Lapjg;->b:[B

    .line 235
    .line 236
    invoke-static {v6}, Lbnha;->w([B)Lbnha;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v7, p0, Lcffd;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v7, Lcffe;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v8, v7, Lcffe;->b:I

    .line 251
    .line 252
    or-int/2addr v8, v9

    .line 253
    iput v8, v7, Lcffe;->b:I

    .line 254
    .line 255
    iput-object v6, v7, Lcffe;->c:Lbnha;

    .line 256
    .line 257
    :goto_0
    iget-object v6, v1, Laylq;->b:Laylp;

    .line 258
    .line 259
    iget-object v1, v1, Laylq;->a:Laylp;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Laylp;->x()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    invoke-virtual {v6}, Laylp;->x()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    :cond_7
    move v1, v9

    .line 279
    goto :goto_1

    .line 280
    :cond_8
    move v1, v7

    .line 281
    :goto_1
    xor-int/lit8 v8, v1, 0x1

    .line 282
    .line 283
    iget-object v1, v0, Layrs;->c:Lcnhe;

    .line 284
    .line 285
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Laykw;

    .line 290
    .line 291
    iget-object v4, v4, Layly;->n:Laylr;

    .line 292
    .line 293
    invoke-virtual {v4}, Laylr;->b()Lbzcd;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lcffe;

    .line 302
    .line 303
    if-nez v2, :cond_9

    .line 304
    .line 305
    move v6, v7

    .line 306
    goto :goto_2

    .line 307
    :cond_9
    invoke-virtual {v2}, Laqad;->e()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    move v6, v2

    .line 312
    :goto_2
    if-nez v5, :cond_a

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    invoke-virtual {v5}, Laqad;->e()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    :goto_3
    move-object v5, p0

    .line 320
    move-object v2, v1

    .line 321
    invoke-interface/range {v2 .. v8}, Laykw;->b(Ljava/lang/String;Lbzcd;Lcffe;IIZ)V

    .line 322
    .line 323
    .line 324
    iput-boolean v9, v0, Layrs;->f:Z

    .line 325
    .line 326
    :cond_b
    :goto_4
    return-void
.end method
