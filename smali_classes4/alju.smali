.class public final Lalju;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laljs;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Landroid/graphics/Paint;

.field public final d:Laljt;

.field public e:I

.field public f:I

.field public g:Z

.field private final h:Landroid/graphics/Path;

.field private final i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laljs;

    .line 5
    .line 6
    invoke-direct {v0}, Laljs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lalju;->a:Laljs;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lalju;->b:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lalju;->i:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lalju;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lalju;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v1, Laljt;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lalju;->d:Laljt;

    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static c(Landroid/widget/EditText;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    return p0
.end method

.method private static d(Landroid/widget/EditText;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lalju;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/widget/EditText;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-boolean v5, v0, Lalju;->g:Z

    .line 12
    .line 13
    iget-object v6, v0, Lalju;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    .line 20
    .line 21
    iget v5, v0, Lalju;->f:I

    .line 22
    .line 23
    int-to-float v5, v5

    .line 24
    iget-object v7, v0, Lalju;->h:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    move v8, v3

    .line 30
    :goto_0
    if-gt v8, v4, :cond_3

    .line 31
    .line 32
    iget-object v9, v0, Lalju;->a:Laljs;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Laljs;->a(I)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Laljr;

    .line 49
    .line 50
    iget v12, v10, Laljr;->b:F

    .line 51
    .line 52
    invoke-static {v2, v8}, Lalju;->d(Landroid/widget/EditText;I)F

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Laljr;

    .line 61
    .line 62
    iget v14, v9, Laljr;->c:F

    .line 63
    .line 64
    invoke-static {v2, v8}, Lalju;->c(Landroid/widget/EditText;I)F

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    sub-float v9, v15, v13

    .line 69
    .line 70
    const/high16 v10, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v9, v10

    .line 73
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    iget-object v11, v0, Lalju;->i:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    cmpl-float v9, v16, v9

    .line 84
    .line 85
    if-lez v9, :cond_0

    .line 86
    .line 87
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 88
    .line 89
    move/from16 v17, v16

    .line 90
    .line 91
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 96
    .line 97
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    if-ne v8, v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    sget-object v9, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 107
    .line 108
    invoke-virtual {v7, v11, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v5, Landroid/graphics/CornerPathEffect;

    .line 119
    .line 120
    iget v7, v0, Lalju;->f:I

    .line 121
    .line 122
    int-to-float v7, v7

    .line 123
    invoke-direct {v5, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lalju;->h:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lalju;->a:Laljs;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Laljs;->a(I)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Laljr;

    .line 151
    .line 152
    iget v7, v7, Laljr;->b:F

    .line 153
    .line 154
    invoke-static/range {p2 .. p3}, Lalju;->d(Landroid/widget/EditText;I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move v7, v3

    .line 162
    :goto_3
    if-gt v7, v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Laljs;->a(I)Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Laljr;

    .line 179
    .line 180
    iget v9, v9, Laljr;->c:F

    .line 181
    .line 182
    invoke-static {v2, v7}, Lalju;->d(Landroid/widget/EditText;I)F

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Laljr;

    .line 194
    .line 195
    iget v8, v8, Laljr;->c:F

    .line 196
    .line 197
    invoke-static {v2, v7}, Lalju;->c(Landroid/widget/EditText;I)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    :goto_4
    if-lt v4, v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Laljs;->a(I)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_8

    .line 218
    .line 219
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Laljr;

    .line 224
    .line 225
    iget v8, v8, Laljr;->b:F

    .line 226
    .line 227
    invoke-static {v2, v4}, Lalju;->c(Landroid/widget/EditText;I)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Laljr;

    .line 239
    .line 240
    iget v7, v7, Laljr;->b:F

    .line 241
    .line 242
    invoke-static {v2, v4}, Lalju;->d(Landroid/widget/EditText;I)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 247
    .line 248
    .line 249
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
