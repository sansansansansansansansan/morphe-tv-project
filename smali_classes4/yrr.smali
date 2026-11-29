.class public final synthetic Lyrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyrz;

.field public final synthetic b:Lchuq;


# direct methods
.method public synthetic constructor <init>(Lyrz;Lchuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyrr;->a:Lyrz;

    .line 5
    .line 6
    iput-object p2, p0, Lyrr;->b:Lchuq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyrr;->a:Lyrz;

    .line 4
    .line 5
    iget-object v2, v1, Lyrz;->b:Lysi;

    .line 6
    .line 7
    invoke-virtual {v2}, Lysi;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lyrr;->b:Lchuq;

    .line 11
    .line 12
    iget-object v0, v0, Lchuq;->b:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lchts;

    .line 29
    .line 30
    iget-object v4, v3, Lchts;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v3, Lchts;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lyrz;->c(Ljava/lang/String;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "ElementsDebugger"

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    check-cast v5, Lhlc;

    .line 43
    .line 44
    invoke-static {v5}, Lhhp;->g(Lhlc;)Lhhp;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v4, v3, v5}, Lysg;->a(Lhhp;Ljava/lang/String;I)Lhhp;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "Highlight requested for non-existing Component: "

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v4}, Lhhp;->i()Lhlc;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4}, Lhhp;->j()Lidt;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v4}, Lhhp;->a()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-virtual {v5, v8}, Lidt;->k(I)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sub-float/2addr v7, v9

    .line 98
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    invoke-virtual {v5, v10}, Lidt;->k(I)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    sub-float/2addr v9, v11

    .line 106
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    const/4 v12, 0x3

    .line 109
    invoke-virtual {v5, v12}, Lidt;->k(I)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    add-float/2addr v11, v13

    .line 114
    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    invoke-virtual {v5, v14}, Lidt;->k(I)F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    add-float/2addr v13, v15

    .line 122
    invoke-direct {v4, v7, v9, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v9, v6, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Lidt;->j(I)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-float/2addr v9, v11

    .line 134
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    invoke-virtual {v5, v10}, Lidt;->j(I)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    add-float/2addr v11, v13

    .line 141
    iget v13, v6, Landroid/graphics/RectF;->right:F

    .line 142
    .line 143
    invoke-virtual {v5, v12}, Lidt;->j(I)F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    sub-float/2addr v13, v15

    .line 148
    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    invoke-virtual {v5, v14}, Lidt;->j(I)F

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    sub-float v15, v15, v16

    .line 155
    .line 156
    invoke-direct {v7, v9, v11, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    invoke-virtual {v5, v8}, Lidt;->l(I)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-float/2addr v11, v8

    .line 168
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    invoke-virtual {v5, v10}, Lidt;->l(I)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    add-float/2addr v8, v10

    .line 175
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 176
    .line 177
    invoke-virtual {v5, v12}, Lidt;->l(I)F

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    sub-float/2addr v10, v12

    .line 182
    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 183
    .line 184
    invoke-virtual {v5, v14}, Lidt;->l(I)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    sub-float/2addr v12, v5

    .line 189
    invoke-direct {v9, v11, v8, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lysh;

    .line 193
    .line 194
    invoke-direct {v5, v4, v6, v7, v9}, Lysh;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v2, Lysi;->a:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, v5}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "Highlight requested for non-existing ElementsView: "

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_3
    return-void
.end method
