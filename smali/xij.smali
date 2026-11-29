.class public final Lxij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;
.implements Lyvp;


# static fields
.field static final a:Ljava/util/Map;

.field static final b:Ljava/util/Map;

.field static final c:Ljava/util/Map;

.field public static final synthetic d:I


# instance fields
.field private final f:Lcmec;

.field private final g:Lcmec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxij;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxij;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxij;->c:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcmec;)V
    .locals 1

    .line 1
    sget-object v0, Lcmek;->a:Lcmec;

    .line 2
    .line 3
    invoke-static {v0}, Lcmeh;->a(Lcmec;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxij;->f:Lcmec;

    .line 10
    .line 11
    iput-object v0, p0, Lxij;->g:Lcmec;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchgi;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 1

    .line 1
    check-cast p1, Lchgi;

    .line 2
    .line 3
    new-instance v0, Lxig;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lxig;-><init>(Lxij;Lchgi;Lyvt;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcmdc;->o(Ljava/lang/Runnable;)Lcmdc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lxij;->g:Lcmec;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lchgi;Landroid/view/View;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lchgi;->i:Lchgc;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lchgc;->a:Lchgc;

    .line 10
    .line 11
    :cond_0
    iget v2, v2, Lchgc;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v2, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lchgi;->i:Lchgc;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lchgc;->a:Lchgc;

    .line 23
    .line 24
    :cond_1
    iget v2, v2, Lchgc;->d:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v2, v4

    .line 32
    :goto_0
    iget v5, v0, Lchgi;->c:I

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0x10

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lchgi;->h:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lxij;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lyvn;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    sget-object v2, Lxij;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-interface {v5}, Lyvn;->a()Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    instance-of v5, v1, Lcom/facebook/litho/ComponentHost;

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    instance-of v5, v5, Lhzm;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lhzm;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    if-nez p2, :cond_7

    .line 92
    .line 93
    :cond_6
    move-object v1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    if-eqz v1, :cond_6

    .line 100
    .line 101
    instance-of v5, v1, Lhzm;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    check-cast v1, Lhzm;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    if-eqz v1, :cond_16

    .line 114
    .line 115
    iget-object v1, v1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    :goto_3
    if-nez v1, :cond_9

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    sget-object v4, Lxij;->b:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lxie;

    .line 128
    .line 129
    if-nez v8, :cond_a

    .line 130
    .line 131
    new-instance v8, Lxii;

    .line 132
    .line 133
    invoke-direct {v8, v1, v5, v2}, Lxii;-><init>(Landroid/support/v7/widget/RecyclerView;Lyvn;Ljava/lang/Float;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    iget-object v2, v2, Lxij;->f:Lcmec;

    .line 139
    .line 140
    new-instance v5, Lxie;

    .line 141
    .line 142
    invoke-direct {v5, v8, v2}, Lxie;-><init>(Lxii;Lcmec;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v2, Lxif;

    .line 149
    .line 150
    invoke-direct {v2, v5, v1}, Lxif;-><init>(Lxie;Landroid/support/v7/widget/RecyclerView;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v8, Lxii;->b:Lxif;

    .line 154
    .line 155
    move-object v4, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    move-object v4, v8

    .line 158
    :goto_4
    if-nez v4, :cond_b

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_b
    iget v1, v0, Lchgi;->c:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x20

    .line 165
    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    iget-object v1, v0, Lchgi;->i:Lchgc;

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    sget-object v1, Lchgc;->a:Lchgc;

    .line 173
    .line 174
    :cond_c
    iget-boolean v1, v1, Lchgc;->c:Z

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_d
    move v1, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_e
    :goto_5
    move v1, v6

    .line 182
    :goto_6
    iget v2, v0, Lchgi;->d:I

    .line 183
    .line 184
    iget v5, v0, Lchgi;->e:F

    .line 185
    .line 186
    iget v8, v0, Lchgi;->g:I

    .line 187
    .line 188
    invoke-static {v8}, Lchgk;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_10

    .line 193
    .line 194
    :cond_f
    move v3, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_10
    if-ne v8, v3, :cond_f

    .line 197
    .line 198
    move v3, v6

    .line 199
    :goto_7
    iget-boolean v0, v0, Lchgi;->f:Z

    .line 200
    .line 201
    invoke-virtual {v4}, Lxie;->a()V

    .line 202
    .line 203
    .line 204
    iget-object v8, v4, Lxie;->e:Lxii;

    .line 205
    .line 206
    invoke-virtual {v8}, Lxii;->e()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_15

    .line 211
    .line 212
    iput-object v4, v8, Lxii;->c:Lxie;

    .line 213
    .line 214
    if-ltz v2, :cond_12

    .line 215
    .line 216
    invoke-virtual {v8}, Lxii;->a()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-lt v2, v9, :cond_11

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_11
    move v7, v2

    .line 224
    :cond_12
    :goto_8
    const/4 v2, 0x0

    .line 225
    cmpl-float v2, v5, v2

    .line 226
    .line 227
    if-lez v2, :cond_14

    .line 228
    .line 229
    iget-object v2, v4, Lxie;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 232
    .line 233
    mul-float/2addr v5, v9

    .line 234
    new-instance v9, Lxid;

    .line 235
    .line 236
    invoke-virtual {v8}, Lxii;->a()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    iget-object v8, v8, Lxii;->a:Landroid/support/v7/widget/RecyclerView;

    .line 241
    .line 242
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 243
    .line 244
    instance-of v11, v8, Landroid/support/v7/widget/GridLayoutManager;

    .line 245
    .line 246
    if-eqz v11, :cond_13

    .line 247
    .line 248
    check-cast v8, Landroid/support/v7/widget/GridLayoutManager;

    .line 249
    .line 250
    iget v6, v8, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 251
    .line 252
    :cond_13
    float-to-int v5, v5

    .line 253
    invoke-direct {v9, v10, v7, v3, v6}, Lxid;-><init>(IIZI)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v4, Lxie;->a:Lcmec;

    .line 257
    .line 258
    int-to-long v13, v5

    .line 259
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 260
    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    move-object/from16 v16, v3

    .line 264
    .line 265
    invoke-static/range {v11 .. v16}, Lcmds;->G(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v5, v4, Lxie;->b:Lcmec;

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Lcmds;->M(Lcmec;)Lcmds;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v5, Lxic;

    .line 276
    .line 277
    invoke-direct {v5, v4, v9, v1}, Lxic;-><init>(Lxie;Lxid;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_14
    invoke-virtual {v8, v7, v1}, Lxii;->b(IZ)V

    .line 289
    .line 290
    .line 291
    :goto_9
    iget-object v1, v4, Lxie;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    .line 295
    .line 296
    :cond_15
    :goto_a
    return-void

    .line 297
    :cond_16
    new-instance v0, Lyyu;

    .line 298
    .line 299
    const-string v1, "Cannot find CollectionType instance in command\'s ancestors chain. Please put command at right place or add an Element key to both collectionType instance and collection command."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public final f(Ljava/lang/String;Lyvn;)V
    .locals 1

    .line 1
    sget-object v0, Lxij;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lyvn;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lxij;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2}, Lyvn;->a()Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p2, Lxij;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lchgi;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, p2}, Lxij;->e(Lchgi;Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lyvn;)V
    .locals 1

    .line 1
    sget-object p0, Lxij;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyvn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxij;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Lyvn;->a()Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
