.class public final synthetic Laghj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laghn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghj;->a:Laghn;

    .line 5
    .line 6
    iput-object p2, p0, Laghj;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laghj;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object p0, p0, Laghj;->a:Laghn;

    .line 12
    .line 13
    iget-object v0, p0, Laghn;->i:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f070394

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Laktb;->i(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, v3

    .line 48
    sub-int/2addr v4, v3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v5, 0x7f070396

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    if-eq v4, v3, :cond_1

    .line 71
    .line 72
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f0b01c0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f0b0db9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ScrollView;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v3, v4

    .line 120
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v1

    .line 125
    iget-object p0, p0, Laghn;->n:Landroid/app/Activity;

    .line 126
    .line 127
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v6, 0x1e

    .line 134
    .line 135
    if-lt v5, v6, :cond_4

    .line 136
    .line 137
    invoke-static {p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v5, v6}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    sub-int/2addr p0, v6

    .line 166
    invoke-static {v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sub-int/2addr p0, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 182
    .line 183
    .line 184
    iget p0, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 185
    .line 186
    :goto_2
    sub-int/2addr p0, v1

    .line 187
    sub-int/2addr p0, v3

    .line 188
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const v1, 0x7f070391

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    const/4 v3, -0x2

    .line 208
    if-ge p0, v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lez v1, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    :cond_5
    if-le v4, p0, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move p0, v3

    .line 228
    :goto_3
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 229
    .line 230
    if-eq v1, p0, :cond_7

    .line 231
    .line 232
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_4
    return-void
.end method
