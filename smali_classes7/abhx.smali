.class public final Labhx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static synthetic a(Landroid/content/Context;)Landroid/text/TextPaint;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/text/TextPaint;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 7
    .line 8
    sget-object v2, Labhl;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 18
    move-result v5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    sget-object v2, Labhl;->a:[I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    const/high16 v5, -0x1000000

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    :cond_1
    :goto_0
    const/4 v5, 0x5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 74
    move-result v5

    .line 75
    .line 76
    iput v5, v0, Landroid/text/TextPaint;->linkColor:I

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 80
    move-result v5

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const/16 v5, 0xf

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_3
    const/high16 v5, 0x41700000    # 15.0f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 99
    .line 100
    :goto_1
    const/16 v5, 0xa

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 104
    move-result v6

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-static {p0, v5}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/TypedArray;I)Landroid/graphics/Typeface;

    .line 110
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    const/4 v1, 0x0

    .line 113
    .line 114
    :goto_2
    if-nez v1, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    :cond_4
    if-eqz v1, :cond_9

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 130
    goto :goto_3

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 134
    move-result v3

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 140
    move-result v3

    .line 141
    .line 142
    if-eq v3, v1, :cond_8

    .line 143
    const/4 v1, 0x2

    .line 144
    .line 145
    if-eq v3, v1, :cond_7

    .line 146
    .line 147
    if-eq v3, v2, :cond_6

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 154
    goto :goto_3

    .line 155
    .line 156
    :cond_7
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 160
    goto :goto_3

    .line 161
    .line 162
    :cond_8
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getSansSerifTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 169
    return-object v0
.end method
