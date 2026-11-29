.class final Lhzx;
.super Lvg;
.source "PG"

# interfaces
.implements Lhzw;


# instance fields
.field public a:Lhzm;

.field public b:Lvb;

.field private final c:Lhvo;

.field private d:Landroid/view/View;

.field private e:I


# direct methods
.method public constructor <init>(Lhvo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhzx;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lhzx;->c:Lhvo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-object p1, p0, Lhzx;->c:Lhvo;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lhyr;

    .line 5
    .line 6
    iget-object v0, v0, Lhyr;->e:Lhwh;

    .line 7
    .line 8
    invoke-interface {v0}, Lhwh;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_f

    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ltz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lhvo;->f(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    invoke-interface {p1, v1}, Lhvo;->a(I)Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lhzx;->d:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput-object v5, p0, Lhzx;->d:Landroid/view/View;

    .line 51
    .line 52
    :cond_2
    if-eq v3, v2, :cond_e

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_3
    const/4 v5, 0x1

    .line 59
    if-ne v1, v3, :cond_7

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lhzx;->a:Lhzm;

    .line 68
    .line 69
    iget-object p1, p1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->ax()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "First visible sticky header item is null, RV.hasPendingAdapterUpdates: "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ", first visible component: "

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, ", hasMounted: "

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ", isReleased: "

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p3, 0x2

    .line 124
    invoke-static {p3, p1}, Lhhl;->b(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    add-int/2addr v3, v5

    .line 129
    invoke-interface {p1, v3}, Lhvo;->g(I)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    invoke-interface {p1, v3}, Lhvo;->f(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p2}, Lhlc;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    neg-int p1, p1

    .line 146
    int-to-float p1, p1

    .line 147
    invoke-virtual {p2, p1}, Lhlc;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    iput-object p2, p0, Lhzx;->d:Landroid/view/View;

    .line 151
    .line 152
    iget-object p1, p0, Lhzx;->a:Lhzm;

    .line 153
    .line 154
    invoke-virtual {p1}, Lhzm;->o()V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lhzx;->e:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    iget-object v2, p0, Lhzx;->a:Lhzm;

    .line 161
    .line 162
    iget-object v2, v2, Lhzm;->k:Lhlc;

    .line 163
    .line 164
    invoke-virtual {v2}, Lhlc;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v4, 0x8

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    if-ne v2, v4, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget v2, p0, Lhzx;->e:I

    .line 175
    .line 176
    if-ne v3, v2, :cond_9

    .line 177
    .line 178
    iget-object v2, p0, Lhzx;->a:Lhzm;

    .line 179
    .line 180
    iget-object v2, v2, Lhzm;->k:Lhlc;

    .line 181
    .line 182
    iget-object v2, v2, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    if-nez p2, :cond_b

    .line 187
    .line 188
    if-nez p3, :cond_b

    .line 189
    .line 190
    sget-boolean p2, Lhqg;->a:Z

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    :goto_3
    invoke-interface {p1, v3}, Lhvo;->a(I)Lcom/facebook/litho/ComponentTree;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object p3, p0, Lhzx;->a:Lhzm;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v4, v2, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 210
    .line 211
    iput-object v4, v2, Lhlc;->t:Lcom/facebook/litho/ComponentTree;

    .line 212
    .line 213
    :cond_a
    iget-object v2, p3, Lhzm;->k:Lhlc;

    .line 214
    .line 215
    invoke-virtual {v2, p2, v5}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Lhzm;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {p3, p2}, Lhzm;->p(I)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lhzx;->a:Lhzm;

    .line 226
    .line 227
    iget-object p2, p2, Lhzm;->k:Lhlc;

    .line 228
    .line 229
    invoke-virtual {p2, v6}, Lcom/facebook/litho/ComponentHost;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-boolean p3, p2, Lhlc;->n:Z

    .line 233
    .line 234
    invoke-virtual {p2}, Lhlc;->w()V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_4
    invoke-interface {v0}, Lhwh;->e()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    :goto_5
    if-gt v1, p2, :cond_d

    .line 242
    .line 243
    invoke-interface {p1, v1}, Lhvo;->f(I)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_c

    .line 248
    .line 249
    iget-object p1, p0, Lhzx;->b:Lvb;

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object p2, p0, Lhzx;->a:Lhzm;

    .line 260
    .line 261
    iget-object p2, p2, Lhzm;->k:Lhlc;

    .line 262
    .line 263
    invoke-virtual {p2}, Lhlc;->getBottom()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    sub-int/2addr p1, p2

    .line 268
    iget-object p2, p0, Lhzx;->a:Lhzm;

    .line 269
    .line 270
    invoke-virtual {p2}, Lhzm;->getPaddingTop()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    add-int/2addr p1, p2

    .line 275
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    :goto_6
    iget-object p1, p0, Lhzx;->a:Lhzm;

    .line 284
    .line 285
    iget-object p1, p1, Lhzm;->k:Lhlc;

    .line 286
    .line 287
    int-to-float p2, v6

    .line 288
    invoke-virtual {p1, p2}, Lhlc;->setTranslationY(F)V

    .line 289
    .line 290
    .line 291
    iput v3, p0, Lhzx;->e:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_e
    :goto_7
    iget-object p1, p0, Lhzx;->a:Lhzm;

    .line 295
    .line 296
    invoke-virtual {p1}, Lhzm;->o()V

    .line 297
    .line 298
    .line 299
    iput v2, p0, Lhzx;->e:I

    .line 300
    .line 301
    :cond_f
    return-void
.end method
