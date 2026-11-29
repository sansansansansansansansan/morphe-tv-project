.class public final synthetic Lqql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqqo;

.field public final synthetic b:Lbpsb;

.field public final synthetic c:Lbfbo;


# direct methods
.method public synthetic constructor <init>(Lqqo;Lbpsb;Lbfbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqql;->a:Lqqo;

    .line 5
    .line 6
    iput-object p2, p0, Lqql;->b:Lbpsb;

    .line 7
    .line 8
    iput-object p3, p0, Lqql;->c:Lbfbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqql;->c:Lbfbo;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, v0, Lqql;->b:Lbpsb;

    .line 10
    .line 11
    const v4, 0x800003

    .line 12
    .line 13
    .line 14
    const-string v5, "buttonDrawableGravity"

    .line 15
    .line 16
    invoke-virtual {v1, v5, v4}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v5, v3, Lbpsb;->e:I

    .line 21
    .line 22
    iget-object v0, v0, Lqql;->a:Lqqo;

    .line 23
    .line 24
    const/16 v6, 0x11

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    if-ne v5, v8, :cond_6

    .line 30
    .line 31
    iget-object v5, v0, Lqqo;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0, v9, v3}, Lqqo;->d(Landroid/content/Context;Lbpsb;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v9, :cond_5

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eq v4, v6, :cond_3

    .line 45
    .line 46
    const/16 v11, 0x30

    .line 47
    .line 48
    if-eq v4, v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x50

    .line 51
    .line 52
    if-eq v4, v11, :cond_1

    .line 53
    .line 54
    const v11, 0x800005

    .line 55
    .line 56
    .line 57
    if-eq v4, v11, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v9, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2, v10, v10, v9, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2, v10, v10, v10, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2, v10, v9, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v0}, Lqqo;->e()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    int-to-double v12, v12

    .line 102
    int-to-double v14, v11

    .line 103
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 104
    .line 105
    div-double v12, v12, v16

    .line 106
    .line 107
    div-double v14, v14, v16

    .line 108
    .line 109
    add-double v10, v12, v14

    .line 110
    .line 111
    double-to-int v10, v10

    .line 112
    sub-double/2addr v12, v14

    .line 113
    double-to-int v11, v12

    .line 114
    invoke-virtual {v9, v11, v7, v10, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v2, v9, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v4, v10

    .line 126
    invoke-virtual {v2, v9, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    invoke-static {v2}, Lqqo;->k(Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v0, v0, Lqqo;->a:Landroid/view/View;

    .line 140
    .line 141
    const-string v4, "buttonTextAlignment"

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1, v4, v5}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x5

    .line 155
    if-eq v1, v0, :cond_8

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    if-eq v1, v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const v0, 0x800015

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const v0, 0x800013

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget v0, v3, Lbpsb;->c:I

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    if-ne v0, v1, :cond_a

    .line 181
    .line 182
    iget-object v0, v3, Lbpsb;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Lbpsf;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const/16 v1, 0x19

    .line 198
    .line 199
    if-eq v0, v1, :cond_b

    .line 200
    .line 201
    :cond_a
    :goto_3
    iget-boolean v0, v3, Lbpsb;->l:Z

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    :cond_b
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget v1, Lrjz;->a:I

    .line 210
    .line 211
    const v1, 0x7f060f3f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Lrjz;->b(I)Landroid/content/res/ColorStateList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 223
    .line 224
    .line 225
    iget v0, v3, Lbpsb;->e:I

    .line 226
    .line 227
    if-ne v0, v8, :cond_c

    .line 228
    .line 229
    invoke-static {v2}, Lqqo;->k(Landroid/widget/TextView;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
