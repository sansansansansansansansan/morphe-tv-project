.class public final Labif;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/text/Layout$Alignment;

.field static final b:Landroid/text/Layout$Alignment;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "ALIGN_LEFT"

    .line 3
    .line 4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Labif;->s(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Labif;->a:Landroid/text/Layout$Alignment;

    .line 11
    .line 12
    const-string v0, "ALIGN_RIGHT"

    .line 13
    .line 14
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Labif;->s(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Labif;->b:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    const-string v0, " "

    .line 23
    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Labif;->c:[Ljava/lang/String;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    const-string v2, "\u00a0"

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    sput-object v0, Labif;->d:[Ljava/lang/CharSequence;

    .line 39
    return-void
.end method

.method public static a(ILandroid/text/Layout;FI)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 7
    move-result p0

    .line 8
    .line 9
    cmpl-float p0, p0, p2

    .line 10
    .line 11
    if-lez p0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    if-lez p3, :cond_2

    .line 19
    .line 20
    add-int/lit8 p0, p3, -0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    move-result p2

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    add-int/lit8 p3, p3, -0x2

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    return p3

    .line 50
    :cond_1
    return p0

    .line 51
    :cond_2
    return p3
.end method

.method public static b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I
    .locals 14

    .line 1
    .line 2
    move-object/from16 v3, p3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineStart(I)I

    .line 15
    move-result v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-static/range {p2 .. p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 23
    move-result v6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 27
    move-result v7

    .line 28
    const/4 v8, -0x1

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    move v7, v6

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sub-float v7, v2, v6

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p0, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 38
    move-result v7

    .line 39
    const/4 v9, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v7

    .line 44
    .line 45
    const/16 v10, 0xa

    .line 46
    .line 47
    if-lez v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v11, v5, -0x1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    move-result v11

    .line 54
    .line 55
    if-ne v11, v10, :cond_1

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0, v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 60
    move-result v5

    .line 61
    .line 62
    if-ne v5, v8, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v5

    .line 67
    .line 68
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 72
    move-result-object v10

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 77
    move-result-object v10

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v7}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 88
    move-result v11

    .line 89
    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v7}, Ljava/text/BreakIterator;->preceding(I)I

    .line 94
    move-result v7

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v7

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 102
    move-result v7

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, v7, v3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 106
    move-result v11

    .line 107
    add-float/2addr v11, v6

    .line 108
    .line 109
    cmpg-float v11, v11, v2

    .line 110
    .line 111
    if-lez v11, :cond_5

    .line 112
    move v5, v7

    .line 113
    .line 114
    :cond_5
    if-lez v11, :cond_6

    .line 115
    move v7, v4

    .line 116
    .line 117
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 121
    move v12, v7

    .line 122
    .line 123
    :goto_3
    if-ge v12, v5, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v12}, Ljava/text/BreakIterator;->following(I)I

    .line 127
    move-result v12

    .line 128
    .line 129
    if-eq v12, v8, :cond_8

    .line 130
    .line 131
    if-le v12, v5, :cond_7

    .line 132
    goto :goto_4

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v13

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_3

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    invoke-static {v11}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 144
    move-result-object v5

    .line 145
    array-length v10, v5

    .line 146
    add-int/2addr v10, v8

    .line 147
    .line 148
    :goto_5
    if-gt v9, v10, :cond_a

    .line 149
    .line 150
    add-int v8, v9, v10

    .line 151
    .line 152
    div-int/lit8 v8, v8, 0x2

    .line 153
    .line 154
    aget v11, v5, v8

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4, v11, v3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 158
    move-result v12

    .line 159
    add-float/2addr v12, v6

    .line 160
    .line 161
    cmpg-float v12, v12, v2

    .line 162
    .line 163
    if-gtz v12, :cond_9

    .line 164
    .line 165
    add-int/lit8 v9, v8, 0x1

    .line 166
    move v7, v11

    .line 167
    goto :goto_5

    .line 168
    .line 169
    :cond_9
    add-int/lit8 v10, v8, -0x1

    .line 170
    goto :goto_5

    .line 171
    .line 172
    :cond_a
    if-eqz p4, :cond_c

    .line 173
    .line 174
    if-eq v7, v4, :cond_b

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    const/4 v4, 0x0

    .line 177
    move v0, p0

    .line 178
    move-object v1, p1

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    move-object/from16 v5, p5

    .line 183
    .line 184
    .line 185
    invoke-static/range {v0 .. v5}, Labif;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    .line 189
    :cond_c
    :goto_6
    if-le v7, v4, :cond_d

    .line 190
    .line 191
    add-int/lit8 p0, v7, -0x1

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 195
    move-result v1

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 199
    move-result v1

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    move v7, p0

    .line 203
    goto :goto_6

    .line 204
    :cond_d
    return v7
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 p0, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    move-result p1

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Unsupported measure spec mode: "

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 47
    move-result p0

    .line 48
    float-to-double p0, p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 52
    move-result-wide p0

    .line 53
    double-to-int p0, p0

    .line 54
    return p0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 58
    move-result p2

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 62
    move-result p0

    .line 63
    float-to-double p0, p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 67
    move-result-wide p0

    .line 68
    double-to-int p0, p0

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public static d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;
    .locals 6

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-lt v0, v1, :cond_6

    .line 11
    .line 12
    if-eq p0, v5, :cond_5

    .line 13
    .line 14
    if-eq p0, v4, :cond_4

    .line 15
    .line 16
    if-eq p0, v3, :cond_b

    .line 17
    const/4 v0, 0x5

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    if-ne p3, v5, :cond_1

    .line 25
    .line 26
    sget-object p0, Labif;->a:Landroid/text/Layout$Alignment;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_1
    sget-object p0, Labif;->b:Landroid/text/Layout$Alignment;

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_2
    if-ne p3, v5, :cond_3

    .line 33
    .line 34
    sget-object p0, Labif;->b:Landroid/text/Layout$Alignment;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_3
    sget-object p0, Labif;->a:Landroid/text/Layout$Alignment;

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_4
    sget-object p0, Labif;->b:Landroid/text/Layout$Alignment;

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_5
    sget-object p0, Labif;->a:Landroid/text/Layout$Alignment;

    .line 44
    return-object p0

    .line 45
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 46
    .line 47
    if-eq p3, v5, :cond_7

    .line 48
    move p3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_7
    move p3, v5

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1, v0, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eq p0, v5, :cond_e

    .line 61
    .line 62
    if-eq p0, v4, :cond_c

    .line 63
    .line 64
    if-eq p0, v3, :cond_b

    .line 65
    .line 66
    if-eq p0, v2, :cond_9

    .line 67
    .line 68
    if-ne p1, p3, :cond_8

    .line 69
    .line 70
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_8
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 74
    return-object p0

    .line 75
    .line 76
    :cond_9
    if-ne p1, p3, :cond_a

    .line 77
    .line 78
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_a
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 82
    return-object p0

    .line 83
    .line 84
    :cond_b
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_c
    if-eqz p1, :cond_d

    .line 88
    .line 89
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 90
    return-object p0

    .line 91
    .line 92
    :cond_d
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 93
    return-object p0

    .line 94
    .line 95
    :cond_e
    if-eqz p1, :cond_f

    .line 96
    .line 97
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_f
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 101
    return-object p0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->k()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a()F

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 32
    move-result p2

    .line 33
    mul-float/2addr p1, p2

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static f(II)Landroid/text/TextDirectionHeuristic;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_2
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 21
    return-object p0
.end method

.method public static g(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Labik;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;
    .locals 20

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 16
    move-result-object v6

    .line 17
    const/4 v12, 0x0

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object/from16 v7, p8

    .line 24
    .line 25
    move-object/from16 v8, p9

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v9, p11

    .line 30
    .line 31
    move-object/from16 v10, p12

    .line 32
    .line 33
    .line 34
    invoke-static/range {v2 .. v12}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    .line 35
    move-result-object v13

    .line 36
    .line 37
    new-instance v14, Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    invoke-direct {v14, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 41
    .line 42
    iget v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 43
    .line 44
    iput v2, v14, Landroid/text/TextPaint;->bgColor:I

    .line 45
    .line 46
    iget v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 47
    .line 48
    iput v2, v14, Landroid/text/TextPaint;->baselineShift:I

    .line 49
    .line 50
    iget v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 51
    .line 52
    iput v2, v14, Landroid/text/TextPaint;->linkColor:I

    .line 53
    .line 54
    iget-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 55
    .line 56
    iput-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    .line 57
    .line 58
    iget v2, v1, Landroid/text/TextPaint;->density:F

    .line 59
    .line 60
    iput v2, v14, Landroid/text/TextPaint;->density:F

    .line 61
    .line 62
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v4, 0x1d

    .line 65
    .line 66
    if-lt v2, v4, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 70
    move-result v2

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-static {v14, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 81
    .line 82
    :cond_0
    iget v1, v3, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    iget v2, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v13, v1, v2}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    .line 88
    .line 89
    move/from16 v1, p6

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14, v1}, Labif;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    .line 93
    move-result v15

    .line 94
    .line 95
    move-object/from16 v18, p0

    .line 96
    .line 97
    move-object/from16 v16, p4

    .line 98
    .line 99
    move-object/from16 v17, p5

    .line 100
    .line 101
    move-object/from16 v19, p7

    .line 102
    .line 103
    .line 104
    invoke-static/range {v13 .. v19}, Labif;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 109
    move-result v2

    .line 110
    .line 111
    if-gt v2, v0, :cond_1

    .line 112
    .line 113
    new-instance v2, Labhf;

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v13, v14, v0, v1}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 117
    return-object v2

    .line 118
    .line 119
    :cond_1
    new-instance v1, Labhf;

    .line 120
    const/4 v2, 0x0

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v13, v14, v0, v2}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 124
    return-object v1
.end method

.method public static h(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v2

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v2, Landroid/text/SpannableString;

    .line 16
    const/4 v3, 0x2

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    aput-object v0, v3, v1

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    aput-object p2, v3, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget-wide v3, v3, Lbnrv;->c:J

    .line 37
    .line 38
    const-wide/16 v5, 0x23

    .line 39
    add-long/2addr v3, v5

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    move-result v3

    .line 44
    .line 45
    const-class v4, Landroid/text/style/CharacterStyle;

    .line 46
    .line 47
    const-class v5, Landroid/text/style/UnderlineSpan;

    .line 48
    .line 49
    const-class v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 50
    .line 51
    const-class v7, Landroid/text/style/ForegroundColorSpan;

    .line 52
    .line 53
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 54
    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    const-string v3, "\u2026"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const-string v3, "..."

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v1

    .line 74
    .line 75
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    instance-of p3, p1, Landroid/text/Spanned;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    check-cast p1, Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 91
    move-result p3

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 95
    move-result p2

    .line 96
    sub-int/2addr p3, p2

    .line 97
    .line 98
    add-int/lit8 p0, p0, -0x1

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 102
    move-result p0

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 106
    move-result p2

    .line 107
    .line 108
    add-int/lit8 p2, p2, -0x1

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result p0

    .line 113
    .line 114
    if-ltz p0, :cond_a

    .line 115
    .line 116
    if-ltz p3, :cond_a

    .line 117
    .line 118
    new-instance p2, Ljava/util/HashSet;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p0, p0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 131
    .line 132
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    new-instance p2, Labic;

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, p1}, Labic;-><init>(Landroid/text/Spanned;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 147
    move-result p2

    .line 148
    .line 149
    :goto_1
    if-ge v1, p2, :cond_a

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 156
    .line 157
    instance-of v3, v0, Labjj;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    instance-of v3, v0, Landroid/text/style/ClickableSpan;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    goto :goto_2

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 168
    move-result v3

    .line 169
    .line 170
    if-ltz v3, :cond_4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 174
    move-result v4

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 178
    move-result v5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, v3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 186
    move-result v3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 190
    move-result v4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, p3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 194
    .line 195
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 196
    goto :goto_1

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-static {v2, p2, v8}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, p2, v7}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, p2, v6}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, p2, v5}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 209
    return-object v2

    .line 210
    .line 211
    :cond_7
    if-nez p3, :cond_b

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    instance-of p3, p1, Landroid/text/Spanned;

    .line 218
    .line 219
    if-eqz p3, :cond_b

    .line 220
    .line 221
    check-cast p1, Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 225
    move-result p3

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 229
    move-result p2

    .line 230
    sub-int/2addr p3, p2

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 234
    move-result p2

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 238
    move-result v3

    .line 239
    .line 240
    add-int/lit8 v3, v3, -0x1

    .line 241
    .line 242
    .line 243
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 244
    move-result p2

    .line 245
    add-int/2addr p0, v0

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 249
    move-result p0

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 253
    move-result v0

    .line 254
    .line 255
    add-int/lit8 v0, v0, -0x1

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 259
    move-result p0

    .line 260
    .line 261
    if-ltz p2, :cond_a

    .line 262
    .line 263
    if-ltz p3, :cond_a

    .line 264
    .line 265
    new-instance v0, Ljava/util/HashSet;

    .line 266
    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 272
    move-result-object p2

    .line 273
    .line 274
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 275
    .line 276
    .line 277
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, p0, p0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result p2

    .line 295
    .line 296
    if-eqz p2, :cond_a

    .line 297
    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object p2

    .line 301
    .line 302
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 303
    .line 304
    instance-of v0, p2, Labjj;

    .line 305
    .line 306
    if-nez v0, :cond_8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, p2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 310
    move-result v0

    .line 311
    .line 312
    if-ltz v0, :cond_9

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, p2}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 316
    move-result v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 320
    move-result v3

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, p2, v0, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 324
    goto :goto_3

    .line 325
    .line 326
    .line 327
    :cond_9
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 328
    move-result v0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 332
    move-result v1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, p2, p3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 336
    goto :goto_3

    .line 337
    :cond_a
    return-object v2

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-static {v2, p2, v8}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, p2, v7}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, p2, v6}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, p2, v5}, Labif;->l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 350
    return-object v2
.end method

.method public static i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    move/from16 v3, p10

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_50

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, ""

    return-object v0

    .line 3
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 4
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunCount(J)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v14, 0x0

    if-ge v5, v4, :cond_5

    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 5
    invoke-static {v7, v8, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunStart(JI)I

    move-result v7

    iget-wide v8, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 6
    invoke-static {v8, v9, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunLength(JI)I

    move-result v8

    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 7
    invoke-static {v9, v10, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunOnTap(JI)J

    move-result-wide v9

    cmp-long v16, v9, v14

    if-nez v16, :cond_1

    move-wide/from16 v16, v14

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v14

    .line 8
    iget-object v14, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v15, Lcijs;

    .line 9
    sget-object v6, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v13, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v13, v9, v10, v6, v14}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 10
    invoke-direct {v15, v13}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    :goto_1
    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 12
    invoke-static {v9, v10, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunOnLongPress(JI)J

    move-result-wide v9

    cmp-long v6, v9, v16

    if-nez v6, :cond_2

    move/from16 v19, v4

    const/4 v6, 0x0

    goto :goto_2

    .line 13
    :cond_2
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v13, Lcijs;

    .line 14
    sget-object v14, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    move/from16 v19, v4

    new-instance v4, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v4, v9, v10, v14, v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 15
    invoke-direct {v13, v4}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    move-object v6, v13

    .line 16
    :goto_2
    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 17
    invoke-static {v9, v10, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetCommandRunAccessibilityLabel(JI)Ljava/lang/String;

    move-result-object v4

    if-nez v15, :cond_4

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    goto :goto_4

    .line 18
    :cond_4
    :goto_3
    new-instance v9, Labjc;

    move-object/from16 v10, p4

    invoke-direct {v9, v15, v6, v4, v10}, Labjc;-><init>(Lcijs;Lcijs;Ljava/lang/String;Labao;)V

    .line 19
    invoke-static {v12, v9, v7, v8}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v16, v14

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    .line 21
    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    iget v4, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 23
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanCount(J)I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    const/high16 v19, 0x41600000    # 14.0f

    const/16 v20, 0x0

    if-ge v6, v5, :cond_27

    iget-wide v9, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 24
    invoke-static {v9, v10, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontVariationSettings(JI)Ljava/lang/String;

    move-result-object v9

    .line 25
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g(I)I

    move-result v10

    const/high16 p4, 0x3f000000    # 0.5f

    .line 26
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->f(I)I

    move-result v15

    .line 27
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->m(I)Z

    move-result v21

    if-eqz v21, :cond_6

    .line 28
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 29
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->e(I)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    invoke-static {v12, v7, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_6
    if-eqz v3, :cond_7

    int-to-float v7, v3

    .line 31
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_6

    .line 32
    :cond_7
    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 33
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontSize(JI)F

    move-result v7

    cmpl-float v8, v7, v20

    if-lez v8, :cond_8

    .line 34
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_a

    move-object/from16 v23, v7

    .line 35
    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 36
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetFontSizeUnit(JI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    move v7, v14

    goto :goto_7

    :cond_9
    move v7, v4

    .line 37
    :goto_7
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v8, v7

    .line 38
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-direct {v7, v3, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 40
    invoke-static {v12, v7, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_9

    :cond_a
    move/from16 v23, v5

    .line 41
    invoke-static {v12, v10}, Labif;->r(Landroid/text/SpannableString;I)I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_8

    :cond_b
    mul-float v19, v19, v4

    add-float v3, v19, p4

    float-to-int v3, v3

    :goto_8
    int-to-float v8, v3

    :goto_9
    move v3, v8

    .line 42
    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 43
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanHasBackgroundColor(JI)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Labjg;

    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 44
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBackgroundColor(JI)I

    move-result v7

    move/from16 p4, v3

    move v8, v4

    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 45
    invoke-static {v3, v4, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBackgroundCornerRadius(JI)F

    move-result v3

    const/4 v4, 0x0

    .line 46
    invoke-direct {v5, v7, v3, v4}, Labjg;-><init>(IFLandroid/graphics/RectF;)V

    .line 47
    invoke-static {v12, v5, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_a

    :cond_c
    move/from16 p4, v3

    move v8, v4

    .line 48
    :goto_a
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 49
    invoke-static {v4, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontHandleId(JI)I

    move-result v4

    if-nez v4, :cond_d

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 50
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphFontHandleId(J)I

    move-result v4

    :cond_d
    if-nez v4, :cond_e

    move/from16 v28, v8

    move-object/from16 v25, v13

    move/from16 v26, v14

    const/4 v4, 0x0

    goto/16 :goto_13

    .line 51
    :cond_e
    iget-object v7, v2, Labik;->b:Lauo;

    monitor-enter v7

    .line 52
    :try_start_0
    invoke-virtual {v7, v4}, Lauc;->a(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/graphics/Typeface;

    .line 53
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v24, :cond_f

    move/from16 v28, v8

    move-object/from16 v25, v13

    move/from16 v26, v14

    move-object/from16 v4, v24

    goto/16 :goto_13

    .line 54
    :cond_f
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->h(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v13

    move/from16 v26, v14

    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 55
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanFontWeight(JI)I

    move-result v13

    move/from16 v27, v13

    iget-wide v13, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 56
    invoke-static {v13, v14, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetSpanItalic(JI)Z

    move-result v13

    invoke-static {v5}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    .line 57
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v28, v8

    const-string v8, "-bold-italic"

    .line 58
    invoke-virtual {v14, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v29, 0x2bc

    if-eqz v8, :cond_10

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0xc

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move/from16 v13, v29

    :goto_b
    const/4 v8, 0x1

    goto :goto_c

    .line 60
    :cond_10
    const-string v8, "-bold"

    .line 61
    invoke-virtual {v14, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x5

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move v8, v13

    move/from16 v13, v29

    goto :goto_c

    :cond_11
    const-string v8, "-italic"

    .line 63
    invoke-virtual {v14, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x7

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move/from16 v13, v27

    goto :goto_b

    :cond_12
    move/from16 v28, v8

    :cond_13
    move v8, v13

    move/from16 v13, v27

    .line 65
    :goto_c
    iget-object v14, v2, Labik;->a:Lzcx;

    invoke-static {v5}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v27, v5

    const/4 v5, 0x1

    if-ne v5, v2, :cond_14

    const-string v2, "default"

    goto :goto_d

    :cond_14
    move-object/from16 v2, v27

    :goto_d
    move-object/from16 v5, p0

    .line 66
    invoke-interface {v14, v5, v2, v13, v8}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    move-result-object v14

    if-nez v14, :cond_1b

    .line 67
    invoke-static {v2}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v14, v5, :cond_18

    const/16 v5, 0x1f4

    if-gt v13, v5, :cond_16

    const/4 v5, 0x1

    if-eq v5, v8, :cond_15

    const/4 v8, 0x0

    goto :goto_e

    :cond_15
    const/4 v8, 0x2

    .line 68
    :goto_e
    invoke-static {v2, v8}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_11

    :cond_16
    const/4 v5, 0x1

    if-eq v5, v8, :cond_17

    move v8, v5

    goto :goto_f

    :cond_17
    const/4 v8, 0x3

    .line 69
    :goto_f
    invoke-static {v2, v8}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_11

    :cond_18
    const/4 v5, 0x1

    if-nez v13, :cond_1a

    if-eq v5, v8, :cond_19

    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    const/4 v5, 0x2

    .line 70
    :goto_10
    invoke-static {v2, v5}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    .line 71
    invoke-static {v2, v5}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 72
    invoke-static {v2, v13, v8}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_11

    :cond_1b
    move-object v2, v14

    :goto_11
    if-eqz v2, :cond_1c

    .line 73
    monitor-enter v7

    .line 74
    :try_start_1
    invoke-virtual {v7, v4, v2}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    monitor-exit v7

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1c
    :goto_12
    move-object v4, v2

    .line 76
    :goto_13
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g(I)I

    move-result v2

    .line 77
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->f(I)I

    move-result v5

    if-eqz v4, :cond_1f

    if-nez v9, :cond_1e

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_1d

    .line 78
    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v4}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v12, v3, v2, v5}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    const/4 v8, 0x0

    goto :goto_14

    .line 79
    :cond_1d
    new-instance v7, Lzev;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v8}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-static {v12, v7, v2, v5}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_14

    :cond_1e
    const/4 v8, 0x0

    .line 80
    new-instance v7, Lzev;

    invoke-direct {v7, v3, v4, v9}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-static {v12, v7, v2, v5}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_14

    :cond_1f
    const/4 v8, 0x0

    const-string v2, "Failed to resolve Typeface from foundryCache"

    .line 81
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    .line 82
    :goto_14
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 83
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetUnderline(JI)I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_22

    const/4 v4, 0x3

    if-eq v2, v4, :cond_22

    if-eq v2, v3, :cond_20

    move/from16 v13, v26

    move/from16 v4, v28

    goto :goto_16

    .line 84
    :cond_20
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 85
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    move/from16 v13, v26

    .line 86
    iput v13, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v4, v28

    .line 87
    iput v4, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v5, Lxlu;

    .line 88
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->m(I)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->e(I)I

    move-result v7

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    invoke-direct {v5, v2, v7}, Lxlu;-><init>(Landroid/util/DisplayMetrics;I)V

    .line 89
    invoke-static {v12, v5, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_16

    :cond_22
    move/from16 v13, v26

    move/from16 v4, v28

    .line 90
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-static {v12, v2, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    .line 91
    :goto_16
    iget-wide v8, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 92
    invoke-static {v8, v9, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetStrikethrough(JI)I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_23

    const/4 v5, 0x3

    if-eq v2, v5, :cond_23

    if-eq v2, v3, :cond_23

    goto :goto_17

    .line 93
    :cond_23
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v12, v2, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    .line 94
    :goto_17
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 95
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetBaselineOffset(JI)I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_25

    const/4 v3, 0x2

    if-eq v2, v3, :cond_24

    goto :goto_18

    .line 96
    :cond_24
    new-instance v2, Labjb;

    move/from16 v8, p4

    .line 97
    invoke-direct {v2, v3, v8}, Labjb;-><init>(IF)V

    invoke-static {v12, v2, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_18

    :cond_25
    move/from16 v8, p4

    new-instance v2, Labjb;

    .line 98
    invoke-direct {v2, v5, v8}, Labjb;-><init>(IF)V

    invoke-static {v12, v2, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    .line 99
    :goto_18
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 100
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniSpanGetLetterSpacing(JI)F

    move-result v2

    cmpl-float v3, v2, v20

    if-eqz v3, :cond_26

    new-instance v3, Lzew;

    .line 101
    invoke-direct {v3, v2}, Lzew;-><init>(F)V

    invoke-static {v12, v3, v10, v15}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_26
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p5

    move/from16 v3, p10

    move v14, v13

    move/from16 v5, v23

    move-object/from16 v13, v25

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_27
    move-object/from16 v25, v13

    move v13, v14

    const/high16 p4, 0x3f000000    # 0.5f

    .line 103
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 104
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunCount(J)I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_2b

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 105
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunExtensions(JI)J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-nez v6, :cond_28

    const/4 v4, 0x0

    goto :goto_1a

    .line 106
    :cond_28
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v7, Lcifn;

    .line 107
    sget-object v8, Lcifo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v9, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v9, v4, v5, v8, v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 108
    invoke-direct {v7, v9}, Lcifp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    move-object v4, v7

    :goto_1a
    if-eqz v4, :cond_2a

    .line 109
    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 110
    invoke-static {v5, v6, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunStart(JI)I

    move-result v5

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 111
    invoke-static {v6, v7, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetStyleRunExtensionRunLength(JI)I

    move-result v6

    .line 112
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labih;

    .line 113
    invoke-virtual {v8}, Labih;->a()Lwpq;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwpy;->e(Lwpq;)Z

    move-result v9

    if-eqz v9, :cond_29

    .line 114
    invoke-virtual {v8}, Labih;->a()Lwpq;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwpy;->d(Lwpq;)Lwpu;

    .line 115
    sget v9, Lcifl;->d:I

    .line 116
    new-instance v9, Lcifk;

    invoke-direct {v9}, Lcifk;-><init>()V

    .line 117
    invoke-virtual {v9, v5}, Lcifk;->B(I)V

    invoke-virtual {v9, v6}, Lcifk;->A(I)V

    invoke-virtual {v9}, Lcifk;->y()Lcifl;

    iget-object v8, v8, Labih;->a:Labiy;

    .line 118
    invoke-interface {v8}, Labiy;->b()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_29

    .line 119
    invoke-static {v12, v8, v5, v6}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_1b

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 120
    :cond_2b
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 121
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunCount(J)I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    const-wide/16 v23, 0xc

    if-ge v3, v2, :cond_31

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 122
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunStart(JI)I

    move-result v4

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 123
    invoke-static {v5, v6, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunLength(JI)I

    move-result v5

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 124
    invoke-static {v6, v7, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetDecorationRunDecoration(JI)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-nez v8, :cond_2c

    const/4 v9, 0x0

    const-wide/16 v26, 0x10

    goto :goto_1d

    .line 125
    :cond_2c
    iget-object v8, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v9, Lcidg;

    .line 126
    sget-object v10, Lcidh;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    const-wide/16 v26, 0x10

    new-instance v14, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v14, v6, v7, v10, v8}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 127
    invoke-direct {v9, v14}, Lcidi;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    :goto_1d
    if-eqz v9, :cond_2f

    .line 128
    invoke-virtual {v9}, Lcidi;->A()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 129
    invoke-virtual {v9}, Lcidi;->z()Lcifv;

    move-result-object v6

    sget-object v7, Lcipt;->d:Lwpq;

    invoke-virtual {v6, v7}, Lwpy;->e(Lwpq;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 130
    invoke-virtual {v9}, Lcidi;->z()Lcifv;

    move-result-object v6

    invoke-virtual {v6, v7}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v6

    check-cast v6, Lcipt;

    new-instance v7, Landroid/graphics/RectF;

    iget-wide v14, v6, Lcipw;->c:J

    const-wide/16 v28, 0x1c

    add-long v14, v14, v28

    const/4 v8, 0x0

    invoke-static {v14, v15, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 131
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v13

    iget-wide v14, v6, Lcipw;->c:J

    const-wide/16 v28, 0x24

    add-long v14, v14, v28

    invoke-static {v14, v15, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v13

    move-object/from16 p5, v9

    iget-wide v8, v6, Lcipw;->c:J

    const-wide/16 v28, 0x20

    add-long v8, v8, v28

    const/4 v15, 0x0

    invoke-static {v8, v9, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v13

    move/from16 p7, v2

    move v9, v3

    iget-wide v2, v6, Lcipw;->c:J

    const-wide/16 v28, 0x28

    add-long v2, v2, v28

    invoke-static {v2, v3, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v13

    .line 135
    invoke-direct {v7, v10, v14, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Labjg;

    move/from16 p10, v9

    iget-wide v8, v6, Lcipw;->c:J

    const-wide/16 v28, 0x14

    move-wide/from16 v30, v8

    add-long v8, v30, v28

    invoke-static {v8, v9, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    const-wide/16 v8, 0x18

    add-long v8, v30, v8

    invoke-static {v8, v9, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v13

    .line 137
    invoke-direct {v2, v3, v6, v7}, Labjg;-><init>(IFLandroid/graphics/RectF;)V

    .line 138
    invoke-static {v12, v2, v4, v5}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_1e

    :cond_2d
    move/from16 p7, v2

    move/from16 p10, v3

    move-object/from16 p5, v9

    .line 139
    :goto_1e
    invoke-virtual/range {p5 .. p5}, Lcidi;->A()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 140
    invoke-virtual/range {p5 .. p5}, Lcidi;->z()Lcifv;

    move-result-object v2

    sget-object v3, Lciqa;->d:Lwpq;

    .line 141
    invoke-virtual {v2, v3}, Lwpy;->e(Lwpq;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 142
    invoke-virtual/range {p5 .. p5}, Lcidi;->z()Lcifv;

    move-result-object v2

    .line 143
    invoke-virtual {v2, v3}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v2

    check-cast v2, Lciqa;

    new-instance v3, Labjh;

    iget-wide v4, v2, Lciqc;->c:J

    add-long v4, v4, v23

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v13

    iget-wide v5, v2, Lciqc;->c:J

    add-long v5, v5, v26

    invoke-static {v5, v6, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v13

    .line 146
    invoke-direct {v3, v4, v2}, Labjh;-><init>(FF)V

    .line 147
    invoke-static {v12, v3}, Labif;->n(Landroid/text/SpannableString;Ljava/lang/Object;)V

    .line 148
    :cond_2e
    invoke-virtual/range {p5 .. p5}, Lcidi;->A()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 149
    invoke-virtual/range {p5 .. p5}, Lcidi;->z()Lcifv;

    move-result-object v2

    sget-object v3, Lciwj;->d:Lwpq;

    .line 150
    invoke-virtual {v2, v3}, Lwpy;->e(Lwpq;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 151
    invoke-virtual/range {p5 .. p5}, Lcidi;->z()Lcifv;

    move-result-object v2

    .line 152
    invoke-virtual {v2, v3}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v2

    check-cast v2, Lciwj;

    new-instance v3, Labjk;

    iget-wide v4, v2, Lciwl;->c:J

    add-long v4, v4, v23

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, v2, Lciwl;->c:J

    add-long v5, v5, v26

    invoke-static {v5, v6, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 155
    invoke-direct {v3, v4, v2}, Labjk;-><init>(FF)V

    .line 156
    invoke-static {v12, v3}, Labif;->n(Landroid/text/SpannableString;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2f
    move/from16 p7, v2

    move/from16 p10, v3

    :cond_30
    :goto_1f
    add-int/lit8 v3, p10, 0x1

    move/from16 v2, p7

    goto/16 :goto_1c

    :cond_31
    const-wide/16 v26, 0x10

    .line 157
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 158
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunCount(J)I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_35

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 159
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunStart(JI)I

    move-result v4

    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 160
    invoke-static {v5, v6, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunLength(JI)I

    move-result v5

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 161
    invoke-static {v6, v7, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleRunStyle(JI)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-nez v8, :cond_32

    const/4 v9, 0x0

    goto :goto_21

    .line 162
    :cond_32
    iget-object v8, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v9, Lcifh;

    .line 163
    sget-object v10, Lcifi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v14, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v14, v6, v7, v10, v8}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 164
    invoke-direct {v9, v14}, Lcifj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    :goto_21
    if-eqz v9, :cond_34

    .line 165
    invoke-virtual {v9}, Lcifj;->A()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v9}, Lcifj;->z()Lciex;

    move-result-object v6

    invoke-virtual {v6}, Lciez;->y()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_34

    const-class v6, Landroid/text/style/ForegroundColorSpan;

    .line 166
    invoke-virtual {v12, v4, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    .line 167
    array-length v7, v6

    const/16 v8, 0x14

    if-lez v7, :cond_33

    .line 168
    new-instance v7, Landroid/text/style/BulletSpan;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_22

    .line 169
    :cond_33
    new-instance v7, Landroid/text/style/BulletSpan;

    invoke-direct {v7, v8}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 170
    :goto_22
    invoke-static {v12, v7, v4, v5}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 171
    :cond_35
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 172
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunCount(J)I

    move-result v14

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v14, :cond_4b

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 173
    invoke-static {v2, v3, v15}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunStart(JI)I

    move-result v2

    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 174
    invoke-static {v3, v4, v15}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunLength(JI)I

    move-result v3

    iget-wide v4, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 175
    invoke-static {v4, v5, v15}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunElement(JI)J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-nez v6, :cond_36

    const/4 v4, 0x0

    goto :goto_24

    .line 176
    :cond_36
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 177
    new-instance v7, Lcioe;

    sget-object v8, Lciof;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v9, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v9, v4, v5, v8, v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 178
    invoke-direct {v7, v9}, Lciog;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    move-object v4, v7

    :goto_24
    if-eqz v4, :cond_4a

    .line 179
    new-instance v5, Lcick;

    .line 180
    invoke-direct {v5}, Lcick;-><init>()V

    .line 181
    invoke-virtual {v5, v2}, Lcick;->D(I)V

    .line 182
    invoke-virtual {v5, v3}, Lcick;->C(I)V

    .line 183
    invoke-virtual {v5, v4}, Lcick;->B(Lcioe;)V

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 184
    invoke-static {v2, v3, v15}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetAttachmentRunAlignment(JI)I

    move-result v2

    invoke-static {v2}, Lcicj;->a(I)I

    move-result v2

    .line 185
    invoke-virtual {v5, v2}, Lcick;->A(I)V

    .line 186
    invoke-virtual {v5}, Lcick;->y()Lcicl;

    move-result-object v2

    sget-object v3, Labhk;->a:Labhk;

    move-object/from16 v4, p8

    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v2, "Has attachmentRuns but drawableRequester is missing."

    .line 188
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_37
    mul-float v3, v13, v19

    iget-wide v5, v2, Lcicn;->c:J

    add-long v7, v5, v23

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    add-long v5, v5, v26

    invoke-static {v5, v6, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-nez v5, :cond_38

    const-string v2, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 189
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 190
    :cond_38
    invoke-virtual {v2}, Lcicn;->F()Z

    move-result v6

    if-nez v6, :cond_39

    const-string v2, "Element missing in AttachmentRun"

    .line 191
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 192
    :cond_39
    invoke-virtual {v2}, Lcicn;->E()Lcioe;

    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lciog;->E()Z

    move-result v8

    if-nez v8, :cond_3a

    const-string v2, "AttachmentRun contains element with no type"

    .line 194
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 195
    :cond_3a
    invoke-virtual {v6}, Lciog;->C()Lciwd;

    move-result-object v8

    sget-object v9, Lcirg;->d:Lwpq;

    .line 196
    invoke-virtual {v8, v9}, Lwpy;->e(Lwpq;)Z

    move-result v10

    if-nez v10, :cond_3b

    const-string v2, "Attachment run doesn\'t contain ImageType extension"

    .line 197
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 198
    :cond_3b
    invoke-virtual {v8, v9}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v8

    check-cast v8, Lcirg;

    invoke-virtual {v2}, Lcicn;->G()I

    move-result v2

    .line 199
    invoke-virtual {v8}, Lciri;->E()Z

    move-result v9

    if-nez v9, :cond_3c

    const-string v2, "Image of ImageType missing in Attachment"

    .line 200
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 201
    :cond_3c
    invoke-virtual {v8}, Lciri;->B()Lciqp;

    move-result-object v4

    .line 202
    invoke-virtual {v6}, Lciog;->B()Lcita;

    move-result-object v6

    sget-object v9, Lcirr;->d:Lwpq;

    .line 203
    invoke-virtual {v6, v9}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v6

    check-cast v6, Lcirr;

    .line 204
    invoke-virtual {v6}, Lcirt;->B()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-virtual {v6}, Lcirt;->z()Lcims;

    move-result-object v9

    goto :goto_25

    :cond_3d
    const/4 v9, 0x0

    .line 205
    :goto_25
    invoke-virtual {v6}, Lcirt;->A()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-virtual {v6}, Lcirt;->y()Lcims;

    move-result-object v10

    goto :goto_26

    :cond_3e
    const/4 v10, 0x0

    .line 206
    :goto_26
    invoke-static {v13, v9}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->a(FLcims;)I

    move-result v9

    if-gtz v9, :cond_3f

    add-float v3, v3, p4

    .line 207
    invoke-static {v12, v7}, Labif;->r(Landroid/text/SpannableString;I)I

    move-result v9

    if-gtz v9, :cond_3f

    float-to-int v9, v3

    :cond_3f
    if-eqz v10, :cond_45

    invoke-static {v10}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->d(Lcims;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_29

    .line 208
    :cond_40
    invoke-virtual {v10}, Lcimu;->A()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move/from16 p5, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_43

    const/4 v2, 0x2

    if-eq v3, v2, :cond_41

    :goto_27
    goto :goto_2a

    .line 209
    :cond_41
    iget-wide v2, v10, Lcimu;->c:J

    add-long v2, v2, v23

    const/4 v10, 0x0

    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v3, v9

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_42

    goto :goto_27

    :cond_42
    move-object/from16 p7, v4

    goto :goto_2b

    :cond_43
    move-object/from16 p7, v4

    const/4 v2, 0x0

    .line 211
    iget-wide v3, v10, Lcimu;->c:J

    add-long v3, v3, v23

    invoke-static {v3, v4, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v13

    cmpl-float v3, v2, v20

    move/from16 p10, v3

    float-to-double v2, v2

    if-lez p10, :cond_44

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    goto :goto_28

    :cond_44
    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    :goto_28
    add-double v2, v2, v28

    double-to-int v2, v2

    goto :goto_2b

    :cond_45
    :goto_29
    move/from16 p5, v2

    :goto_2a
    move-object/from16 p7, v4

    move v2, v9

    :goto_2b
    if-ltz v9, :cond_49

    if-gez v2, :cond_46

    goto :goto_2e

    :cond_46
    move-object/from16 v3, v25

    .line 213
    invoke-static {v3, v13, v9, v2, v6}, Labiq;->c(Landroid/content/res/Resources;FIILcirr;)Labiq;

    move-result-object v10

    .line 214
    invoke-virtual {v8}, Lciri;->C()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v8}, Lciri;->z()Lciqp;

    move-result-object v4

    goto :goto_2c

    :cond_47
    const/4 v4, 0x0

    .line 215
    :goto_2c
    invoke-virtual {v8}, Lciri;->D()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v8}, Lciri;->A()Lciqp;

    move-result-object v6

    goto :goto_2d

    :cond_48
    const/4 v6, 0x0

    :goto_2d
    move-object/from16 v25, v3

    move v8, v9

    move/from16 v21, v13

    move/from16 p3, v14

    move/from16 v22, v15

    const/4 v0, 0x2

    const/16 v28, 0x1

    move-object/from16 v3, p0

    move/from16 v15, p5

    move v9, v2

    move v14, v5

    move v13, v7

    move-object/from16 v2, p8

    move-object/from16 v7, p9

    move-object v5, v4

    move-object/from16 v4, p7

    .line 216
    invoke-interface/range {v2 .. v11}, Labhk;->a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IILabhj;Labez;)V

    .line 217
    new-instance v2, Labja;

    invoke-direct {v2, v10, v15}, Labja;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v12, v2, v13, v14}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_30

    :cond_49
    :goto_2e
    move/from16 v21, v13

    move/from16 p3, v14

    move/from16 v22, v15

    const/4 v0, 0x2

    const/16 v28, 0x1

    .line 218
    const-string v2, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 219
    invoke-interface {v11, v2}, Labez;->a(Ljava/lang/String;)V

    goto :goto_30

    :cond_4a
    :goto_2f
    move/from16 v21, v13

    move/from16 p3, v14

    move/from16 v22, v15

    const/4 v0, 0x2

    const/16 v28, 0x1

    :goto_30
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v0, p1

    move/from16 v14, p3

    move/from16 v13, v21

    goto/16 :goto_23

    :cond_4b
    const/4 v0, 0x2

    .line 220
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 221
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunCount(J)I

    move-result v2

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v2, :cond_4d

    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 222
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunStart(JI)I

    move-result v3

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 223
    invoke-static {v6, v7, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunLength(JI)I

    move-result v4

    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 224
    invoke-static {v6, v7, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetMetadataRunLanguageHint(JI)Ljava/lang/String;

    move-result-object v6

    .line 225
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4c

    .line 226
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    if-eqz v6, :cond_4c

    .line 227
    new-instance v7, Landroid/text/style/LocaleSpan;

    invoke-direct {v7, v6}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    invoke-static {v12, v7, v3, v4}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_4d
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 228
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniParagraphStyleHasLineHeight(J)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 229
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineHeightValue(J)F

    move-result v2

    cmpl-float v3, v2, v20

    if-lez v3, :cond_4f

    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 230
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineHeightUnit(J)I

    move-result v1

    if-ne v1, v0, :cond_4e

    new-instance v0, Labje;

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8}, Labje;-><init>(F[B)V

    .line 231
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v12, v0, v8, v1}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    return-object v12

    :cond_4e
    move-object/from16 v1, p1

    const/4 v8, 0x0

    .line 232
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v1, Labje;

    invoke-direct {v1, v0}, Labje;-><init>(F)V

    .line 233
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v12, v1, v8, v0}, Labif;->k(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_4f
    return-object v12

    :cond_50
    const-string v0, ""

    return-object v0
.end method

.method public static j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V
    .locals 5

    .line 1
    .line 2
    const/high16 v0, 0x41600000    # 14.0f

    .line 3
    mul-float/2addr p3, v0

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    add-float/2addr p3, v0

    .line 7
    float-to-int p3, p3

    .line 8
    .line 9
    instance-of v1, p1, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    move-object v1, p1

    .line 13
    .line 14
    check-cast v1, Landroid/text/Spannable;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result p1

    .line 19
    .line 20
    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3, p1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, [Landroid/text/style/AbsoluteSizeSpan;

    .line 28
    array-length v1, p1

    .line 29
    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, p1, v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, p2

    .line 45
    add-float/2addr v2, v0

    .line 46
    float-to-int v2, v2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    int-to-float p1, p3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 63
    return-void
.end method

.method public static k(Landroid/text/SpannableString;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    .line 2
    if-gez p2, :cond_0

    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    .line 14
    :goto_0
    if-gtz p3, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    add-int/2addr p3, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p3

    .line 25
    .line 26
    if-eq p2, p3, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method public static l(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    array-length p1, v0

    .line 20
    move v3, v1

    .line 21
    .line 22
    :goto_0
    if-ge v3, p1, :cond_4

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 32
    move-result v6

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 36
    move-result-object v7

    .line 37
    .line 38
    iget-wide v7, v7, Lbnrv;->c:J

    .line 39
    .line 40
    const-wide/16 v9, 0x23

    .line 41
    add-long/2addr v7, v9

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    move-result v7

    .line 46
    .line 47
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    if-ge v5, v2, :cond_3

    .line 52
    .line 53
    if-lt v6, v2, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x21

    .line 56
    .line 57
    if-ne p2, v8, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 61
    .line 62
    check-cast v4, Landroid/text/style/ClickableSpan;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    new-instance v7, Labie;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v4}, Labie;-><init>(Landroid/text/style/ClickableSpan;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_0
    if-lez v5, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    if-eq p2, v8, :cond_2

    .line 85
    .line 86
    if-lez v5, :cond_3

    .line 87
    .line 88
    :cond_2
    if-ge v5, v2, :cond_3

    .line 89
    .line 90
    if-lt v6, v2, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    :cond_0
    return-object p0
.end method

.method public static n(Landroid/text/SpannableString;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    const/16 v2, 0x12

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 22
    return-void
.end method

.method public static o(Landroid/text/SpannableString;Landroid/text/Layout;I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v0, v0, Landroid/text/Spanned;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spanned;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-wide v0, v0, Lbnrv;->c:J

    .line 23
    .line 24
    const-wide/16 v2, 0x23

    .line 25
    add-long/2addr v0, v2

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    add-int/lit8 v3, p2, -0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 48
    move-result v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v3

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 63
    move-result v4

    .line 64
    .line 65
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result v3

    .line 70
    .line 71
    :goto_1
    if-ltz v3, :cond_8

    .line 72
    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    const-class v5, Landroid/text/style/CharacterStyle;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    add-int/2addr p2, v1

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result p2

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 98
    move-result v1

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p2, p2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 114
    .line 115
    :cond_3
    if-eqz v0, :cond_4

    .line 116
    .line 117
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    new-instance v1, Labid;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p1}, Labid;-><init>(Landroid/text/Spanned;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 138
    move-result v1

    .line 139
    move v3, v2

    .line 140
    .line 141
    :goto_3
    if-ge v3, v1, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    check-cast v4, Landroid/text/style/CharacterStyle;

    .line 148
    .line 149
    instance-of v5, v4, Labjj;

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_5
    if-eqz v0, :cond_6

    .line 155
    .line 156
    instance-of v5, v4, Landroid/text/style/ClickableSpan;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 162
    move-result v5

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 166
    move-result v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v4, v2, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 170
    .line 171
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_5
    return-void
.end method

.method public static p(I)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    return p0
.end method

.method public static q(I)Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    const/4 v1, 0x5

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    const/4 v1, 0x6

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_3
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 30
    return-object p0

    .line 31
    :cond_4
    throw v0
.end method

.method private static r(Landroid/text/SpannableString;I)I
    .locals 3

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x1

    .line 3
    .line 4
    const-class v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 11
    const/4 p1, -0x1

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    array-length v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/2addr v0, p1

    .line 19
    .line 20
    :goto_0
    if-ltz v0, :cond_2

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 28
    move-result v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return p1
.end method

.method private static s(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    return-object p1
.end method
