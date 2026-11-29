.class public final Labhs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/text/Layout$Alignment;

.field static final b:Landroid/text/Layout$Alignment;

.field public static final synthetic c:I

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/CharSequence;

.field private static final f:Ljava/util/Map;

.field private static final g:Ljava/util/Map;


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
    invoke-static {v0, v1}, Labhs;->y(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Labhs;->a:Landroid/text/Layout$Alignment;

    .line 11
    .line 12
    const-string v0, "ALIGN_RIGHT"

    .line 13
    .line 14
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Labhs;->y(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Labhs;->b:Landroid/text/Layout$Alignment;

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
    sput-object v0, Labhs;->d:[Ljava/lang/String;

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
    sput-object v0, Labhs;->e:[Ljava/lang/CharSequence;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    sput-object v0, Labhs;->f:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    sput-object v0, Labhs;->g:Ljava/util/Map;

    .line 53
    return-void
.end method

.method private static A(Landroid/text/SpannableString;Landroid/text/Layout;I)V
    .locals 6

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
    if-ltz v3, :cond_7

    .line 72
    .line 73
    const-class v4, Landroid/text/style/CharacterStyle;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v3, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Labhs;->z([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 85
    array-length v0, p2

    .line 86
    move v1, v2

    .line 87
    .line 88
    :goto_2
    if-ge v1, v0, :cond_7

    .line 89
    .line 90
    aget-object v3, p2, v1

    .line 91
    .line 92
    instance-of v4, v3, Labjj;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_3
    instance-of v4, v3, Landroid/text/style/ClickableSpan;

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 103
    move-result v4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 107
    move-result v5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 128
    add-int/2addr p2, v1

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 132
    move-result p2

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 136
    move-result v1

    .line 137
    .line 138
    add-int/lit8 v1, v1, -0x1

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    move-result p2

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 168
    .line 169
    instance-of v1, v0, Labjj;

    .line 170
    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 175
    move-result v1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 179
    move-result v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    :goto_5
    return-void
.end method

.method private static B(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0x190

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0x384

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0x320

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0x2bc

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0x258

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0x1f4

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0x12c

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0xc8

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0x64

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I
    .locals 16

    .line 1
    .line 2
    move/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 14
    move-result v4

    .line 15
    int-to-float v4, v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 23
    move-result v6

    .line 24
    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 27
    move-result v7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 31
    move-result v8

    .line 32
    const/4 v9, -0x1

    .line 33
    .line 34
    if-ne v8, v9, :cond_0

    .line 35
    move v8, v7

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    sub-float v8, v4, v7

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, v0, v8}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 42
    move-result v8

    .line 43
    const/4 v10, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v8

    .line 48
    .line 49
    const/16 v11, 0xa

    .line 50
    .line 51
    if-lez v6, :cond_1

    .line 52
    .line 53
    add-int/lit8 v12, v6, -0x1

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    move-result v12

    .line 58
    .line 59
    if-ne v12, v11, :cond_1

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v2, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 64
    move-result v6

    .line 65
    .line 66
    if-ne v6, v9, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 70
    move-result v6

    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 76
    move-result-object v11

    .line 77
    goto :goto_2

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static/range {p5 .. p5}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v8}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 92
    move-result v12

    .line 93
    .line 94
    if-nez v12, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v8}, Ljava/text/BreakIterator;->preceding(I)I

    .line 98
    move-result v8

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v8

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 106
    move-result v8

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v5, v8, v3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 110
    move-result v12

    .line 111
    add-float/2addr v12, v7

    .line 112
    .line 113
    cmpg-float v12, v12, v4

    .line 114
    .line 115
    if-lez v12, :cond_5

    .line 116
    move v6, v8

    .line 117
    .line 118
    :cond_5
    if-lez v12, :cond_6

    .line 119
    move v8, v5

    .line 120
    .line 121
    :cond_6
    const/16 v12, 0x10

    .line 122
    .line 123
    new-array v12, v12, [I

    .line 124
    move v13, v8

    .line 125
    move v14, v10

    .line 126
    .line 127
    :goto_3
    if-ge v13, v6, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v13}, Ljava/text/BreakIterator;->following(I)I

    .line 131
    move-result v13

    .line 132
    .line 133
    if-eq v13, v9, :cond_9

    .line 134
    .line 135
    if-le v13, v6, :cond_7

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    array-length v15, v12

    .line 138
    .line 139
    if-lt v14, v15, :cond_8

    .line 140
    add-int/2addr v15, v15

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 144
    move-result-object v12

    .line 145
    .line 146
    :cond_8
    add-int/lit8 v15, v14, 0x1

    .line 147
    .line 148
    aput v13, v12, v14

    .line 149
    move v14, v15

    .line 150
    goto :goto_3

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_4
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 154
    move-result-object v6

    .line 155
    array-length v11, v6

    .line 156
    add-int/2addr v11, v9

    .line 157
    .line 158
    :goto_5
    if-gt v10, v11, :cond_b

    .line 159
    .line 160
    add-int v9, v10, v11

    .line 161
    .line 162
    div-int/lit8 v9, v9, 0x2

    .line 163
    .line 164
    aget v12, v6, v9

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v5, v12, v3}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 168
    move-result v13

    .line 169
    add-float/2addr v13, v7

    .line 170
    .line 171
    cmpg-float v13, v13, v4

    .line 172
    .line 173
    if-gtz v13, :cond_a

    .line 174
    .line 175
    add-int/lit8 v10, v9, 0x1

    .line 176
    move v8, v12

    .line 177
    goto :goto_5

    .line 178
    .line 179
    :cond_a
    add-int/lit8 v11, v9, -0x1

    .line 180
    goto :goto_5

    .line 181
    .line 182
    :cond_b
    if-eqz p4, :cond_d

    .line 183
    .line 184
    if-eq v8, v5, :cond_c

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    const/4 v4, 0x0

    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    move-object/from16 v5, p5

    .line 191
    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Labhs;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    .line 197
    :cond_d
    :goto_6
    if-le v8, v5, :cond_e

    .line 198
    .line 199
    add-int/lit8 v0, v8, -0x1

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 203
    move-result v1

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    move v8, v0

    .line 211
    goto :goto_6

    .line 212
    :cond_e
    return v8
.end method

.method static b(Landroid/content/res/Resources;I)I
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    return p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    add-int/2addr p1, p0

    .line 22
    .line 23
    :cond_1
    const/16 p0, 0x3e8

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static c(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 7
    move-result p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I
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

.method public static f(F)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    float-to-double v1, p0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 9
    :goto_0
    add-double/2addr v1, v3

    .line 10
    double-to-int p0, v1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 14
    goto :goto_0
.end method

.method public static g(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x190

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    const/16 v0, 0x2bc

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    invoke-static {p0, v0}, Labhs;->b(Landroid/content/res/Resources;I)I

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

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
    if-eqz p5, :cond_2

    .line 20
    .line 21
    iget-wide p1, p5, Lwpy;->c:J

    .line 22
    .line 23
    const-wide/16 p3, 0x8

    .line 24
    add-long/2addr p1, p3

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    move-result p1

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x10

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-wide p3, p5, Lcicz;->c:J

    .line 36
    .line 37
    const-wide/16 v2, 0xa

    .line 38
    add-long/2addr p3, v2

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    :cond_0
    move v1, p2

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p0, p5, p6}, Labhs;->q(Landroid/text/StaticLayout$Builder;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static i(Lcicq;ILjava/lang/CharSequence;)Landroid/text/TextDirectionHeuristic;
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    add-long/2addr v0, v2

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-wide v5, p0, Lcicz;->c:J

    .line 17
    .line 18
    sget-boolean v0, Lcicz;->a:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v7, 0x3c

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const-wide/16 v7, 0x1c

    .line 26
    :goto_0
    add-long/2addr v5, v7

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lciff;->a(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    move v0, v1

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    const/4 v5, 0x2

    .line 43
    .line 44
    if-eq v0, v5, :cond_2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    sget-object p1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_3
    sget-object p1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_4
    :goto_1
    if-ne p1, v1, :cond_5

    .line 54
    .line 55
    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_5
    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 59
    .line 60
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v5, 0x1c

    .line 63
    .line 64
    if-ge v0, v5, :cond_8

    .line 65
    .line 66
    iget-wide v5, p0, Lwpy;->c:J

    .line 67
    add-long/2addr v5, v2

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 71
    move-result p0

    .line 72
    and-int/2addr p0, v1

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 79
    move-result p0

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2, v4, p0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_7
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 91
    return-object p0

    .line 92
    :cond_8
    :goto_3
    return-object p1
.end method

.method public static j(Lcicq;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lzcx;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;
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
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v3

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
    invoke-static/range {v2 .. v12}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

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
    const/16 v3, 0x1d

    .line 65
    .line 66
    if-lt v2, v3, :cond_0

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
    .line 83
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v13, v1}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    .line 88
    .line 89
    move/from16 v1, p6

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14, v1}, Labhs;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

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
    invoke-static/range {v13 .. v19}, Labhs;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    const v2, 0x7fffffff

    .line 109
    .line 110
    if-eq v0, v2, :cond_2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 114
    move-result v2

    .line 115
    .line 116
    if-gt v2, v0, :cond_1

    .line 117
    goto :goto_0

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

    .line 125
    .line 126
    :cond_2
    :goto_0
    new-instance v2, Labhf;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v13, v14, v0, v1}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    .line 130
    return-object v2
.end method

.method static k(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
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
    .line 119
    invoke-interface {p1, p0, p0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1}, Labhs;->z([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 126
    array-length p2, p0

    .line 127
    .line 128
    :goto_1
    if-ge v1, p2, :cond_a

    .line 129
    .line 130
    aget-object v0, p0, v1

    .line 131
    .line 132
    instance-of v3, v0, Labjj;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    instance-of v3, v0, Landroid/text/style/ClickableSpan;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 143
    move-result v3

    .line 144
    .line 145
    if-ltz v3, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 149
    move-result v4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 153
    move-result v5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0, v3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 157
    goto :goto_2

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 161
    move-result v3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 165
    move-result v4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, p3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 169
    .line 170
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 171
    goto :goto_1

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-static {v2, p2, v8}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, p2, v7}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, p2, v6}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, p2, v5}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 184
    return-object v2

    .line 185
    .line 186
    :cond_7
    if-nez p3, :cond_b

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    instance-of p3, p1, Landroid/text/Spanned;

    .line 193
    .line 194
    if-eqz p3, :cond_b

    .line 195
    .line 196
    check-cast p1, Landroid/text/Spanned;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 200
    move-result p3

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 204
    move-result p2

    .line 205
    sub-int/2addr p3, p2

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 209
    move-result p2

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 213
    move-result v3

    .line 214
    .line 215
    add-int/lit8 v3, v3, -0x1

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 219
    move-result p2

    .line 220
    add-int/2addr p0, v0

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 224
    move-result p0

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 228
    move-result v0

    .line 229
    .line 230
    add-int/lit8 v0, v0, -0x1

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 234
    move-result p0

    .line 235
    .line 236
    if-ltz p2, :cond_a

    .line 237
    .line 238
    if-ltz p3, :cond_a

    .line 239
    .line 240
    new-instance v0, Ljava/util/HashSet;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 247
    move-result-object p2

    .line 248
    .line 249
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, p0, p0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result p2

    .line 270
    .line 271
    if-eqz p2, :cond_a

    .line 272
    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object p2

    .line 276
    .line 277
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 278
    .line 279
    instance-of v0, p2, Labjj;

    .line 280
    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 285
    move-result v0

    .line 286
    .line 287
    if-ltz v0, :cond_9

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, p2}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 291
    move-result v1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 295
    move-result v3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, p2, v0, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 299
    goto :goto_3

    .line 300
    .line 301
    .line 302
    :cond_9
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 303
    move-result v0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 307
    move-result v1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, p2, p3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 311
    goto :goto_3

    .line 312
    :cond_a
    return-object v2

    .line 313
    .line 314
    .line 315
    :cond_b
    invoke-static {v2, p2, v8}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, p2, v7}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, p2, v6}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, p2, v5}, Labhs;->p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 325
    return-object v2
.end method

.method public static l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;
    .locals 54

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v2}, Lcicz;->O()I

    move-result v0

    .line 3
    invoke-virtual {v2}, Lcicz;->K()I

    move-result v3

    .line 4
    invoke-virtual {v2}, Lcicz;->N()I

    move-result v4

    .line 5
    invoke-virtual {v2}, Lcicz;->J()I

    move-result v5

    .line 6
    invoke-virtual {v2}, Lcicz;->L()I

    move-result v6

    .line 7
    invoke-virtual {v2}, Lcicz;->M()I

    move-result v11

    if-nez v0, :cond_7

    if-nez v3, :cond_6

    if-nez v4, :cond_5

    if-nez v5, :cond_4

    if-nez v6, :cond_3

    if-nez v11, :cond_2

    .line 8
    invoke-virtual {v2}, Lcicz;->ad()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-object p3

    :cond_2
    move v4, v11

    const/4 v3, 0x0

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    move v15, v6

    move v4, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    move v14, v5

    move v15, v6

    move v4, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    move v12, v4

    move v14, v5

    move v15, v6

    move v4, v11

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move v12, v4

    move v14, v5

    move v15, v6

    move v4, v11

    :goto_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    move v12, v4

    move v14, v5

    move v15, v6

    move v4, v11

    move v11, v0

    .line 9
    :goto_2
    invoke-static/range {p3 .. p3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const/4 v0, 0x0

    :goto_3
    const-wide/16 v16, 0x10

    const-wide/16 v18, 0x8

    const-wide/16 v20, 0xc

    const/16 p3, 0x2

    if-ge v0, v3, :cond_b

    .line 10
    invoke-virtual {v2, v0}, Lcicz;->Q(I)Lcidc;

    move-result-object v6

    .line 11
    invoke-virtual {v6}, Lcide;->C()Z

    move-result v23

    if-nez v23, :cond_9

    invoke-virtual {v6}, Lcide;->B()Z

    move-result v23

    if-eqz v23, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v24, v0

    move/from16 v25, v3

    move/from16 v26, v4

    move-object/from16 v0, p4

    goto :goto_6

    .line 12
    :cond_9
    :goto_4
    new-instance v13, Labjc;

    move/from16 v24, v0

    move-object/from16 v0, p4

    invoke-direct {v13, v6, v0}, Labjc;-><init>(Lcidc;Labao;)V

    move/from16 v25, v3

    move/from16 v26, v4

    iget-wide v3, v6, Lcide;->c:J

    move-wide/from16 v27, v3

    add-long v3, v27, v20

    const/4 v9, 0x0

    invoke-static {v3, v4, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v9, v6, Lwpy;->c:J

    add-long v9, v9, v18

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    add-long v9, v27, v16

    const/4 v4, 0x0

    invoke-static {v9, v10, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 13
    invoke-static {v5, v13, v3, v6, v9}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :goto_6
    add-int/lit8 v3, v24, 0x1

    move v0, v3

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_3

    :cond_b
    move/from16 v26, v4

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 15
    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v10, 0x0

    :goto_7
    const-wide/16 v24, 0x1c

    const-wide/16 v27, 0x28

    const-wide/16 v29, 0x20

    const-wide/16 v31, 0x24

    const-wide/16 v33, 0x14

    const-wide/16 v35, 0x18

    const/16 v37, 0x0

    if-ge v10, v11, :cond_61

    .line 16
    invoke-virtual {v2, v10}, Lcicz;->V(I)Lcifl;

    move-result-object v6

    move/from16 v38, v14

    const/16 p4, 0x4

    iget-wide v13, v6, Lcifr;->c:J

    add-long v13, v13, v35

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    if-eqz v0, :cond_d

    .line 17
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-wide v13, v6, Lcifr;->c:J

    add-long v13, v13, v35

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 18
    invoke-direct {v0, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-wide v13, v6, Lcifr;->c:J

    move/from16 v40, v9

    move/from16 v41, v10

    add-long v9, v13, v20

    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    move-object v10, v4

    iget-wide v3, v6, Lwpy;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    add-long v13, v13, v16

    const/4 v4, 0x0

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 19
    invoke-static {v5, v0, v9, v3, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_9

    :cond_d
    move/from16 v40, v9

    move/from16 v41, v10

    move-object v10, v4

    move v4, v3

    :goto_9
    if-eqz p10, :cond_e

    move/from16 v9, p10

    int-to-float v0, v9

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_a

    :cond_e
    move/from16 v9, p10

    .line 21
    iget-wide v13, v6, Lcifr;->c:J

    add-long v13, v13, v33

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v37

    if-eqz v0, :cond_f

    iget-wide v13, v6, Lcifr;->c:J

    add-long v13, v13, v33

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_12

    .line 25
    invoke-virtual {v6}, Lcifr;->F()I

    move-result v3

    move/from16 v4, p3

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x2

    .line 26
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v3, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 27
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v4, v13, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    move-object v13, v10

    iget-wide v9, v6, Lcifr;->c:J

    move-wide/from16 v42, v9

    add-long v9, v42, v20

    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    move v10, v15

    iget-wide v14, v6, Lwpy;->c:J

    add-long v14, v14, v18

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    const/4 v15, 0x2

    and-int/2addr v14, v15

    if-eqz v14, :cond_11

    const/4 v14, 0x1

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    move/from16 v44, v10

    move v15, v11

    add-long v10, v42, v16

    move/from16 v42, v3

    const/4 v3, 0x0

    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 29
    invoke-static {v5, v4, v9, v14, v10}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move/from16 v9, v42

    goto :goto_e

    :cond_12
    move-object v13, v10

    move/from16 v44, v15

    const/4 v3, 0x0

    move v15, v11

    .line 30
    iget-wide v9, v6, Lcifr;->c:J

    add-long v9, v9, v20

    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 31
    invoke-static {v5, v4}, Labhs;->x(Landroid/text/SpannableString;I)I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_d

    .line 32
    :cond_13
    invoke-static {v1}, Labhs;->c(Landroid/util/DisplayMetrics;)I

    move-result v3

    :goto_d
    int-to-float v3, v3

    move v9, v3

    .line 33
    :goto_e
    iget-wide v3, v6, Lcifr;->c:J

    sget-boolean v10, Lcifr;->a:Z

    const/4 v11, 0x1

    if-eq v11, v10, :cond_14

    const-wide/16 v42, 0x30

    goto :goto_f

    :cond_14
    const-wide/16 v42, 0x2c

    :goto_f
    move v14, v12

    add-long v11, v3, v42

    move-wide/from16 v42, v3

    const/4 v3, 0x0

    invoke-static {v11, v12, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, Labjg;

    invoke-static {v11, v12, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    const/4 v12, 0x1

    if-eq v12, v10, :cond_15

    const-wide/16 v45, 0x34

    goto :goto_10

    :cond_15
    const-wide/16 v45, 0x30

    :goto_10
    move-object/from16 v47, v13

    add-long v12, v42, v45

    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 34
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v13, 0x0

    .line 35
    invoke-direct {v4, v11, v12, v13}, Labjg;-><init>(IFLandroid/graphics/RectF;)V

    iget-wide v11, v6, Lcifr;->c:J

    move-wide/from16 v42, v11

    add-long v11, v42, v20

    invoke-static {v11, v12, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/4 v13, 0x2

    and-int/2addr v12, v13

    if-eqz v12, :cond_16

    const/4 v12, 0x1

    goto :goto_11

    :cond_16
    move v12, v3

    :goto_11
    move/from16 v45, v14

    add-long v13, v42, v16

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 36
    invoke-static {v5, v4, v11, v12, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_12

    :cond_17
    move-object/from16 v47, v13

    move/from16 v45, v14

    :goto_12
    iget-wide v3, v6, Lwpy;->c:J

    const-wide/16 v11, 0x9

    add-long v13, v3, v11

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    const/16 v14, 0x8

    and-int/2addr v13, v14

    move-wide/from16 v42, v11

    if-eqz v13, :cond_19

    :cond_18
    move-object/from16 v11, v47

    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_19
    const/4 v12, 0x1

    if-eq v12, v10, :cond_1a

    const/16 v12, 0x4c

    goto :goto_13

    :cond_1a
    const/16 v12, 0x38

    :goto_13
    int-to-long v12, v12

    add-long/2addr v3, v12

    const-wide/16 v12, 0x1

    add-long/2addr v12, v3

    .line 37
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    sget-boolean v12, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    const/4 v13, 0x1

    if-eq v13, v12, :cond_1b

    move/from16 v46, v4

    goto :goto_14

    :cond_1b
    move/from16 v46, v3

    :goto_14
    if-ne v13, v12, :cond_1c

    move v3, v4

    :cond_1c
    shl-int/lit8 v4, v46, 0x8

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_18

    .line 38
    invoke-virtual {v6}, Lcifr;->E()Z

    move-result v3

    if-nez v3, :cond_18

    iget-wide v3, v6, Lcifr;->c:J

    const-wide/16 v12, 0xb

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-nez v3, :cond_18

    .line 39
    invoke-virtual {v6}, Lcifr;->D()Z

    move-result v3

    if-nez v3, :cond_18

    iget-wide v3, v6, Lwpy;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_23

    iget-object v0, v6, Lcifr;->g:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-wide v3, v6, Lwpy;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    sget-object v0, Lcifr;->e:Lwqf;

    .line 40
    iget v0, v0, Lwqf;->b:I

    invoke-virtual {v6, v0}, Lwpy;->aI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcifr;->g:Ljava/lang/String;

    goto :goto_15

    .line 41
    :cond_1d
    const-string v0, ""

    iput-object v0, v6, Lcifr;->g:Ljava/lang/String;

    .line 42
    :cond_1e
    :goto_15
    iget-object v3, v6, Lcifr;->g:Ljava/lang/String;

    .line 43
    invoke-static/range {v47 .. v47}, Labhs;->d(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v4, Labhh;

    .line 44
    invoke-direct {v4, v3, v0}, Labhh;-><init>(Ljava/lang/String;I)V

    sget-object v12, Labhs;->f:Ljava/util/Map;

    .line 45
    monitor-enter v12

    .line 46
    :try_start_0
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v13, Labhm;

    move-object/from16 v14, p0

    move-object/from16 v11, v47

    .line 47
    invoke-direct {v13, v7, v14, v3, v11}, Labhm;-><init>(Lzcx;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;)V

    invoke-direct {v0, v13}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 48
    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1f
    move-object/from16 v14, p0

    move-object/from16 v11, v47

    .line 49
    :goto_16
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 51
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_18

    :catch_0
    move-exception v0

    goto :goto_17

    :catch_1
    move-exception v0

    .line 52
    :goto_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "Font fetching future task failed: "

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-interface {v8, v4, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_18
    if-nez v13, :cond_21

    .line 54
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v3, v6, Lcifr;->c:J

    add-long v12, v3, v20

    move-wide/from16 v33, v3

    const/4 v4, 0x0

    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/4 v13, 0x2

    and-int/2addr v12, v13

    if-eqz v12, :cond_20

    const/4 v12, 0x1

    goto :goto_19

    :cond_20
    move v12, v4

    :goto_19
    add-long v13, v33, v16

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    invoke-static {v5, v0, v3, v12, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move v7, v4

    move-object v3, v11

    move/from16 p3, v15

    goto :goto_1b

    :cond_21
    const/4 v4, 0x0

    .line 55
    new-instance v0, Lzev;

    const/4 v12, 0x0

    invoke-direct {v0, v3, v13, v12}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v12, v6, Lcifr;->c:J

    move-wide/from16 v33, v12

    add-long v12, v33, v20

    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/4 v13, 0x2

    and-int/2addr v12, v13

    if-eqz v12, :cond_22

    const/4 v12, 0x1

    goto :goto_1a

    :cond_22
    move v12, v4

    :goto_1a
    add-long v13, v33, v16

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    invoke-static {v5, v0, v3, v12, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object v3, v11

    move/from16 p3, v15

    const/4 v7, 0x0

    :goto_1b
    const/4 v12, 0x2

    move-object v11, v5

    goto/16 :goto_36

    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_23
    move-object v11, v5

    move/from16 p3, v15

    move-object/from16 v3, v47

    const/4 v7, 0x0

    const/4 v12, 0x2

    goto/16 :goto_36

    .line 57
    :goto_1c
    iget-wide v3, v6, Lwpy;->c:J

    add-long v3, v3, v42

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/2addr v3, v14

    if-eqz v3, :cond_24

    .line 58
    invoke-virtual {v6}, Lcifr;->C()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    .line 59
    :cond_24
    const-string v3, "default"

    .line 60
    :goto_1d
    invoke-interface {v7, v3}, Lzcx;->c(Ljava/lang/String;)I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_44

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v42

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/2addr v4, v14

    if-eqz v4, :cond_42

    .line 61
    invoke-virtual {v6}, Lcifr;->D()Z

    move-result v4

    if-eqz v4, :cond_41

    .line 62
    invoke-static {}, Labis;->g()Labir;

    move-result-object v4

    iget-object v12, v6, Lcifr;->i:Lciea;

    if-nez v12, :cond_26

    iget-wide v12, v6, Lwpy;->c:J

    const-wide/16 v42, 0xa

    add-long v12, v12, v42

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/4 v13, 0x2

    and-int/2addr v12, v13

    if-eqz v12, :cond_26

    const/4 v12, 0x1

    if-eq v12, v10, :cond_25

    const/16 v12, 0x44

    goto :goto_1e

    :cond_25
    const/16 v12, 0x88

    :goto_1e
    new-instance v13, Lciea;

    move/from16 v42, v14

    .line 63
    sget-object v14, Lcieb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v6, v12, v14}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v12

    .line 64
    invoke-direct {v13, v12}, Lciec;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v13, v6, Lcifr;->i:Lciea;

    goto :goto_1f

    :cond_26
    move/from16 v42, v14

    :goto_1f
    iget-object v12, v6, Lcifr;->i:Lciea;

    if-nez v12, :cond_27

    .line 65
    sget-object v12, Lcidz;->a:Lciea;

    goto :goto_20

    .line 66
    :cond_27
    iget-object v12, v6, Lcifr;->i:Lciea;

    .line 67
    :goto_20
    iget-wide v13, v12, Lwpy;->c:J

    add-long v47, v13, v24

    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v43

    const-wide/16 v49, 0x1d

    add-long v13, v13, v49

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v49

    move-object/from16 v50, v0

    sget-boolean v0, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    move-object/from16 v51, v3

    const/4 v3, 0x1

    if-eq v3, v0, :cond_28

    move/from16 v22, v49

    goto :goto_21

    :cond_28
    move/from16 v22, v43

    :goto_21
    if-ne v3, v0, :cond_29

    move/from16 v3, v49

    goto :goto_22

    :cond_29
    move/from16 v3, v43

    :goto_22
    shl-int/lit8 v22, v22, 0x8

    and-int/lit16 v3, v3, 0xff

    or-int v3, v22, v3

    int-to-short v3, v3

    move-object/from16 v43, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2d

    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    if-eq v5, v0, :cond_2a

    move v14, v13

    goto :goto_23

    :cond_2a
    move v14, v3

    :goto_23
    if-ne v5, v0, :cond_2b

    move v3, v13

    :cond_2b
    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v13, v14, 0x8

    or-int/2addr v3, v13

    int-to-short v3, v3

    if-ne v3, v5, :cond_2c

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v29

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 68
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_25

    :cond_2c
    move/from16 v3, v37

    goto :goto_25

    .line 69
    :cond_2d
    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    if-eq v5, v0, :cond_2e

    move v14, v13

    goto :goto_24

    :cond_2e
    move v14, v3

    :goto_24
    if-ne v5, v0, :cond_2f

    move v3, v13

    :cond_2f
    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v5, v14, 0x8

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_31

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v29

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    invoke-static {v5}, Lciel;->a(I)I

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x1

    :cond_30
    invoke-static {v3}, Labhs;->B(I)I

    move-result v3

    int-to-float v3, v3

    goto :goto_25

    :cond_31
    const/high16 v3, 0x43c80000    # 400.0f

    :goto_25
    float-to-int v3, v3

    .line 70
    invoke-static {v11, v3}, Labhs;->b(Landroid/content/res/Resources;I)I

    move-result v3

    int-to-float v3, v3

    .line 71
    invoke-virtual {v4, v3}, Labir;->f(F)V

    iget-wide v13, v12, Lwpy;->c:J

    add-long v47, v13, v31

    const-wide/16 v52, 0x25

    add-long v13, v13, v52

    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    move/from16 v49, v3

    const/4 v3, 0x1

    if-eq v3, v0, :cond_32

    move/from16 v22, v5

    goto :goto_26

    :cond_32
    move/from16 v22, v49

    :goto_26
    if-ne v3, v0, :cond_33

    goto :goto_27

    :cond_33
    move/from16 v5, v49

    :goto_27
    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v22, v22, 0x8

    or-int v5, v22, v5

    int-to-short v5, v5

    const/4 v3, 0x3

    if-ne v5, v3, :cond_37

    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/4 v13, 0x1

    if-eq v13, v0, :cond_34

    move v14, v5

    goto :goto_28

    :cond_34
    move v14, v3

    :goto_28
    if-ne v13, v0, :cond_35

    move v3, v5

    :cond_35
    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v3, v14, 0x8

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_36

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v27

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto/16 :goto_2c

    :cond_36
    move/from16 v0, v37

    goto/16 :goto_2c

    .line 73
    :cond_37
    invoke-static/range {v47 .. v48}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/4 v13, 0x1

    if-eq v13, v0, :cond_38

    move v14, v5

    goto :goto_29

    :cond_38
    move v14, v3

    :goto_29
    if-ne v13, v0, :cond_39

    move v3, v5

    :cond_39
    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v3, v14, 0x8

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v5, p4

    if-ne v0, v5, :cond_3b

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v27

    const/4 v5, 0x0

    invoke-static {v13, v14, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_2a

    :pswitch_0
    const/16 v0, 0xa

    goto :goto_2a

    :pswitch_1
    const/16 v0, 0x9

    goto :goto_2a

    :pswitch_2
    move/from16 v0, v42

    goto :goto_2a

    :pswitch_3
    const/4 v0, 0x7

    goto :goto_2a

    :pswitch_4
    const/4 v0, 0x6

    goto :goto_2a

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_2a

    :pswitch_6
    const/4 v0, 0x4

    goto :goto_2a

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_2a

    :pswitch_8
    const/4 v0, 0x2

    goto :goto_2a

    :pswitch_9
    const/4 v0, 0x1

    :goto_2a
    if-nez v0, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    add-int/lit8 v0, v0, -0x1

    packed-switch v0, :pswitch_data_1

    goto :goto_2b

    :pswitch_a
    const/high16 v0, 0x43480000    # 200.0f

    goto :goto_2c

    :pswitch_b
    const/high16 v0, 0x43160000    # 150.0f

    goto :goto_2c

    :pswitch_c
    const/high16 v0, 0x42fa0000    # 125.0f

    goto :goto_2c

    :pswitch_d
    const/high16 v0, 0x42e10000    # 112.5f

    goto :goto_2c

    :pswitch_e
    const/high16 v0, 0x42af0000    # 87.5f

    goto :goto_2c

    :pswitch_f
    const/high16 v0, 0x42960000    # 75.0f

    goto :goto_2c

    :pswitch_10
    const/high16 v0, 0x427a0000    # 62.5f

    goto :goto_2c

    :pswitch_11
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_2c

    :cond_3b
    :goto_2b
    :pswitch_12
    move v0, v3

    .line 74
    :goto_2c
    invoke-virtual {v4, v0}, Labir;->g(F)V

    iget-wide v13, v12, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/16 v22, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v20

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2d

    :cond_3c
    move/from16 v0, v37

    .line 76
    :goto_2d
    invoke-virtual {v4, v0}, Labir;->e(F)V

    iget-wide v13, v12, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/4 v13, 0x2

    and-int/2addr v0, v13

    if-eqz v0, :cond_3d

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v16

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2e

    :cond_3d
    move/from16 v0, v37

    .line 78
    :goto_2e
    invoke-virtual {v4, v0}, Labir;->b(F)V

    iget-wide v13, v12, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/4 v5, 0x4

    and-int/2addr v0, v5

    if-eqz v0, :cond_3e

    iget-wide v13, v12, Lciec;->c:J

    add-long v13, v13, v33

    const/4 v3, 0x0

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2f

    :cond_3e
    move/from16 v0, v37

    .line 80
    :goto_2f
    invoke-virtual {v4, v0}, Labir;->d(F)V

    iget-wide v13, v12, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3f

    iget-wide v12, v12, Lciec;->c:J

    add-long v12, v12, v35

    const/4 v3, 0x0

    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_30

    :cond_3f
    if-eqz v50, :cond_40

    .line 82
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_30

    :cond_40
    move/from16 v0, v37

    .line 83
    :goto_30
    invoke-virtual {v4, v0}, Labir;->c(F)V

    .line 84
    invoke-virtual {v4}, Labir;->a()Labis;

    move-result-object v0

    invoke-virtual {v0}, Labis;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_41
    move-object/from16 v50, v0

    move-object/from16 v51, v3

    move-object/from16 v43, v5

    const/16 v22, 0x1

    if-eqz v50, :cond_43

    .line 85
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Labis;->h(F)Ljava/lang/String;

    move-result-object v0

    :goto_31
    move-object v13, v0

    goto :goto_32

    :cond_42
    move-object/from16 v51, v3

    move-object/from16 v43, v5

    const/16 v22, 0x1

    :cond_43
    const/4 v13, 0x0

    :goto_32
    const/4 v4, 0x2

    goto :goto_33

    :cond_44
    move-object/from16 v51, v3

    move-object/from16 v43, v5

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_33
    const/4 v3, 0x2

    if-eq v4, v3, :cond_45

    const/4 v13, 0x0

    :cond_45
    move v12, v3

    move-object v4, v11

    move/from16 v14, v22

    move-object/from16 v11, v43

    move-object/from16 v5, v51

    move-object/from16 v3, p0

    .line 86
    invoke-static/range {v3 .. v8}, Labhs;->v(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Lcifl;Lzcx;Labez;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v3, v4

    if-nez v0, :cond_47

    if-nez v13, :cond_47

    .line 87
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v4, v6, Lcifr;->c:J

    move/from16 p3, v15

    add-long v14, v4, v20

    const/4 v7, 0x0

    invoke-static {v14, v15, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    iget-wide v14, v6, Lwpy;->c:J

    add-long v14, v14, v18

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    and-int/2addr v14, v12

    if-eqz v14, :cond_46

    const/4 v14, 0x1

    goto :goto_34

    :cond_46
    move v14, v7

    :goto_34
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v11, v0, v13, v14, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_36

    :cond_47
    move/from16 p3, v15

    const/4 v7, 0x0

    .line 88
    new-instance v4, Lzev;

    invoke-direct {v4, v5, v0, v13}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v13, v6, Lcifr;->c:J

    move-wide/from16 v33, v13

    add-long v13, v33, v20

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    iget-wide v13, v6, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/2addr v5, v12

    if-eqz v5, :cond_48

    const/4 v5, 0x1

    goto :goto_35

    :cond_48
    move v5, v7

    :goto_35
    add-long v13, v33, v16

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    invoke-static {v11, v4, v0, v5, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 89
    :goto_36
    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v24

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, Lciet;->a(I)I

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x1

    :cond_49
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v12, :cond_4c

    const/4 v7, 0x3

    if-eq v0, v7, :cond_4c

    const/4 v7, 0x4

    if-eq v0, v7, :cond_4a

    const/4 v7, 0x0

    goto :goto_39

    :cond_4a
    add-long v4, v4, v35

    .line 90
    new-instance v0, Lxlu;

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 91
    invoke-direct {v0, v1, v4}, Lxlu;-><init>(Landroid/util/DisplayMetrics;I)V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v20

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    iget-wide v14, v6, Lwpy;->c:J

    add-long v14, v14, v18

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    and-int/2addr v14, v12

    if-eqz v14, :cond_4b

    const/4 v14, 0x1

    goto :goto_37

    :cond_4b
    move v14, v7

    :goto_37
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 92
    invoke-static {v11, v0, v13, v14, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_39

    :cond_4c
    const/4 v7, 0x0

    .line 93
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v20

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    iget-wide v14, v6, Lwpy;->c:J

    add-long v14, v14, v18

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    and-int/2addr v14, v12

    if-eqz v14, :cond_4d

    const/4 v14, 0x1

    goto :goto_38

    :cond_4d
    move v14, v7

    :goto_38
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v11, v0, v13, v14, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 94
    :goto_39
    iget-wide v4, v6, Lcifr;->c:J

    const/4 v13, 0x1

    if-eq v13, v10, :cond_4e

    goto :goto_3a

    :cond_4e
    move-wide/from16 v27, v31

    :goto_3a
    add-long v4, v4, v27

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, Lciet;->a(I)I

    move-result v0

    if-nez v0, :cond_4f

    const/4 v0, 0x1

    :cond_4f
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v12, :cond_50

    const/4 v7, 0x3

    if-eq v0, v7, :cond_50

    const/4 v5, 0x4

    if-eq v0, v5, :cond_50

    goto :goto_3c

    .line 95
    :cond_50
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v20

    const/4 v7, 0x0

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    iget-wide v14, v6, Lwpy;->c:J

    add-long v14, v14, v18

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    and-int/2addr v14, v12

    if-eqz v14, :cond_51

    const/4 v14, 0x1

    goto :goto_3b

    :cond_51
    move v14, v7

    :goto_3b
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v11, v0, v13, v14, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 96
    :goto_3c
    invoke-virtual {v6}, Lcifr;->G()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x1

    if-eq v0, v13, :cond_54

    if-eq v0, v12, :cond_52

    goto :goto_3f

    .line 97
    :cond_52
    new-instance v0, Labjb;

    .line 98
    invoke-direct {v0, v12, v9}, Labjb;-><init>(IF)V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v20

    const/4 v7, 0x0

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    iget-wide v13, v6, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    and-int/2addr v13, v12

    if-eqz v13, :cond_53

    const/4 v13, 0x1

    goto :goto_3d

    :cond_53
    move v13, v7

    :goto_3d
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v11, v0, v9, v13, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_3f

    :cond_54
    const/4 v7, 0x0

    new-instance v0, Labjb;

    const/4 v13, 0x1

    .line 99
    invoke-direct {v0, v13, v9}, Labjb;-><init>(IF)V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v13, v4, v20

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    iget-wide v13, v6, Lwpy;->c:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    and-int/2addr v13, v12

    if-eqz v13, :cond_55

    const/4 v13, 0x1

    goto :goto_3e

    :cond_55
    move v13, v7

    :goto_3e
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v11, v0, v9, v13, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 100
    :goto_3f
    iget-object v0, v6, Lcifr;->j:Lcifn;

    if-nez v0, :cond_57

    iget-wide v4, v6, Lwpy;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_56

    goto :goto_40

    :cond_56
    move-object/from16 v14, p7

    move/from16 v42, v12

    const/4 v13, 0x1

    goto/16 :goto_47

    :cond_57
    :goto_40
    iget-object v0, v6, Lcifr;->j:Lcifn;

    if-nez v0, :cond_59

    iget-wide v4, v6, Lwpy;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_59

    const/4 v13, 0x1

    if-eq v13, v10, :cond_58

    const/16 v0, 0x20

    goto :goto_41

    :cond_58
    const/16 v0, 0x70

    :goto_41
    new-instance v4, Lcifn;

    .line 101
    sget-object v5, Lcifo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v6, v0, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v0

    .line 102
    invoke-direct {v4, v0}, Lcifp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v4, v6, Lcifr;->j:Lcifn;

    :cond_59
    iget-object v0, v6, Lcifr;->j:Lcifn;

    if-nez v0, :cond_5a

    .line 103
    sget-object v0, Lcifm;->a:Lcifn;

    goto :goto_42

    .line 104
    :cond_5a
    iget-object v0, v6, Lcifr;->j:Lcifn;

    .line 105
    :goto_42
    invoke-static {v0}, Lwpp;->c(Lwpu;)[I

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_43
    if-ge v7, v5, :cond_56

    aget v9, v4, v7

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, p7

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labiy;

    if-nez v13, :cond_5b

    const-string v13, "TextComponentSpec: No converter for extension "

    .line 107
    invoke-static {v9, v13}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-interface {v8, v9}, Labez;->a(Ljava/lang/String;)V

    goto :goto_45

    .line 109
    :cond_5b
    invoke-interface {v13}, Labiy;->a()Lwpq;

    move-result-object v9

    invoke-virtual {v0, v9}, Lwpy;->d(Lwpq;)Lwpu;

    .line 110
    invoke-interface {v13}, Labiy;->b()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5d

    move v15, v12

    iget-wide v12, v6, Lcifr;->c:J

    move-object/from16 p4, v4

    move/from16 v24, v5

    add-long v4, v12, v20

    move/from16 v42, v15

    const/4 v15, 0x0

    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    move-wide/from16 v27, v12

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_5c

    const/4 v5, 0x1

    goto :goto_44

    :cond_5c
    move v5, v15

    :goto_44
    add-long v12, v27, v16

    invoke-static {v12, v13, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 111
    invoke-static {v11, v9, v4, v5, v12}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_46

    :cond_5d
    :goto_45
    move-object/from16 p4, v4

    move/from16 v24, v5

    move/from16 v42, v12

    :goto_46
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, p4

    move/from16 v5, v24

    move/from16 v12, v42

    goto :goto_43

    :goto_47
    if-eq v13, v10, :cond_5e

    move-wide/from16 v29, v31

    :cond_5e
    iget-wide v4, v6, Lcifr;->c:J

    add-long v4, v4, v29

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v37

    if-eqz v0, :cond_60

    new-instance v0, Lzew;

    iget-wide v4, v6, Lcifr;->c:J

    add-long v4, v4, v29

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 114
    invoke-direct {v0, v4}, Lzew;-><init>(F)V

    iget-wide v4, v6, Lcifr;->c:J

    add-long v9, v4, v20

    invoke-static {v9, v10, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    iget-wide v12, v6, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_5f

    const/4 v6, 0x1

    goto :goto_48

    :cond_5f
    move v6, v7

    :goto_48
    add-long v4, v4, v16

    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 115
    invoke-static {v11, v0, v9, v6, v4}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_60
    add-int/lit8 v10, v41, 0x1

    move-object/from16 v7, p5

    move-object v4, v3

    move-object v5, v11

    move/from16 v14, v38

    move/from16 v9, v40

    move/from16 v15, v44

    move/from16 v12, v45

    move/from16 v11, p3

    move/from16 p3, v42

    goto/16 :goto_7

    :cond_61
    move/from16 v42, p3

    move-object v3, v4

    move-object v11, v5

    move/from16 v40, v9

    move/from16 v45, v12

    move/from16 v38, v14

    move v10, v15

    const/4 v0, 0x0

    :goto_49
    if-ge v0, v10, :cond_65

    .line 116
    invoke-virtual {v2, v0}, Lcicz;->R(I)Lcidg;

    move-result-object v4

    if-eqz v4, :cond_64

    .line 117
    invoke-virtual {v4}, Lcidi;->A()Z

    move-result v5

    if-eqz v5, :cond_62

    .line 118
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v5

    sget-object v6, Lcipt;->d:Lwpq;

    invoke-virtual {v5, v6}, Lwpy;->e(Lwpq;)Z

    move-result v5

    if-eqz v5, :cond_62

    .line 119
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v5

    invoke-virtual {v5, v6}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v5

    check-cast v5, Lcipt;

    new-instance v6, Landroid/graphics/RectF;

    iget-wide v12, v5, Lcipw;->c:J

    add-long v12, v12, v24

    const/4 v7, 0x0

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, v40

    iget-wide v12, v5, Lcipw;->c:J

    add-long v12, v12, v31

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 121
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float v12, v12, v40

    iget-wide v13, v5, Lcipw;->c:J

    add-long v13, v13, v29

    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 122
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v13, v13, v40

    iget-wide v14, v5, Lcipw;->c:J

    add-long v14, v14, v27

    invoke-static {v14, v15, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v14, v14, v40

    .line 124
    invoke-direct {v6, v9, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Labjg;

    iget-wide v12, v5, Lcipw;->c:J

    add-long v14, v12, v33

    invoke-static {v14, v15, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    add-long v12, v12, v35

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 125
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float v12, v12, v40

    .line 126
    invoke-direct {v9, v14, v12, v6}, Labjg;-><init>(IFLandroid/graphics/RectF;)V

    iget-wide v5, v5, Lcipw;->c:J

    add-long v12, v5, v20

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    add-long v5, v5, v16

    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    const/4 v13, 0x1

    .line 127
    invoke-static {v11, v9, v12, v13, v5}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 128
    :cond_62
    invoke-virtual {v4}, Lcidi;->A()Z

    move-result v5

    if-eqz v5, :cond_63

    .line 129
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v5

    sget-object v6, Lciqa;->d:Lwpq;

    .line 130
    invoke-virtual {v5, v6}, Lwpy;->e(Lwpq;)Z

    move-result v5

    if-eqz v5, :cond_63

    .line 131
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v5

    .line 132
    invoke-virtual {v5, v6}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v5

    check-cast v5, Lciqa;

    new-instance v6, Labjh;

    iget-wide v12, v5, Lciqc;->c:J

    add-long v12, v12, v20

    const/4 v7, 0x0

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 133
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, v40

    iget-wide v12, v5, Lciqc;->c:J

    add-long v12, v12, v16

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v40

    .line 135
    invoke-direct {v6, v9, v5}, Labjh;-><init>(FF)V

    .line 136
    invoke-static {v11, v6, v7, v7, v7}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 137
    :cond_63
    invoke-virtual {v4}, Lcidi;->A()Z

    move-result v5

    if-eqz v5, :cond_64

    .line 138
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v5

    sget-object v6, Lciwj;->d:Lwpq;

    .line 139
    invoke-virtual {v5, v6}, Lwpy;->e(Lwpq;)Z

    move-result v5

    if-eqz v5, :cond_64

    .line 140
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    move-result-object v4

    .line 141
    invoke-virtual {v4, v6}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v4

    check-cast v4, Lciwj;

    new-instance v5, Labjk;

    iget-wide v6, v4, Lciwl;->c:J

    add-long v6, v6, v20

    const/4 v9, 0x0

    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v12, v4, Lciwl;->c:J

    add-long v12, v12, v16

    invoke-static {v12, v13, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 144
    invoke-direct {v5, v6, v4}, Labjk;-><init>(FF)V

    .line 145
    invoke-static {v11, v5, v9, v9, v9}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_64
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_49

    :cond_65
    move/from16 v14, v45

    const/4 v0, 0x0

    :goto_4a
    if-ge v0, v14, :cond_69

    .line 146
    invoke-virtual {v2, v0}, Lcicz;->U(I)Lcifh;

    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcifj;->A()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual {v4}, Lcifj;->z()Lciex;

    move-result-object v5

    invoke-virtual {v5}, Lciez;->y()I

    move-result v5

    move/from16 v13, v42

    if-ne v5, v13, :cond_68

    iget-wide v5, v4, Lcifj;->c:J

    add-long v9, v5, v20

    const/4 v7, 0x0

    invoke-static {v9, v10, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    add-long v5, v5, v16

    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    const-class v6, Landroid/text/style/ForegroundColorSpan;

    .line 148
    invoke-virtual {v11, v9, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    .line 149
    array-length v6, v5

    const/16 v9, 0x14

    if-lez v6, :cond_66

    .line 150
    new-instance v6, Landroid/text/style/BulletSpan;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    invoke-direct {v6, v9, v5}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_4b

    .line 151
    :cond_66
    new-instance v6, Landroid/text/style/BulletSpan;

    invoke-direct {v6, v9}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 152
    :goto_4b
    iget-wide v9, v4, Lcifj;->c:J

    add-long v12, v9, v20

    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    iget-wide v12, v4, Lwpy;->c:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/4 v13, 0x2

    and-int/2addr v4, v13

    if-eqz v4, :cond_67

    const/4 v4, 0x1

    goto :goto_4c

    :cond_67
    move v4, v7

    :goto_4c
    add-long v9, v9, v16

    invoke-static {v9, v10, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 153
    invoke-static {v11, v6, v5, v4, v9}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_68
    add-int/lit8 v0, v0, 0x1

    const/16 v42, 0x2

    goto :goto_4a

    :cond_69
    const/4 v0, 0x0

    :goto_4d
    move/from16 v13, v38

    if-ge v0, v13, :cond_7e

    .line 154
    invoke-virtual {v2, v0}, Lcicz;->P(I)Lcicl;

    move-result-object v4

    if-eqz p8, :cond_7d

    sget-object v5, Labhk;->a:Labhk;

    move-object/from16 v9, p8

    .line 155
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    goto/16 :goto_59

    .line 156
    :cond_6a
    invoke-static {v1}, Labhs;->c(Landroid/util/DisplayMetrics;)I

    move-result v5

    iget-wide v6, v4, Lcicn;->c:J

    move-object/from16 p3, v4

    move/from16 p5, v5

    add-long v4, v6, v20

    const/4 v14, 0x0

    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    add-long v6, v6, v16

    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-nez v5, :cond_6b

    const-string v4, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 157
    invoke-interface {v8, v4}, Labez;->a(Ljava/lang/String;)V

    :goto_4e
    move/from16 v24, v0

    move-object/from16 v47, v3

    move-object v15, v11

    move/from16 v38, v13

    const/4 v2, 0x2

    const/16 v39, 0x0

    goto/16 :goto_5a

    .line 158
    :cond_6b
    invoke-virtual/range {p3 .. p3}, Lcicn;->F()Z

    move-result v6

    if-nez v6, :cond_6c

    const-string v4, "Element missing in AttachmentRun"

    .line 159
    invoke-interface {v8, v4}, Labez;->a(Ljava/lang/String;)V

    goto :goto_4e

    .line 160
    :cond_6c
    invoke-virtual/range {p3 .. p3}, Lcicn;->E()Lcioe;

    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lciog;->E()Z

    move-result v7

    if-nez v7, :cond_6d

    const-string v4, "AttachmentRun contains element with no type"

    .line 162
    invoke-interface {v8, v4}, Labez;->a(Ljava/lang/String;)V

    goto :goto_4e

    .line 163
    :cond_6d
    invoke-virtual {v6}, Lciog;->C()Lciwd;

    move-result-object v7

    sget-object v10, Lcirg;->d:Lwpq;

    .line 164
    invoke-virtual {v7, v10}, Lwpy;->e(Lwpq;)Z

    move-result v12

    if-nez v12, :cond_6e

    const-string v4, "Attachment run doesn\'t contain ImageType extension"

    .line 165
    invoke-interface {v8, v4}, Labez;->a(Ljava/lang/String;)V

    goto :goto_4e

    .line 166
    :cond_6e
    invoke-virtual {v7, v10}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v7

    check-cast v7, Lcirg;

    .line 167
    invoke-virtual/range {p3 .. p3}, Lcicn;->G()I

    move-result v14

    .line 168
    invoke-virtual {v7}, Lciri;->E()Z

    move-result v10

    if-nez v10, :cond_6f

    const-string v4, "Image of ImageType missing in Attachment"

    .line 169
    invoke-interface {v8, v4}, Labez;->a(Ljava/lang/String;)V

    goto :goto_4e

    :cond_6f
    move v10, v5

    .line 170
    invoke-virtual {v7}, Lciri;->B()Lciqp;

    move-result-object v5

    .line 171
    invoke-virtual {v6}, Lciog;->B()Lcita;

    move-result-object v6

    sget-object v12, Lcirr;->d:Lwpq;

    .line 172
    invoke-virtual {v6, v12}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v6

    check-cast v6, Lcirr;

    .line 173
    invoke-virtual {v6}, Lcirt;->B()Z

    move-result v12

    if-eqz v12, :cond_70

    invoke-virtual {v6}, Lcirt;->z()Lcims;

    move-result-object v12

    goto :goto_4f

    :cond_70
    const/4 v12, 0x0

    .line 174
    :goto_4f
    invoke-virtual {v6}, Lcirt;->A()Z

    move-result v24

    if-eqz v24, :cond_71

    invoke-virtual {v6}, Lcirt;->y()Lcims;

    move-result-object v24

    move-object/from16 v15, v24

    goto :goto_50

    :cond_71
    const/4 v15, 0x0

    :goto_50
    move/from16 v24, v0

    .line 175
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 176
    invoke-static {v0, v12}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->a(FLcims;)I

    move-result v12

    if-gtz v12, :cond_72

    .line 177
    invoke-static {v11, v4}, Labhs;->x(Landroid/text/SpannableString;I)I

    move-result v12

    if-gtz v12, :cond_72

    move/from16 v12, p5

    :cond_72
    if-eqz v15, :cond_77

    invoke-static {v15}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->d(Lcims;)Z

    move-result v25

    if-nez v25, :cond_73

    goto :goto_52

    .line 178
    :cond_73
    invoke-virtual {v15}, Lcimu;->A()I

    move-result v25

    move/from16 p5, v4

    add-int/lit8 v4, v25, -0x1

    move-object/from16 p7, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_75

    const/4 v5, 0x2

    if-eq v4, v5, :cond_74

    goto :goto_53

    :cond_74
    move-object/from16 p3, v6

    .line 179
    iget-wide v5, v15, Lcimu;->c:J

    add-long v5, v5, v20

    const/4 v15, 0x0

    invoke-static {v5, v6, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v6, v12

    mul-float/2addr v5, v6

    float-to-int v5, v5

    move-object/from16 p10, v7

    if-gez v5, :cond_78

    goto :goto_54

    :cond_75
    move-object/from16 p3, v6

    move-object/from16 p10, v7

    const/4 v5, 0x0

    .line 181
    iget-wide v6, v15, Lcimu;->c:J

    add-long v6, v6, v20

    invoke-static {v6, v7, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 182
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    cmpl-float v6, v5, v37

    float-to-double v4, v5

    if-lez v6, :cond_76

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    goto :goto_51

    :cond_76
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    :goto_51
    add-double/2addr v4, v6

    double-to-int v5, v4

    goto :goto_55

    :cond_77
    :goto_52
    move/from16 p5, v4

    move-object/from16 p7, v5

    :goto_53
    move-object/from16 p3, v6

    move-object/from16 p10, v7

    :goto_54
    move v5, v12

    :cond_78
    :goto_55
    if-ltz v12, :cond_7c

    if-gez v5, :cond_79

    goto :goto_58

    :cond_79
    move-object/from16 v6, p3

    .line 183
    invoke-static {v3, v0, v12, v5, v6}, Labiq;->c(Landroid/content/res/Resources;FIILcirr;)Labiq;

    move-result-object v0

    .line 184
    invoke-virtual/range {p10 .. p10}, Lciri;->C()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-virtual/range {p10 .. p10}, Lciri;->z()Lciqp;

    move-result-object v4

    move-object v6, v4

    goto :goto_56

    :cond_7a
    const/4 v6, 0x0

    .line 185
    :goto_56
    invoke-virtual/range {p10 .. p10}, Lciri;->D()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-virtual/range {p10 .. p10}, Lciri;->A()Lciqp;

    move-result-object v4

    move-object v7, v4

    move-object/from16 v47, v3

    move-object v3, v9

    move-object v15, v11

    move v9, v12

    move/from16 v38, v13

    const/4 v2, 0x2

    const/16 v39, 0x0

    move-object/from16 v4, p0

    goto :goto_57

    :cond_7b
    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v47, v3

    move-object v3, v9

    move-object v15, v11

    move v9, v12

    move/from16 v38, v13

    const/4 v2, 0x2

    const/16 v39, 0x0

    :goto_57
    move-object v11, v0

    move-object v12, v8

    move v13, v10

    move/from16 v0, p5

    move-object/from16 v8, p9

    move v10, v5

    move-object/from16 v5, p7

    .line 186
    invoke-interface/range {v3 .. v12}, Labhk;->a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IILabhj;Labez;)V

    move-object v8, v12

    .line 187
    new-instance v3, Labja;

    invoke-direct {v3, v11, v14}, Labja;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v12, 0x1

    invoke-static {v15, v3, v0, v12, v13}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_5a

    :cond_7c
    :goto_58
    move-object/from16 v47, v3

    move-object v15, v11

    move/from16 v38, v13

    const/4 v2, 0x2

    const/16 v39, 0x0

    .line 188
    const-string v0, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 189
    invoke-interface {v8, v0}, Labez;->a(Ljava/lang/String;)V

    goto :goto_5a

    :cond_7d
    :goto_59
    move/from16 v24, v0

    move-object/from16 v47, v3

    move-object v15, v11

    move/from16 v38, v13

    const/4 v2, 0x2

    const/16 v39, 0x0

    .line 190
    const-string v0, "Has attachmentRuns but drawableRequester is missing."

    .line 191
    invoke-interface {v8, v0}, Labez;->a(Ljava/lang/String;)V

    :goto_5a
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v2, p2

    move-object v11, v15

    move-object/from16 v3, v47

    goto/16 :goto_4d

    :cond_7e
    move-object v15, v11

    const/4 v2, 0x2

    .line 192
    invoke-virtual/range {p2 .. p2}, Lcicz;->W()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-virtual/range {p2 .. p2}, Lcicz;->ad()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual/range {p2 .. p2}, Lcicz;->S()Lcief;

    move-result-object v3

    iget-wide v3, v3, Lcieh;->c:J

    add-long v3, v3, v20

    const/4 v7, 0x0

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v37

    if-lez v3, :cond_7f

    .line 195
    invoke-virtual/range {p2 .. p2}, Lcicz;->S()Lcief;

    move-result-object v3

    iget-wide v3, v3, Lcieh;->c:J

    add-long v3, v3, v20

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 197
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    new-instance v2, Labje;

    invoke-direct {v2, v1}, Labje;-><init>(F)V

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    invoke-static {v15, v2, v7, v13, v0}, Labhs;->o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_7f
    move/from16 v11, v26

    const/4 v9, 0x0

    :goto_5b
    if-ge v9, v11, :cond_83

    move-object/from16 v2, p2

    .line 199
    invoke-virtual {v2, v9}, Lcicz;->T(I)Lcifb;

    move-result-object v0

    iget-wide v3, v0, Lwpy;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    const/4 v5, 0x4

    and-int/2addr v1, v5

    if-eqz v1, :cond_82

    .line 200
    new-instance v1, Landroid/text/style/LocaleSpan;

    iget-object v3, v0, Lcifd;->f:Ljava/lang/String;

    if-nez v3, :cond_81

    iget-wide v3, v0, Lwpy;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/2addr v3, v5

    if-eqz v3, :cond_80

    sget-object v3, Lcifd;->e:Lwqf;

    .line 201
    iget v3, v3, Lwqf;->b:I

    invoke-virtual {v0, v3}, Lwpy;->aI(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcifd;->f:Ljava/lang/String;

    goto :goto_5c

    .line 202
    :cond_80
    const-string v3, ""

    iput-object v3, v0, Lcifd;->f:Ljava/lang/String;

    .line 203
    :cond_81
    :goto_5c
    iget-object v3, v0, Lcifd;->f:Ljava/lang/String;

    .line 204
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    iget-wide v3, v0, Lcifd;->c:J

    add-long v6, v3, v20

    const/4 v14, 0x0

    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    add-long v3, v3, v16

    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    add-int/2addr v6, v3

    const/16 v3, 0x11

    .line 205
    invoke-virtual {v15, v1, v0, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5d

    :cond_82
    const/4 v14, 0x0

    :goto_5d
    add-int/lit8 v9, v9, 0x1

    goto :goto_5b

    :cond_83
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static m(ILandroid/text/Layout;Ljava/lang/CharSequence;ZLandroid/text/TextPaint;ZLjava/util/Locale;ZZ)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 9
    move-result p2

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Labjj;

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3}, Labjj;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 21
    move-result v1

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v6, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :cond_0
    :goto_0
    move-object v2, v0

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p2, v6, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 37
    move-result p2

    .line 38
    .line 39
    if-ltz p2, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/text/SpannableString;

    .line 42
    .line 43
    sget-object p2, Labhs;->d:[Ljava/lang/String;

    .line 44
    .line 45
    sget-object v1, Labhs;->e:[Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p2, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, p0, -0x1

    .line 56
    .line 57
    const/high16 p2, 0x3f000000    # 0.5f

    .line 58
    const/4 v7, 0x1

    .line 59
    .line 60
    if-eqz p7, :cond_4

    .line 61
    move-object v1, p1

    .line 62
    move-object v3, p4

    .line 63
    move v4, p5

    .line 64
    move-object v5, p6

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Labhs;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    .line 68
    move-result p0

    .line 69
    move-object v8, v2

    .line 70
    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-static {v8, p4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 75
    move-result p3

    .line 76
    .line 77
    new-instance v2, Landroid/text/SpannableString;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1, p0}, Labhs;->A(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 87
    move-result v4

    .line 88
    add-float/2addr p3, p2

    .line 89
    .line 90
    cmpl-float p2, v4, p3

    .line 91
    .line 92
    if-lez p2, :cond_3

    .line 93
    move-object v1, p1

    .line 94
    move-object v3, p4

    .line 95
    move v4, p5

    .line 96
    move-object v5, p6

    .line 97
    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Labhs;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    .line 100
    move-result p0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v6, v7

    .line 103
    :cond_3
    move-object v2, v8

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {p0, p1, v2, v6}, Labhs;->k(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    move-object v8, v2

    .line 110
    .line 111
    .line 112
    invoke-static {v8, p4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 113
    move-result v2

    .line 114
    .line 115
    if-eqz p8, :cond_5

    .line 116
    move v4, v2

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    sub-float/2addr v4, v2

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1, v0, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 127
    move-result v5

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1, v4, v5}, Labhs;->w(ILandroid/text/Layout;FI)I

    .line 131
    move-result v4

    .line 132
    .line 133
    if-nez p3, :cond_7

    .line 134
    .line 135
    new-instance p3, Landroid/text/SpannableString;

    .line 136
    .line 137
    .line 138
    invoke-direct {p3, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p3, p1, v4}, Labhs;->A(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 145
    move-result v3

    .line 146
    add-float/2addr v2, p2

    .line 147
    .line 148
    cmpl-float p2, v3, v2

    .line 149
    .line 150
    if-lez p2, :cond_8

    .line 151
    .line 152
    if-eqz p8, :cond_6

    .line 153
    goto :goto_3

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 157
    move-result p2

    .line 158
    int-to-float p2, p2

    .line 159
    .line 160
    sub-float v3, p2, v3

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {p1, v0, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 164
    move-result p2

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1, v3, p2}, Labhs;->w(ILandroid/text/Layout;FI)I

    .line 168
    move-result v4

    .line 169
    move-object v2, p3

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v6, v7

    .line 172
    :cond_8
    move-object v2, v8

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-static {v4, p1, v2, v6}, Labhs;->k(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public static n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Labhs;->f(F)I

    .line 15
    move-result v1

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    move-object v2, p1

    .line 21
    .line 22
    check-cast v2, Landroid/text/Spannable;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result p1

    .line 27
    .line 28
    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v4, p1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, [Landroid/text/style/AbsoluteSizeSpan;

    .line 36
    array-length v2, p1

    .line 37
    .line 38
    :goto_0
    if-ge v4, v2, :cond_1

    .line 39
    .line 40
    aget-object v3, p1, v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 44
    move-result v5

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v5, 0x1

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Labhs;->f(F)I

    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 65
    move-result v3

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result v1

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    int-to-float p1, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Labhs;->d(Landroid/content/res/Resources;)I

    .line 80
    move-result p1

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p2, p1}, Labhs;->g(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 98
    :cond_3
    return-void
.end method

.method public static o(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V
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
    if-nez p3, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 18
    move-result p3

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    if-lez p4, :cond_3

    .line 22
    add-int/2addr p4, p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 26
    move-result p3

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p3

    .line 31
    .line 32
    :goto_1
    if-ne p2, p3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_2
    const/16 p4, 0x12

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    :cond_3
    :goto_2
    return-void
.end method

.method public static p(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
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
    new-instance v7, Labhr;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v4}, Labhr;-><init>(Landroid/text/style/ClickableSpan;)V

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

.method public static q(Landroid/text/StaticLayout$Builder;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v0, p1, Lwpy;->c:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    add-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    move-result v0

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lcicz;->c:J

    .line 18
    .line 19
    const-wide/16 v2, 0xc

    .line 20
    add-long/2addr v0, v2

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 33
    move-result p2

    .line 34
    mul-float/2addr p1, p2

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 40
    :cond_0
    return-void
.end method

.method public static r(Lcicq;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lcicz;->W()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    :goto_0
    const-string p0, ""

    .line 17
    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p2}, Labhs;->r(Lcicq;)Ljava/lang/CharSequence;

    .line 9
    move-result-object v3

    .line 10
    const/4 v10, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static t(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    if-lt v0, v1, :cond_4

    .line 12
    .line 13
    if-eq p0, v4, :cond_3

    .line 14
    .line 15
    if-eq p0, v3, :cond_2

    .line 16
    .line 17
    if-eq p0, v2, :cond_7

    .line 18
    const/4 v0, 0x5

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-ne p3, v4, :cond_1

    .line 24
    .line 25
    sget-object p0, Labhs;->b:Landroid/text/Layout$Alignment;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Labhs;->a:Landroid/text/Layout$Alignment;

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_2
    sget-object p0, Labhs;->b:Landroid/text/Layout$Alignment;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_3
    sget-object p0, Labhs;->a:Landroid/text/Layout$Alignment;

    .line 35
    return-object p0

    .line 36
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 37
    .line 38
    if-eq p3, v4, :cond_5

    .line 39
    move p3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_5
    move p3, v4

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1, v0, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eq p0, v4, :cond_a

    .line 52
    .line 53
    if-eq p0, v3, :cond_8

    .line 54
    .line 55
    if-eq p0, v2, :cond_7

    .line 56
    .line 57
    if-ne p1, p3, :cond_6

    .line 58
    .line 59
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 60
    return-object p0

    .line 61
    .line 62
    :cond_6
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 63
    return-object p0

    .line 64
    .line 65
    :cond_7
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_8
    if-eqz p1, :cond_9

    .line 69
    .line 70
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_9
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 74
    return-object p0

    .line 75
    .line 76
    :cond_a
    if-eqz p1, :cond_b

    .line 77
    .line 78
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_b
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 82
    return-object p0
.end method

.method public static u(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x5

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x6

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 23
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Lcifl;Lzcx;Labez;)Landroid/graphics/Typeface;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    sget-boolean v0, Lcifr;->a:Z

    .line 7
    const/4 v7, 0x1

    .line 8
    .line 9
    if-eq v7, v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x4c

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0x38

    .line 15
    .line 16
    :goto_0
    iget-wide v4, v6, Lwpy;->c:J

    .line 17
    int-to-long v1, v1

    .line 18
    add-long/2addr v4, v1

    .line 19
    .line 20
    const-wide/16 v8, 0x1

    .line 21
    .line 22
    add-long v10, v4, v8

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    move-result v4

    .line 27
    .line 28
    .line 29
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    move-result v5

    .line 31
    .line 32
    sget-boolean v10, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 33
    .line 34
    if-eq v7, v10, :cond_1

    .line 35
    move v11, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v11, v4

    .line 38
    .line 39
    :goto_1
    if-ne v7, v10, :cond_2

    .line 40
    move v4, v5

    .line 41
    .line 42
    :cond_2
    shl-int/lit8 v5, v11, 0x8

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    or-int/2addr v4, v5

    .line 46
    int-to-short v4, v4

    .line 47
    const/4 v5, 0x7

    .line 48
    const/4 v11, 0x0

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    goto :goto_3

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v6}, Lcifr;->E()Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x190

    .line 60
    .line 61
    :goto_2
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_4
    :goto_3
    iget-wide v12, v6, Lwpy;->c:J

    .line 66
    add-long/2addr v12, v1

    .line 67
    add-long/2addr v8, v12

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 75
    move-result v2

    .line 76
    .line 77
    if-eq v7, v10, :cond_5

    .line 78
    move v4, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v4, v1

    .line 81
    .line 82
    :goto_4
    if-ne v7, v10, :cond_6

    .line 83
    move v1, v2

    .line 84
    .line 85
    :cond_6
    and-int/lit16 v1, v1, 0xff

    .line 86
    .line 87
    shl-int/lit8 v2, v4, 0x8

    .line 88
    or-int/2addr v1, v2

    .line 89
    int-to-short v1, v1

    .line 90
    .line 91
    const-wide/16 v14, 0x50

    .line 92
    .line 93
    const-wide/16 v16, 0x3c

    .line 94
    .line 95
    if-ne v1, v5, :cond_b

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 99
    move-result v1

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eq v7, v10, :cond_7

    .line 106
    move v4, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v4, v1

    .line 109
    .line 110
    :goto_5
    if-ne v7, v10, :cond_8

    .line 111
    move v1, v2

    .line 112
    .line 113
    :cond_8
    and-int/lit16 v1, v1, 0xff

    .line 114
    .line 115
    shl-int/lit8 v2, v4, 0x8

    .line 116
    or-int/2addr v1, v2

    .line 117
    int-to-short v1, v1

    .line 118
    .line 119
    if-ne v1, v5, :cond_a

    .line 120
    .line 121
    if-eq v7, v0, :cond_9

    .line 122
    goto :goto_6

    .line 123
    .line 124
    :cond_9
    move-wide/from16 v14, v16

    .line 125
    .line 126
    :goto_6
    iget-wide v0, v6, Lcifr;->c:J

    .line 127
    add-long/2addr v0, v14

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 131
    move-result v0

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_a
    move-object/from16 v1, p1

    .line 135
    move v0, v11

    .line 136
    goto :goto_8

    .line 137
    .line 138
    :cond_b
    if-eq v7, v0, :cond_c

    .line 139
    goto :goto_7

    .line 140
    .line 141
    :cond_c
    move-wide/from16 v14, v16

    .line 142
    .line 143
    :goto_7
    iget-wide v0, v6, Lcifr;->c:J

    .line 144
    add-long/2addr v0, v14

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 148
    move-result v0

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lciel;->a(I)I

    .line 152
    move-result v0

    .line 153
    .line 154
    if-nez v0, :cond_d

    .line 155
    move v0, v7

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-static {v0}, Labhs;->B(I)I

    .line 159
    move-result v0

    .line 160
    goto :goto_2

    .line 161
    .line 162
    .line 163
    :goto_8
    invoke-static {v1, v0}, Labhs;->b(Landroid/content/res/Resources;I)I

    .line 164
    move-result v4

    .line 165
    .line 166
    iget-wide v0, v6, Lcifr;->c:J

    .line 167
    .line 168
    const-wide/16 v8, 0xb

    .line 169
    add-long/2addr v0, v8

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_e

    .line 176
    move v5, v7

    .line 177
    goto :goto_9

    .line 178
    :cond_e
    move v5, v11

    .line 179
    .line 180
    :goto_9
    new-instance v10, Labhg;

    .line 181
    .line 182
    .line 183
    invoke-direct {v10, v3, v4, v5}, Labhg;-><init>(Ljava/lang/String;IZ)V

    .line 184
    .line 185
    sget-object v12, Labhs;->g:Ljava/util/Map;

    .line 186
    monitor-enter v12

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 193
    .line 194
    if-nez v0, :cond_f

    .line 195
    .line 196
    new-instance v13, Ljava/util/concurrent/FutureTask;

    .line 197
    .line 198
    new-instance v0, Labhn;

    .line 199
    .line 200
    move-object/from16 v1, p0

    .line 201
    .line 202
    move-object/from16 v2, p4

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Labhn;-><init>(Landroid/content/Context;Lzcx;Ljava/lang/String;IZ)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v13, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-object v0, v13

    .line 213
    :cond_f
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 217
    .line 218
    .line 219
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    return-object v0

    .line 224
    :catch_0
    move-exception v0

    .line 225
    goto :goto_a

    .line 226
    :catch_1
    move-exception v0

    .line 227
    .line 228
    :goto_a
    iget-wide v1, v6, Lcifr;->c:J

    .line 229
    add-long/2addr v1, v8

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_10

    .line 236
    goto :goto_b

    .line 237
    :cond_10
    move v7, v11

    .line 238
    .line 239
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v2, "Font fetching future task failed: "

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "/"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "/"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    move-object/from16 v2, p5

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v1, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    const/4 v0, 0x0

    .line 274
    return-object v0

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    throw v0
.end method

.method private static w(ILandroid/text/Layout;FI)I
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

.method private static x(Landroid/text/SpannableString;I)I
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

.method private static y(Ljava/lang/String;Landroid/text/Layout$Alignment;)Landroid/text/Layout$Alignment;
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

.method private static z([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Labho;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Labho;-><init>(Landroid/text/Spanned;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    return-void
.end method
