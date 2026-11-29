.class public final Laopb;
.super Laonr;
.source "PG"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lawye;

.field public final f:Lapex;

.field public final g:Lbgfz;

.field public final h:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

.field public final i:Lasee;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lj$/util/Optional;

.field public l:Z

.field private final m:Lcnhe;

.field private final n:Ljava/util/Map;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lcnhe;

.field private final r:Lcnhe;

.field private final s:Lasin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawye;Lapex;Lbgfz;Lcnhe;Ljava/util/Map;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lasin;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laonr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laopb;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laopb;->e:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Laopb;->f:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Laopb;->g:Lbgfz;

    .line 11
    .line 12
    iput-object p5, p0, Laopb;->m:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Laopb;->n:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Laopb;->o:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laopb;->p:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Laopb;->q:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Laopb;->r:Lcnhe;

    .line 23
    .line 24
    iput-object p11, p0, Laopb;->s:Lasin;

    .line 25
    .line 26
    iput-object p13, p0, Laopb;->i:Lasee;

    .line 27
    .line 28
    iput-object p12, p0, Laopb;->h:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Laopb;->k:Lj$/util/Optional;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Laopb;->l:Z

    .line 38
    .line 39
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laopb;->d:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const p0, 0x7f040923

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/high16 v0, -0x1000000

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Laopb;->k:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Laoow;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laoow;-><init>(Laopb;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Laoox;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Laoox;-><init>(Laopb;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Laopb;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Laopb;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laopb;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laopb;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laopb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcfnb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Laopb;->s(Lcfnb;ZLbfoz;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;ZLbfoz;)V
    .locals 0

    .line 1
    check-cast p1, Lcfnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laopb;->s(Lcfnb;ZLbfoz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lcfnb;ZLbfoz;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Laonr;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Laopb;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Laopb;->u()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Laopb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v1, v2, Lcfnb;->B:Z

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eqz v1, :cond_d

    .line 32
    .line 33
    iget-object v1, v0, Laopb;->m:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbghi;

    .line 40
    .line 41
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Laopb;->k:Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v1, v0, Laopb;->s:Lasin;

    .line 48
    .line 49
    const/16 v3, 0xb8

    .line 50
    .line 51
    invoke-interface {v1, v3}, Lasin;->n(I)Lasil;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    new-instance v3, Laopa;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Laopa;-><init>(Laopb;)V

    .line 58
    .line 59
    .line 60
    iget v1, v2, Lcfnb;->f:I

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    const/4 v5, 0x4

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    const/16 v6, 0x2c

    .line 67
    .line 68
    if-eq v1, v6, :cond_6

    .line 69
    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    if-eq v1, v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x36

    .line 75
    .line 76
    if-eq v1, v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x39

    .line 79
    .line 80
    if-eq v1, v6, :cond_3

    .line 81
    .line 82
    const/16 v6, 0x3b

    .line 83
    .line 84
    if-eq v1, v6, :cond_2

    .line 85
    .line 86
    const/16 v6, 0x3e

    .line 87
    .line 88
    if-eq v1, v6, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v9, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v9, 0x6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v9, 0x5

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v9, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/4 v9, 0x2

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    move v9, v14

    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const/4 v9, 0x7

    .line 104
    :goto_0
    if-eqz v9, :cond_c

    .line 105
    .line 106
    add-int/lit8 v9, v9, -0x1

    .line 107
    .line 108
    if-eqz v9, :cond_b

    .line 109
    .line 110
    if-eq v9, v14, :cond_a

    .line 111
    .line 112
    if-eq v9, v4, :cond_9

    .line 113
    .line 114
    if-eq v9, v5, :cond_8

    .line 115
    .line 116
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_8
    iget-object v1, v0, Laopb;->p:Lcnhe;

    .line 121
    .line 122
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lbgii;

    .line 127
    .line 128
    iget-object v3, v0, Laopb;->e:Lawye;

    .line 129
    .line 130
    iget-object v12, v0, Laopb;->i:Lasee;

    .line 131
    .line 132
    iget-object v4, v1, Lbgii;->a:Lcnhe;

    .line 133
    .line 134
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v3, Lbgih;

    .line 139
    .line 140
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v5, v1, Lbgii;->b:Lcnhe;

    .line 148
    .line 149
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lbgii;->c:Lcnhe;

    .line 157
    .line 158
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lapex;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v7, v1, Lbgii;->d:Lcnhe;

    .line 168
    .line 169
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, Lbgii;->e:Lcnhe;

    .line 177
    .line 178
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v9, v1, Lbgii;->f:Lcnhe;

    .line 186
    .line 187
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v10, v1, Lbgii;->g:Lcnhe;

    .line 195
    .line 196
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lbgii;->h:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v9

    .line 216
    .line 217
    move-object v9, v1

    .line 218
    move-object v1, v3

    .line 219
    move-object v3, v5

    .line 220
    move-object v5, v7

    .line 221
    move-object/from16 v7, v19

    .line 222
    .line 223
    move-object/from16 v19, v10

    .line 224
    .line 225
    move-object v10, v2

    .line 226
    move-object v2, v4

    .line 227
    move-object v4, v6

    .line 228
    move-object v6, v8

    .line 229
    move-object/from16 v8, v19

    .line 230
    .line 231
    invoke-direct/range {v1 .. v13}, Lbgih;-><init>(Lckup;Lckup;Lapex;Lckup;Lckup;Lckup;Lckup;Lckup;Lcfnb;Lawyd;Lasee;Lasil;)V

    .line 232
    .line 233
    .line 234
    move-object v2, v10

    .line 235
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_1

    .line 240
    :cond_9
    iget-object v1, v0, Laopb;->q:Lcnhe;

    .line 241
    .line 242
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lbgiq;

    .line 247
    .line 248
    iget-object v1, v1, Lbgiq;->a:Lcnhe;

    .line 249
    .line 250
    new-instance v3, Lbgip;

    .line 251
    .line 252
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lapex;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-direct {v3, v2, v1}, Lbgip;-><init>(Lcfnb;Lapex;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_1

    .line 269
    :cond_a
    iget-object v1, v0, Laopb;->r:Lcnhe;

    .line 270
    .line 271
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lbgik;

    .line 276
    .line 277
    iget-object v3, v0, Laopb;->i:Lasee;

    .line 278
    .line 279
    iget-object v1, v1, Lbgik;->a:Lcnhe;

    .line 280
    .line 281
    new-instance v4, Lbgij;

    .line 282
    .line 283
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lbdxd;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v2, v3, v1}, Lbgij;-><init>(Lcfnb;Lasee;Lbdxd;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_1
    move-object/from16 v18, v13

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_b
    iget-object v1, v0, Laopb;->o:Lcnhe;

    .line 303
    .line 304
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lbgjf;

    .line 309
    .line 310
    iget-object v4, v0, Laopb;->e:Lawye;

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    iget-object v4, v1, Lbgjf;->a:Lakun;

    .line 314
    .line 315
    move-object v6, v5

    .line 316
    iget-object v5, v1, Lbgjf;->l:Lbhaf;

    .line 317
    .line 318
    move-object v7, v6

    .line 319
    iget-object v6, v1, Lbgjf;->b:Lasag;

    .line 320
    .line 321
    move-object v8, v7

    .line 322
    iget-object v7, v1, Lbgjf;->c:Lapex;

    .line 323
    .line 324
    iget-object v9, v1, Lbgjf;->d:Lapqc;

    .line 325
    .line 326
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    new-instance v10, Lbgje;

    .line 331
    .line 332
    invoke-interface {v9, v8}, Lapqc;->b(Lawyd;)Lapqb;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    iget-object v9, v1, Lbgjf;->e:Lawwr;

    .line 337
    .line 338
    move-object v11, v10

    .line 339
    iget-object v10, v1, Lbgjf;->f:Lakoe;

    .line 340
    .line 341
    move-object v12, v11

    .line 342
    iget-object v11, v1, Lbgjf;->g:Lclim;

    .line 343
    .line 344
    move-object v15, v12

    .line 345
    iget-object v12, v1, Lbgjf;->h:Lbghg;

    .line 346
    .line 347
    move-object/from16 v16, v13

    .line 348
    .line 349
    iget-object v13, v1, Lbgjf;->i:Lblid;

    .line 350
    .line 351
    move/from16 v17, v14

    .line 352
    .line 353
    iget-object v14, v1, Lbgjf;->j:Lbgit;

    .line 354
    .line 355
    iget-object v1, v1, Lbgjf;->k:Lcnhe;

    .line 356
    .line 357
    move-object/from16 v18, v15

    .line 358
    .line 359
    move-object v15, v1

    .line 360
    move-object/from16 v1, v18

    .line 361
    .line 362
    move-object/from16 v18, v16

    .line 363
    .line 364
    invoke-direct/range {v1 .. v15}, Lbgje;-><init>(Lcfnb;Lbgfw;Lakun;Lbhaf;Lasag;Lapex;Lapqb;Lawwr;Lakoe;Lclim;Lbghg;Lblid;Lbgit;Lcnhe;)V

    .line 365
    .line 366
    .line 367
    move-object v12, v1

    .line 368
    invoke-static {v12}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_2
    iget-object v3, v0, Laopb;->k:Lj$/util/Optional;

    .line 373
    .line 374
    new-instance v4, Laooy;

    .line 375
    .line 376
    move-object/from16 v13, v18

    .line 377
    .line 378
    invoke-direct {v4, v0, v2, v1, v13}, Laooy;-><init>(Laopb;Lcfnb;Lbjyh;Lasil;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v10, 0x1

    .line 386
    if-ne v10, v1, :cond_11

    .line 387
    .line 388
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    iget-object v1, v4, Laooy;->a:Laopb;

    .line 393
    .line 394
    iget-object v13, v4, Laooy;->b:Lcfnb;

    .line 395
    .line 396
    iget-object v2, v4, Laooy;->c:Lbjyh;

    .line 397
    .line 398
    iget-object v3, v4, Laooy;->d:Lasil;

    .line 399
    .line 400
    iget-object v14, v1, Laopb;->j:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v4, v1, Laopb;->e:Lawye;

    .line 406
    .line 407
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-virtual {v2}, Lbjyh;->f()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lbgho;

    .line 416
    .line 417
    new-instance v4, Lbgen;

    .line 418
    .line 419
    iget-object v5, v1, Laopb;->h:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 420
    .line 421
    iget-object v6, v1, Laopb;->i:Lasee;

    .line 422
    .line 423
    invoke-direct {v4, v2, v5, v6, v3}, Lbgen;-><init>(Lbgho;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lasee;Lasil;)V

    .line 424
    .line 425
    .line 426
    iget-object v12, v1, Laopb;->d:Landroid/content/Context;

    .line 427
    .line 428
    iget-object v1, v1, Laopb;->f:Lapex;

    .line 429
    .line 430
    move-object/from16 v16, v1

    .line 431
    .line 432
    move-object/from16 v17, v4

    .line 433
    .line 434
    invoke-interface/range {v11 .. v17}, Lbghi;->d(Landroid/content/Context;Lcfnb;Landroid/view/ViewGroup;Lawyd;Lapex;Lbghh;)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_c
    const/4 v0, 0x0

    .line 439
    throw v0

    .line 440
    :cond_d
    move v10, v14

    .line 441
    iget-object v1, v0, Laopb;->g:Lbgfz;

    .line 442
    .line 443
    iget-object v2, v0, Laopb;->d:Landroid/content/Context;

    .line 444
    .line 445
    iget-object v3, v0, Laopb;->e:Lawye;

    .line 446
    .line 447
    iget-object v5, v0, Laopb;->f:Lapex;

    .line 448
    .line 449
    iget-object v6, v0, Laopb;->h:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 450
    .line 451
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v7, Laooz;

    .line 456
    .line 457
    invoke-direct {v7, v0}, Laooz;-><init>(Laopb;)V

    .line 458
    .line 459
    .line 460
    iget-object v8, v0, Laopb;->i:Lasee;

    .line 461
    .line 462
    move-object/from16 v3, p1

    .line 463
    .line 464
    invoke-interface/range {v1 .. v8}, Lbgfz;->b(Landroid/content/Context;Lcfnb;Lawyd;Lapex;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lbgfw;Lasee;)Landroid/webkit/WebView;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object v2, v3

    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    iget-object v3, v0, Laopb;->n:Ljava/util/Map;

    .line 472
    .line 473
    iget v2, v2, Lcfnb;->v:I

    .line 474
    .line 475
    invoke-static {v2}, Lcfmo;->a(I)Lcfmo;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez v2, :cond_e

    .line 480
    .line 481
    sget-object v2, Lcfmo;->a:Lcfmo;

    .line 482
    .line 483
    :cond_e
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcnhe;

    .line 488
    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Laopt;

    .line 496
    .line 497
    invoke-interface {v2, v1}, Laopt;->b(Landroid/webkit/WebView;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_10

    .line 505
    .line 506
    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 510
    .line 511
    .line 512
    :cond_10
    iget-object v2, v0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    :cond_11
    :goto_3
    iput-boolean v10, v0, Laopb;->l:Z

    .line 521
    .line 522
    return-void
.end method
