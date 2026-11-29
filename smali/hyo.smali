.class public final Lhyo;
.super Lun;
.source "PG"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic d:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    invoke-direct {p0}, Lun;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lhyr;->T:Lhyl;

    .line 7
    .line 8
    iget-object p1, p1, Lhyl;->a:Lhyr;

    .line 9
    .line 10
    iget-boolean p1, p1, Lhyr;->k:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lun;->u(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    iget-object p0, p0, Lhyr;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhuv;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhuv;->d()Lhzf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lhzf;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhyr;->Q:Lhzg;

    .line 22
    .line 23
    iget p0, p0, Lhzg;->c:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    iget-object p0, p0, Lhyr;->d:Lhxy;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lbfww;

    .line 31
    .line 32
    iget-object p0, p0, Lbfww;->b:Lbfch;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lun;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-interface {v0}, Lhzf;->b()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final e(Landroid/view/ViewGroup;I)Lvv;
    .locals 3

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    iget-object p0, p0, Lhyr;->T:Lhyl;

    .line 4
    .line 5
    iget-object v0, p0, Lhyl;->a:Lhyr;

    .line 6
    .line 7
    iget-object v1, v0, Lhyr;->Q:Lhzg;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lhzg;->a(I)Lhuh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v1, v1, Lhzg;->c:I

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lhyr;->g:Lhgn;

    .line 18
    .line 19
    new-instance p1, Lhlc;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lhlc;-><init>(Lhgn;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lhyh;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, p1, p2}, Lhyh;-><init>(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v1, v0, Lhyr;->d:Lhxy;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v1, Lbfww;

    .line 36
    .line 37
    iget-object p0, v1, Lbfww;->b:Lbfch;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lbfch;->A(Landroid/view/ViewGroup;I)Lbfby;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object p0, v0, Lhyr;->g:Lhgn;

    .line 48
    .line 49
    iget-object p0, p0, Lhgn;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {v2}, Lhuh;->a()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_0
    new-instance p2, Lhyh;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lhyh;-><init>(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    const-string v0, "createView() may not return null from :"

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    iget-object p0, p0, Lhyl;->a:Lhyr;

    .line 98
    .line 99
    iget-object v0, p0, Lhyr;->Q:Lhzg;

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lhzg;->a(I)Lhuh;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lhyr;->g:Lhgn;

    .line 106
    .line 107
    iget-object p0, p0, Lhgn;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-interface {p2}, Lhuh;->a()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Lhyh;

    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Lhyh;-><init>(Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    return-object p2
.end method

.method public final iD(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    iget-object p0, p0, Lhyr;->T:Lhyl;

    .line 4
    .line 5
    iget-object p0, p0, Lhyl;->a:Lhyr;

    .line 6
    .line 7
    iget-object p0, p0, Lhyr;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhuv;

    .line 14
    .line 15
    iget p0, p0, Lhuv;->b:I

    .line 16
    .line 17
    int-to-long p0, p0

    .line 18
    return-wide p0
.end method

.method public final o(Lvv;I)V
    .locals 13

    .line 1
    sget v0, Lhkx;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhyo;->d:Lhyr;

    .line 4
    .line 5
    iget-object v1, v0, Lhyr;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lhuv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lhuv;->d()Lhzf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lhzf;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    iget-object v3, p1, Lvv;->a:Landroid/view/View;

    .line 24
    .line 25
    check-cast v3, Lhlc;

    .line 26
    .line 27
    iget-object v4, v0, Lhyr;->o:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lhlc;->E(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhyr;->q(Lhuv;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v1}, Lhyr;->p(Lhuv;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1, v4, v5}, Lhuv;->s(II)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    sget-boolean v6, Lhqg;->a:Z

    .line 47
    .line 48
    new-instance v6, Lhmv;

    .line 49
    .line 50
    invoke-direct {v6}, Lhmv;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v7, v0, Lhyr;->g:Lhgn;

    .line 54
    .line 55
    invoke-virtual {v1, v7, v4, v5, v6}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v6, v0, Lhyr;->e:Lhwh;

    .line 59
    .line 60
    invoke-interface {v6}, Lhwh;->i()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-ne v6, v7, :cond_1

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v6, v8

    .line 71
    :goto_0
    iget-boolean v9, v0, Lhyr;->q:Z

    .line 72
    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    iget-boolean v9, v0, Lhyr;->y:Z

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lhuv;->t()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lhuv;->g()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lhuv;->a()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v0}, Lhyr;->r()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-le v9, v0, :cond_2

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    iget-object v0, p0, Lhyo;->d:Lhyr;

    .line 100
    .line 101
    iget-object v9, v0, Lhyr;->B:Lhmv;

    .line 102
    .line 103
    iget v9, v9, Lhmv;->a:I

    .line 104
    .line 105
    invoke-virtual {v0, v9}, Lhyr;->O(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lhyr;->N()V

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1

    .line 116
    :cond_2
    :goto_1
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v9, -0x1

    .line 121
    const/4 v10, -0x2

    .line 122
    const/high16 v11, 0x40000000    # 2.0f

    .line 123
    .line 124
    if-ne v0, v11, :cond_3

    .line 125
    .line 126
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-eqz v6, :cond_4

    .line 132
    .line 133
    move v0, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v0, v10

    .line 136
    :goto_2
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-ne v12, v11, :cond_5

    .line 141
    .line 142
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    if-eqz v6, :cond_6

    .line 148
    .line 149
    move v9, v10

    .line 150
    :cond_6
    :goto_3
    instance-of v6, p1, Lhyh;

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Lhyh;

    .line 156
    .line 157
    invoke-interface {v2}, Lhzf;->j()Z

    .line 158
    .line 159
    .line 160
    new-instance v6, Lhyp;

    .line 161
    .line 162
    invoke-direct {v6, v0, v9, v4, v5}, Lhyp;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lhlc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0, v7}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 176
    .line 177
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 178
    .line 179
    invoke-interface {v0}, Lhwh;->j()Lvb;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lvb;->isItemPrefetchEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v6, Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-direct {v6, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6, v8}, Lcom/facebook/litho/ComponentTree;->r(Landroid/graphics/Rect;Z)V

    .line 207
    .line 208
    .line 209
    :cond_8
    new-instance v0, Lhym;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Lhym;-><init>(Lhlc;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lhlc;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lhuv;->d()Lhzf;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Lhzf;->p()V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lhyr;->U:Lbfwi;

    .line 225
    .line 226
    if-eqz p0, :cond_e

    .line 227
    .line 228
    iget-object p0, p0, Lbfwi;->a:Lbfwz;

    .line 229
    .line 230
    iget-object v0, p0, Lbfwz;->c:Lbfch;

    .line 231
    .line 232
    iget-object v0, v0, Lbfch;->d:Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lbfbr;

    .line 249
    .line 250
    instance-of v4, v3, Lbfcg;

    .line 251
    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    check-cast v3, Lbfcg;

    .line 255
    .line 256
    invoke-interface {v3}, Lbfcg;->b()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    iget-object v0, p1, Lvv;->a:Landroid/view/View;

    .line 261
    .line 262
    iget-object v3, p0, Lbfwz;->a:Lbfwp;

    .line 263
    .line 264
    iget-boolean v3, v3, Lbfwp;->l:Z

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    instance-of v3, v0, Lhlc;

    .line 269
    .line 270
    if-eqz v3, :cond_e

    .line 271
    .line 272
    check-cast v0, Lhlc;

    .line 273
    .line 274
    iget-object v3, p0, Lbfwz;->b:Lhyr;

    .line 275
    .line 276
    invoke-virtual {v3, p2}, Lhyr;->u(I)Lhuv;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_e

    .line 281
    .line 282
    iget-object p0, p0, Lbfwz;->h:Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 289
    .line 290
    iget-object p0, p0, Lhyr;->d:Lhxy;

    .line 291
    .line 292
    if-eqz p0, :cond_e

    .line 293
    .line 294
    move-object v0, p1

    .line 295
    check-cast v0, Lbfby;

    .line 296
    .line 297
    move-object v3, p0

    .line 298
    check-cast v3, Lbfww;

    .line 299
    .line 300
    iget-object v3, v3, Lbfww;->c:Lcnhe;

    .line 301
    .line 302
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lbjfs;

    .line 307
    .line 308
    invoke-static {}, Lbjfn;->o()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_c

    .line 313
    .line 314
    new-instance v3, Lbjfp;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    invoke-static {}, Lbjfn;->l()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lbjfn;->o()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_d

    .line 328
    .line 329
    new-instance v3, Lbjfq;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    iget-object v3, v3, Lbjfs;->a:Lbjhv;

    .line 336
    .line 337
    const/16 v4, 0xa4

    .line 338
    .line 339
    const-string v5, "LithoRecyclerViewSectionListControllerBinder#onBindViewHolder"

    .line 340
    .line 341
    invoke-virtual {v3, v4, v5}, Lbjhv;->a(ILjava/lang/String;)Lbjgk;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Lbjfr;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Lbjfr;-><init>(Lbjgk;)V

    .line 348
    .line 349
    .line 350
    move-object v3, v4

    .line 351
    :goto_5
    :try_start_1
    check-cast p0, Lbfww;

    .line 352
    .line 353
    iget-object p0, p0, Lbfww;->b:Lbfch;

    .line 354
    .line 355
    invoke-virtual {p0, v0, p2}, Lbfch;->B(Lbfby;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Lbjho;->close()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catchall_1
    move-exception p0

    .line 363
    :try_start_2
    invoke-interface {v3}, Lbjho;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catchall_2
    move-exception p1

    .line 368
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_6
    throw p0

    .line 372
    :cond_e
    :goto_7
    invoke-virtual {v1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 373
    .line 374
    .line 375
    instance-of p0, p1, Lhyh;

    .line 376
    .line 377
    if-eqz p0, :cond_f

    .line 378
    .line 379
    check-cast p1, Lhyh;

    .line 380
    .line 381
    sget p0, Lhyh;->u:I

    .line 382
    .line 383
    iget-boolean p0, p1, Lhyh;->s:Z

    .line 384
    .line 385
    if-nez p0, :cond_f

    .line 386
    .line 387
    invoke-interface {v2}, Lhzf;->d()Lhug;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iput-object p0, p1, Lhyh;->t:Lhug;

    .line 392
    .line 393
    iget-object p1, p1, Lhyh;->a:Landroid/view/View;

    .line 394
    .line 395
    invoke-interface {p0}, Lhug;->a()V

    .line 396
    .line 397
    .line 398
    :cond_f
    sget-boolean p0, Lhqg;->a:Z

    .line 399
    .line 400
    return-void
.end method

.method public final q(Lvv;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lhyh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 7
    .line 8
    iget-object p0, p0, Lhyr;->T:Lhyl;

    .line 9
    .line 10
    iget-object p0, p0, Lhyl;->a:Lhyr;

    .line 11
    .line 12
    iget-object p0, p0, Lhyr;->d:Lhxy;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget p0, Lhxv;->a:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lvv;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lhyh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 7
    .line 8
    iget-object p0, p0, Lhyr;->T:Lhyl;

    .line 9
    .line 10
    iget-object p0, p0, Lhyl;->a:Lhyr;

    .line 11
    .line 12
    iget-object p0, p0, Lhyr;->d:Lhxy;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget p0, Lhxv;->a:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lvv;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    instance-of v0, p1, Lhyh;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lhyh;

    .line 9
    .line 10
    sget v1, Lhyh;->u:I

    .line 11
    .line 12
    iget-boolean v1, v0, Lhyh;->s:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lhyh;->t:Lhug;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lhyh;->C()Lhlc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lhyh;->C()Lhlc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lhlc;->E(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lhyr;->T:Lhyl;

    .line 39
    .line 40
    iget-object v0, v0, Lhyl;->a:Lhyr;

    .line 41
    .line 42
    iget-object v0, v0, Lhyr;->d:Lhxy;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lbfby;

    .line 46
    .line 47
    check-cast v0, Lbfww;

    .line 48
    .line 49
    iget-object v0, v0, Lbfww;->b:Lbfch;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbfch;->C(Lbfby;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p0, p0, Lhyr;->U:Lbfwi;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Lvv;->a:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lbfwi;->a:Lbfwz;

    .line 61
    .line 62
    iget-object v1, v0, Lbfwz;->a:Lbfwp;

    .line 63
    .line 64
    iget-boolean v1, v1, Lbfwp;->l:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    instance-of v1, p1, Lhlc;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lhlc;

    .line 74
    .line 75
    iget-object v0, v0, Lbfwz;->h:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lhuv;

    .line 82
    .line 83
    iget-object v2, v1, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lbce;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v3, Lbfwh;

    .line 94
    .line 95
    invoke-direct {v3, p0, v1, v2, v0}, Lbfwh;-><init>(Lbfwi;Lhlc;Lcom/facebook/litho/ComponentTree;Lhuv;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyo;->d:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhyr;->H(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
