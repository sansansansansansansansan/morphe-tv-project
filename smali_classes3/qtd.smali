.class public final Lqtd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lbfbo;Landroid/view/View;Lbxqw;Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_9

    .line 4
    .line 5
    :cond_0
    const v0, 0x7f060914

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget v4, p2, Lbxqw;->b:I

    .line 14
    .line 15
    if-ne v4, v3, :cond_2

    .line 16
    .line 17
    if-ne v4, v3, :cond_1

    .line 18
    .line 19
    iget-object v4, p2, Lbxqw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lbxqv;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v4, Lbxqv;->a:Lbxqv;

    .line 25
    .line 26
    :goto_0
    iget-object v4, v4, Lbxqv;->b:Lbniw;

    .line 27
    .line 28
    invoke-interface {v4}, Lbniw;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gtz v4, :cond_4

    .line 33
    .line 34
    :cond_2
    if-eqz p2, :cond_c

    .line 35
    .line 36
    iget v4, p2, Lbxqw;->b:I

    .line 37
    .line 38
    if-ne v4, v2, :cond_c

    .line 39
    .line 40
    if-ne v4, v2, :cond_3

    .line 41
    .line 42
    iget-object v4, p2, Lbxqw;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lbxqt;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget-object v4, Lbxqt;->a:Lbxqt;

    .line 48
    .line 49
    :goto_1
    iget-object v4, v4, Lbxqt;->b:Lbniw;

    .line 50
    .line 51
    invoke-interface {v4}, Lbniw;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_c

    .line 56
    .line 57
    :cond_4
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v5, p2, Lbxqw;->b:I

    .line 63
    .line 64
    if-ne v5, v2, :cond_6

    .line 65
    .line 66
    iget-object p2, p2, Lbxqw;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lbxqt;

    .line 69
    .line 70
    iget-object p2, p2, Lbxqt;->b:Lbniw;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    if-ne v5, v3, :cond_7

    .line 84
    .line 85
    iget-object p2, p2, Lbxqw;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lbxqv;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    sget-object p2, Lbxqv;->a:Lbxqv;

    .line 91
    .line 92
    :goto_3
    iget-object p2, p2, Lbxqv;->b:Lbniw;

    .line 93
    .line 94
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ne p3, v3, :cond_8

    .line 99
    .line 100
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-le p3, v3, :cond_a

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    new-array p3, p3, [I

    .line 125
    .line 126
    move v5, v1

    .line 127
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v5, v6, :cond_9

    .line 132
    .line 133
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    aput v6, p3, v5

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_6
    invoke-static {p0}, Lbfoy;->b(Lbfbo;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p2, Lqtc;

    .line 156
    .line 157
    invoke-direct {p2, v4, p1}, Lqtc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eq v3, p3, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p3, p2, Lqtc;->a:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    iget-object p2, p2, Lqtc;->b:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    .line 190
    .line 191
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_f

    .line 200
    .line 201
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-direct {v4, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_e

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto :goto_8

    .line 231
    :cond_d
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_8
    new-instance p2, Landroid/graphics/drawable/TransitionDrawable;

    .line 245
    .line 246
    new-array p3, v2, [Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    aput-object p0, p3, v1

    .line 249
    .line 250
    aput-object v4, p3, v3

    .line 251
    .line 252
    invoke-direct {p2, p3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    const/16 p0, 0x64

    .line 262
    .line 263
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    :goto_9
    return-void
.end method
