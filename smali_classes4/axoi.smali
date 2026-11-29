.class public final synthetic Laxoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxow;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lajdx;


# direct methods
.method public synthetic constructor <init>(Laxow;Ljava/lang/String;Lajdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxoi;->a:Laxow;

    .line 5
    .line 6
    iput-object p2, p0, Laxoi;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxoi;->c:Lajdx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Laxoi;->a:Laxow;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxow;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Laxoi;->c:Lajdx;

    .line 11
    .line 12
    iget-object p0, p0, Laxoi;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Laxow;->k:Lcljh;

    .line 15
    .line 16
    const-wide/32 v3, 0x2b84ad0

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_12

    .line 25
    .line 26
    iget-object v2, v0, Laxow;->o:Laxsk;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v3, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v4, v0, Laxow;->l:Laprr;

    .line 40
    .line 41
    const/16 v6, 0x78

    .line 42
    .line 43
    invoke-static {v6, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v4, v6}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-class v6, Lcdxh;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcmdn;->E()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcdxh;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Laxow;->y(Ljava/lang/String;Lajdx;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4}, Lcdxh;->h()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_11

    .line 78
    .line 79
    iget-object p0, v4, Lcdxh;->d:Lcdxk;

    .line 80
    .line 81
    iget-object v0, p0, Lcdxk;->o:Lbnjc;

    .line 82
    .line 83
    invoke-interface {v0}, Lbnjc;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget p0, Lbkff;->d:I

    .line 90
    .line 91
    sget-object p0, Lbklz;->a:Lbkff;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v0, Lbkfa;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    invoke-direct {v0, v6}, Lbkfa;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcdxk;->o:Lbnjc;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v4, Lcdxh;->c:Lapwe;

    .line 119
    .line 120
    invoke-interface {v7, v6}, Lapwe;->c(Ljava/lang/String;)Lapwa;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    instance-of v7, v6, Lbpui;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    check-cast v6, Lbpui;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "Entity "

    .line 139
    .line 140
    const-string v1, " is not a CaptionTrackEntityModel"

    .line 141
    .line 142
    invoke-static {v6, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_6
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_1
    iget-object v0, v2, Layly;->q:Laqdn;

    .line 155
    .line 156
    if-eqz v0, :cond_e

    .line 157
    .line 158
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_7
    invoke-interface {v0}, Laqdn;->z()Lbzyg;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_8
    iget-object v2, v2, Lbzyg;->b:Lbnjc;

    .line 179
    .line 180
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lbkff;->C(I)Lbknm;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_f

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lbpui;

    .line 204
    .line 205
    invoke-virtual {v6}, Lbpui;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lbzye;

    .line 228
    .line 229
    iget-object v10, v9, Lbzye;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_a

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    move-object v9, v3

    .line 251
    :goto_3
    if-eqz v9, :cond_9

    .line 252
    .line 253
    invoke-static {}, Lbced;->s()Lbceb;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v8, v9, Lbzye;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lbceb;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v0}, Lbceb;->n(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v8, ""

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lbceb;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v9, Lbzye;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Lbceb;->o(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v9, Lbzye;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Lbceb;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget v8, v9, Lbzye;->b:I

    .line 281
    .line 282
    and-int/lit8 v8, v8, 0x10

    .line 283
    .line 284
    if-eqz v8, :cond_c

    .line 285
    .line 286
    iget-object v8, v9, Lbzye;->d:Lbsuz;

    .line 287
    .line 288
    if-nez v8, :cond_d

    .line 289
    .line 290
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    move-object v8, v3

    .line 294
    :cond_d
    :goto_4
    invoke-static {v3, v8, v3, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object v9, v7

    .line 299
    check-cast v9, Lbcdi;

    .line 300
    .line 301
    iput-object v8, v9, Lbcdi;->c:Ljava/lang/CharSequence;

    .line 302
    .line 303
    invoke-virtual {v7, v5}, Lbceb;->g(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lbceb;->a()Lbced;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6}, Lbpui;->getCaptionPath()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v7, v6}, Lbced;->u(Ljava/lang/String;)Lbced;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_e
    :goto_5
    move-object v4, v3

    .line 324
    :cond_f
    if-eqz v4, :cond_10

    .line 325
    .line 326
    invoke-interface {v1, v3, v4}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_10
    invoke-interface {v1, v3, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_11
    invoke-interface {v1, v3, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_12
    invoke-virtual {v0, p0, v1}, Laxow;->y(Ljava/lang/String;Lajdx;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
