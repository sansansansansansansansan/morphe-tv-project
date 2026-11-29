.class public final Lbcet;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbceu;

.field public c:I

.field public d:F

.field public e:Landroid/graphics/Typeface;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field private final k:Landroid/content/res/Resources;

.field private final l:Ljava/util/List;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/List;

.field private p:Lbcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcet;->l:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbcet;->m:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbcet;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbcet;->n:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbcet;->o:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lbcet;->e:Landroid/graphics/Typeface;

    .line 41
    .line 42
    iput-object v0, p0, Lbcet;->p:Lbcel;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lbcet;->k:Landroid/content/res/Resources;

    .line 49
    .line 50
    const v1, 0x7f070fd8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    new-instance v1, Lbceu;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lbceu;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v0, v0, v0}, Lbceu;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lbcet;->b:Lbceu;

    .line 67
    .line 68
    return-void
.end method

.method private final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbcet;->p:Lbcel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lbcel;->c:Lbcei;

    .line 6
    .line 7
    iget-object v0, v0, Lbcei;->g:Lbcea;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lbcea;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    iget-object v0, v0, Lbcea;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p0, p0, Lbcet;->h:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p0, v0}, Lbdn;->f(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    iget p0, p0, Lbcet;->h:I

    .line 37
    .line 38
    return p0
.end method

.method private static final d(Ljava/util/List;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "\n"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/2addr v2, p1

    .line 36
    :goto_1
    invoke-virtual {v1, p1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private static final e(IIIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    sub-int/2addr p1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    sub-int/2addr p1, p2

    .line 11
    int-to-double p1, p1

    .line 12
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    div-double/2addr p1, v0

    .line 15
    double-to-int p1, p1

    .line 16
    add-int/2addr p1, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, p0

    .line 19
    :goto_0
    if-eqz p4, :cond_2

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    return p1
.end method


# virtual methods
.method public final a(Lbcel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbcet;->p:Lbcel;

    .line 2
    .line 3
    iget-object v0, p0, Lbcet;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbcet;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lbcet;->n:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lbcet;->o:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p1, Lbcel;->f:Z

    .line 24
    .line 25
    iget-object v2, p1, Lbcel;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lbcet;->d(Ljava/util/List;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbcel;->e:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lbcet;->d(Ljava/util/List;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbcet;->b()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbcet;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcet;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbceu;

    .line 18
    .line 19
    invoke-direct {p0}, Lbcet;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lbceu;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbcet;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbcet;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    iget-object v2, v0, Lbcet;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    sub-int v3, p4, p2

    .line 22
    .line 23
    invoke-virtual {v0}, Lbcet;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0}, Lbcet;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int/2addr v3, v5

    .line 32
    invoke-virtual {v0}, Lbcet;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, v0, Lbcet;->p:Lbcel;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v8, v6, Lbcel;->c:Lbcei;

    .line 42
    .line 43
    iget v8, v8, Lbcei;->b:I

    .line 44
    .line 45
    move-object v9, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v8, 0x22

    .line 48
    .line 49
    move-object v9, v7

    .line 50
    :goto_0
    if-eqz v9, :cond_2

    .line 51
    .line 52
    iget-object v9, v9, Lbcel;->c:Lbcei;

    .line 53
    .line 54
    iget-object v9, v9, Lbcei;->g:Lbcea;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    iget v9, v9, Lbcea;->c:I

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    and-int/lit8 v9, v8, 0x4

    .line 64
    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v9, 0x2

    .line 70
    and-int/2addr v8, v9

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v9, 0x1

    .line 75
    :goto_1
    const/4 v11, 0x0

    .line 76
    :goto_2
    iget-object v12, v0, Lbcet;->l:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-ge v11, v13, :cond_b

    .line 83
    .line 84
    iget-object v13, v0, Lbcet;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Lbceu;

    .line 91
    .line 92
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    check-cast v15, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    check-cast v16, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iget-object v10, v6, Lbcel;->c:Lbcei;

    .line 115
    .line 116
    iget-boolean v10, v10, Lbcei;->f:Z

    .line 117
    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v10, 0x0

    .line 123
    :goto_3
    invoke-static {v4, v3, v15, v9, v10}, Lbcet;->e(IIIIZ)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    iget-boolean v8, v0, Lbcet;->i:Z

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    iput-object v7, v14, Lbceu;->f:Landroid/util/Pair;

    .line 134
    .line 135
    move-object/from16 p5, v1

    .line 136
    .line 137
    const/16 p3, 0x0

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const/16 p3, 0x0

    .line 141
    .line 142
    add-int/lit8 v8, v11, -0x1

    .line 143
    .line 144
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lbceu;

    .line 149
    .line 150
    invoke-virtual {v8}, Lbceu;->getLeft()I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    sub-int v7, v15, v17

    .line 155
    .line 156
    invoke-virtual {v8}, Lbceu;->a()Landroid/text/StaticLayout;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object/from16 p5, v1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    add-int/lit8 v0, v17, -0x1

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    move-object/from16 p5, v1

    .line 184
    .line 185
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_4
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v1, v7

    .line 210
    sub-float/2addr v0, v1

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    sub-float/2addr v7, v1

    .line 224
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v14, Lbceu;->f:Landroid/util/Pair;

    .line 233
    .line 234
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v0, v0, -0x1

    .line 239
    .line 240
    if-lt v11, v0, :cond_8

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    iput-object v0, v14, Lbceu;->g:Landroid/util/Pair;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    const/4 v0, 0x0

    .line 247
    add-int/lit8 v1, v11, 0x1

    .line 248
    .line 249
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lbceu;

    .line 254
    .line 255
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v4, v3, v1, v9, v10}, Lbcet;->e(IIIIZ)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    sub-int v1, v15, v1

    .line 270
    .line 271
    invoke-virtual {v7}, Lbceu;->a()Landroid/text/StaticLayout;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v7, :cond_9

    .line 276
    .line 277
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/4 v8, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    const/4 v8, 0x0

    .line 288
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v10, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    :goto_6
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    int-to-float v1, v1

    .line 317
    sub-float/2addr v10, v1

    .line 318
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v7, Ljava/lang/Float;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    sub-float/2addr v7, v1

    .line 331
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v10, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v14, Lbceu;->g:Landroid/util/Pair;

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move-object/from16 p5, v1

    .line 343
    .line 344
    move-object v0, v7

    .line 345
    :goto_7
    const/4 v8, 0x0

    .line 346
    :goto_8
    invoke-virtual {v14}, Lbceu;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v1, v15

    .line 351
    invoke-virtual {v14}, Lbceu;->getMeasuredHeight()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    add-int/2addr v7, v5

    .line 356
    invoke-virtual {v14, v15, v5, v1, v7}, Lbceu;->layout(IIII)V

    .line 357
    .line 358
    .line 359
    add-int v5, v5, v16

    .line 360
    .line 361
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    move-object/from16 v1, p5

    .line 364
    .line 365
    move-object v7, v0

    .line 366
    move-object/from16 v0, p0

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_b
    :goto_9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lbcet;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lbcet;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Lbcet;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Lbcet;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    sub-int v2, v0, v2

    .line 28
    .line 29
    sub-int v3, v1, v3

    .line 30
    .line 31
    const/high16 v4, -0x80000000

    .line 32
    .line 33
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v6, v5

    .line 43
    :goto_0
    iget-object v7, p0, Lbcet;->l:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v6, v8, :cond_4

    .line 50
    .line 51
    iget-object v7, p0, Lbcet;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v6, v8, :cond_0

    .line 58
    .line 59
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lbceu;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v8, Lbceu;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbcet;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-direct {v8, v9}, Lbceu;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget v9, p0, Lbcet;->c:I

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lbceu;->f(I)V

    .line 78
    .line 79
    .line 80
    iget v9, p0, Lbcet;->d:F

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lbceu;->g(F)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Lbcet;->e:Landroid/graphics/Typeface;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Lbceu;->h(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    iget v9, p0, Lbcet;->f:I

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lbceu;->c(I)V

    .line 93
    .line 94
    .line 95
    iget v9, p0, Lbcet;->g:I

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Lbceu;->d(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lbcet;->c()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v8, v9}, Lbceu;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    iput-object v9, v8, Lbceu;->b:Landroid/text/StaticLayout;

    .line 109
    .line 110
    iput-object v9, v8, Lbceu;->a:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v8}, Lbceu;->requestLayout()V

    .line 113
    .line 114
    .line 115
    iget-boolean v9, p0, Lbcet;->i:Z

    .line 116
    .line 117
    iput-boolean v9, v8, Lbceu;->d:Z

    .line 118
    .line 119
    iget-boolean v9, p0, Lbcet;->j:Z

    .line 120
    .line 121
    iput-boolean v9, v8, Lbceu;->e:Z

    .line 122
    .line 123
    iget-object v9, p0, Lbcet;->k:Landroid/content/res/Resources;

    .line 124
    .line 125
    const v10, 0x7f070fd8

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    float-to-int v9, v9

    .line 133
    invoke-virtual {v8, v9, v9, v9, v9}, Lbceu;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lbcet;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :goto_1
    iget-object v8, p0, Lbcet;->p:Lbcel;

    .line 144
    .line 145
    if-eqz v8, :cond_1

    .line 146
    .line 147
    iget-object v9, v8, Lbcel;->c:Lbcei;

    .line 148
    .line 149
    iget v9, v9, Lbcei;->b:I

    .line 150
    .line 151
    :cond_1
    iget-boolean v9, p0, Lbcet;->j:Z

    .line 152
    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    iget-object v8, v8, Lbcel;->c:Lbcei;

    .line 158
    .line 159
    iget-object v8, v8, Lbcei;->g:Lbcea;

    .line 160
    .line 161
    if-eqz v8, :cond_2

    .line 162
    .line 163
    iget v8, v8, Lbcea;->c:I

    .line 164
    .line 165
    if-eqz v8, :cond_2

    .line 166
    .line 167
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 168
    .line 169
    iput-object v8, v7, Lbceu;->c:Landroid/text/Layout$Alignment;

    .line 170
    .line 171
    :cond_2
    iget-object v8, p0, Lbcet;->m:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-ge v6, v9, :cond_3

    .line 178
    .line 179
    invoke-virtual {v7, v5}, Lbceu;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lbceu;->e(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v2, v3}, Lbceu;->measure(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v7}, Lbceu;->b()V

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    :goto_3
    iget-object v8, p0, Lbcet;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ge v6, v9, :cond_5

    .line 213
    .line 214
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lbceu;

    .line 219
    .line 220
    invoke-virtual {v8}, Lbceu;->b()V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-object v6, p0, Lbcet;->n:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 229
    .line 230
    .line 231
    iget-object v8, p0, Lbcet;->o:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 234
    .line 235
    .line 236
    iget-boolean v9, p0, Lbcet;->j:Z

    .line 237
    .line 238
    if-eqz v9, :cond_6

    .line 239
    .line 240
    iget-object v9, p0, Lbcet;->p:Lbcel;

    .line 241
    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    iget-object v9, v9, Lbcel;->c:Lbcei;

    .line 245
    .line 246
    iget-object v9, v9, Lbcei;->g:Lbcea;

    .line 247
    .line 248
    if-eqz v9, :cond_6

    .line 249
    .line 250
    iget v9, v9, Lbcea;->c:I

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    iget-object v9, p0, Lbcet;->b:Lbceu;

    .line 255
    .line 256
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 257
    .line 258
    iput-object v10, v9, Lbceu;->c:Landroid/text/Layout$Alignment;

    .line 259
    .line 260
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move v9, v5

    .line 265
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_7

    .line 270
    .line 271
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljava/lang/CharSequence;

    .line 276
    .line 277
    iget-object v11, p0, Lbcet;->b:Lbceu;

    .line 278
    .line 279
    invoke-virtual {v11, v10}, Lbceu;->e(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v2, v3}, Lbceu;->measure(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Lbceu;->getMeasuredWidth()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual {v11}, Lbceu;->getMeasuredHeight()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/2addr v9, v11

    .line 308
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    goto :goto_4

    .line 313
    :cond_7
    invoke-virtual {p0}, Lbcet;->getPaddingLeft()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {p0}, Lbcet;->getPaddingRight()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-int/2addr v2, v3

    .line 322
    add-int/2addr v5, v2

    .line 323
    invoke-virtual {p0}, Lbcet;->getPaddingTop()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {p0}, Lbcet;->getPaddingBottom()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    add-int/2addr v2, v3

    .line 332
    add-int/2addr v9, v2

    .line 333
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    const/high16 v2, 0x40000000    # 2.0f

    .line 338
    .line 339
    if-ne p1, v4, :cond_8

    .line 340
    .line 341
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_5

    .line 346
    :cond_8
    if-ne p1, v2, :cond_9

    .line 347
    .line 348
    move p1, v2

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move v0, v5

    .line 351
    :goto_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-ne p2, v4, :cond_a

    .line 356
    .line 357
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    goto :goto_6

    .line 362
    :cond_a
    if-ne p1, v2, :cond_b

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    move v1, v9

    .line 366
    :goto_6
    invoke-virtual {p0, v0, v1}, Lbcet;->setMeasuredDimension(II)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbcet;->k:Landroid/content/res/Resources;

    .line 9
    .line 10
    const v1, 0x7f08084f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbcet;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
