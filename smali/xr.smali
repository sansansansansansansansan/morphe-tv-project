.class final Lxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lyb;


# direct methods
.method public constructor <init>(Lyb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr;->a:Lyb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lxr;->a:Lyb;

    .line 2
    .line 3
    iget-object v1, v0, Lyb;->b:Lvv;

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, v0, Lyb;->s:J

    .line 12
    .line 13
    const-wide/high16 v5, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-long v3, v1, v3

    .line 23
    .line 24
    :goto_0
    move-wide v11, v3

    .line 25
    iget-object v3, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 28
    .line 29
    iget-object v4, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v0, Lyb;->b:Lvv;

    .line 41
    .line 42
    iget-object v4, v4, Lvv;->a:Landroid/view/View;

    .line 43
    .line 44
    iget-object v7, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v7}, Lvb;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lvb;->canScrollHorizontally()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget v4, v0, Lyb;->g:F

    .line 58
    .line 59
    iget v8, v0, Lyb;->e:F

    .line 60
    .line 61
    add-float/2addr v4, v8

    .line 62
    iget-object v8, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    float-to-int v4, v4

    .line 67
    sub-int v8, v4, v8

    .line 68
    .line 69
    iget-object v9, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sub-int/2addr v8, v9

    .line 76
    iget v9, v0, Lyb;->e:F

    .line 77
    .line 78
    cmpg-float v10, v9, v7

    .line 79
    .line 80
    if-gez v10, :cond_3

    .line 81
    .line 82
    if-ltz v8, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v10, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    cmpl-float v8, v9, v7

    .line 88
    .line 89
    if-lez v8, :cond_4

    .line 90
    .line 91
    iget-object v8, v0, Lyb;->b:Lvv;

    .line 92
    .line 93
    iget-object v8, v8, Lvv;->a:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v4, v8

    .line 100
    iget-object v8, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v4, v8

    .line 105
    iget-object v8, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v9, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    sub-int/2addr v8, v9

    .line 118
    sub-int v8, v4, v8

    .line 119
    .line 120
    if-gtz v8, :cond_2

    .line 121
    .line 122
    :cond_4
    move v10, v13

    .line 123
    :goto_2
    invoke-virtual {v3}, Lvb;->canScrollVertically()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget v3, v0, Lyb;->h:F

    .line 130
    .line 131
    iget v4, v0, Lyb;->f:F

    .line 132
    .line 133
    add-float/2addr v3, v4

    .line 134
    iget-object v4, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    float-to-int v3, v3

    .line 139
    sub-int v4, v3, v4

    .line 140
    .line 141
    iget-object v8, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sub-int/2addr v4, v8

    .line 148
    iget v8, v0, Lyb;->f:F

    .line 149
    .line 150
    cmpg-float v9, v8, v7

    .line 151
    .line 152
    if-gez v9, :cond_5

    .line 153
    .line 154
    if-ltz v4, :cond_7

    .line 155
    .line 156
    :cond_5
    cmpl-float v4, v8, v7

    .line 157
    .line 158
    if-lez v4, :cond_6

    .line 159
    .line 160
    iget-object v4, v0, Lyb;->b:Lvv;

    .line 161
    .line 162
    iget-object v4, v4, Lvv;->a:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v3, v4

    .line 169
    iget-object v4, v0, Lyb;->r:Landroid/graphics/Rect;

    .line 170
    .line 171
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    add-int/2addr v3, v4

    .line 174
    iget-object v4, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v7, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    sub-int/2addr v4, v7

    .line 187
    sub-int v4, v3, v4

    .line 188
    .line 189
    if-gtz v4, :cond_7

    .line 190
    .line 191
    :cond_6
    move v4, v13

    .line 192
    :cond_7
    if-eqz v10, :cond_8

    .line 193
    .line 194
    iget-object v7, v0, Lyb;->j:Lxv;

    .line 195
    .line 196
    iget-object v8, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 197
    .line 198
    iget-object v3, v0, Lyb;->b:Lvv;

    .line 199
    .line 200
    iget-object v3, v3, Lvv;->a:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-object v3, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v7 .. v12}, Lxv;->j(Landroid/support/v7/widget/RecyclerView;IIJ)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    :cond_8
    move v3, v10

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iget-object v7, v0, Lyb;->j:Lxv;

    .line 219
    .line 220
    iget-object v8, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 221
    .line 222
    iget-object v9, v0, Lyb;->b:Lvv;

    .line 223
    .line 224
    iget-object v9, v9, Lvv;->a:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    iget-object v10, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 233
    .line 234
    .line 235
    move v10, v4

    .line 236
    invoke-virtual/range {v7 .. v12}, Lxv;->j(Landroid/support/v7/widget/RecyclerView;IIJ)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move v10, v4

    .line 242
    :goto_3
    if-nez v3, :cond_b

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    iput-wide v5, v0, Lyb;->s:J

    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    move v13, v3

    .line 251
    :goto_4
    iget-wide v7, v0, Lyb;->s:J

    .line 252
    .line 253
    cmp-long v3, v7, v5

    .line 254
    .line 255
    if-nez v3, :cond_c

    .line 256
    .line 257
    iput-wide v1, v0, Lyb;->s:J

    .line 258
    .line 259
    :cond_c
    iget-object v1, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 260
    .line 261
    invoke-virtual {v1, v13, v4}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lyb;->b:Lvv;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lyb;->i(Lvv;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    iget-object v1, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 272
    .line 273
    iget-object v2, v0, Lyb;->n:Ljava/lang/Runnable;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 279
    .line 280
    sget v1, Lbjg;->a:I

    .line 281
    .line 282
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void
.end method
