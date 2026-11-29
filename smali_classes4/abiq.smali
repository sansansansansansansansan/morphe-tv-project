.class public final Labiq;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Labhj;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:I

.field private final c:I

.field private d:Landroid/graphics/drawable/Drawable;


# direct methods
.method private constructor <init>(Landroid/graphics/Rect;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labiq;->a:Landroid/graphics/Rect;

    .line 5
    .line 6
    iput p2, p0, Labiq;->b:I

    .line 7
    .line 8
    iput p3, p0, Labiq;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static b(IIIIII)Labiq;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v1, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    add-int/2addr p0, p2

    .line 32
    add-int/2addr p0, p4

    .line 33
    add-int/2addr p1, p3

    .line 34
    add-int/2addr p1, p5

    .line 35
    new-instance p4, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p4, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Labiq;

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, p3}, Labiq;-><init>(Landroid/graphics/Rect;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p4}, Labiq;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;FIILcirr;)Labiq;
    .locals 9

    .line 1
    iget-object v0, p4, Lcirt;->g:Lcimn;

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v3, p4, Lwpy;->c:J

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    invoke-static/range {v3 .. v8}, Labiq;->b(IIIIII)Labiq;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    move v4, p3

    .line 32
    iget-object p2, p4, Lcirt;->g:Lcimn;

    .line 33
    .line 34
    const/16 p3, 0x28

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iget-wide v5, p4, Lwpy;->c:J

    .line 40
    .line 41
    add-long/2addr v5, v1

    .line 42
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit16 p2, p2, 0x80

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Lcimn;

    .line 51
    .line 52
    sget-boolean v5, Lcirt;->a:Z

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    move v5, p3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v5, 0x70

    .line 59
    .line 60
    :goto_1
    sget-object v6, Lcimo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 61
    .line 62
    invoke-virtual {p4, v5, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {p2, v5}, Lcimp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p4, Lcirt;->g:Lcimn;

    .line 70
    .line 71
    :cond_3
    iget-object p2, p4, Lcirt;->g:Lcimn;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    sget-object p2, Lcimm;->a:Lcimn;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p2, p4, Lcirt;->g:Lcimn;

    .line 79
    .line 80
    :goto_2
    iget-object p4, p2, Lcimp;->g:Lcims;

    .line 81
    .line 82
    const/16 v5, 0x18

    .line 83
    .line 84
    if-nez p4, :cond_6

    .line 85
    .line 86
    iget-wide v6, p2, Lwpy;->c:J

    .line 87
    .line 88
    add-long/2addr v6, v1

    .line 89
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    and-int/lit8 p4, p4, 0x2

    .line 94
    .line 95
    if-eqz p4, :cond_6

    .line 96
    .line 97
    new-instance p4, Lcims;

    .line 98
    .line 99
    sget-boolean v6, Lcimp;->a:Z

    .line 100
    .line 101
    if-eq v3, v6, :cond_5

    .line 102
    .line 103
    const/16 v6, 0x10

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v6, v5

    .line 107
    :goto_3
    sget-object v7, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 108
    .line 109
    invoke-virtual {p2, v6, v7}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {p4, v6}, Lcimu;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 114
    .line 115
    .line 116
    iput-object p4, p2, Lcimp;->g:Lcims;

    .line 117
    .line 118
    :cond_6
    iget-object p4, p2, Lcimp;->g:Lcims;

    .line 119
    .line 120
    if-nez p4, :cond_7

    .line 121
    .line 122
    sget-object p4, Lcimr;->a:Lcims;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget-object p4, p2, Lcimp;->g:Lcims;

    .line 126
    .line 127
    :goto_4
    invoke-static {p1, p4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    invoke-virtual {p2}, Lcimp;->F()Lcims;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {p1, v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p2, Lcimp;->j:Lcims;

    .line 140
    .line 141
    if-nez v7, :cond_9

    .line 142
    .line 143
    iget-wide v7, p2, Lwpy;->c:J

    .line 144
    .line 145
    add-long/2addr v7, v1

    .line 146
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/lit8 v1, v1, 0x8

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    new-instance v1, Lcims;

    .line 155
    .line 156
    sget-boolean v2, Lcimp;->a:Z

    .line 157
    .line 158
    if-eq v3, v2, :cond_8

    .line 159
    .line 160
    move p3, v5

    .line 161
    :cond_8
    sget-object v2, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 162
    .line 163
    invoke-virtual {p2, p3, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-direct {v1, p3}, Lcimu;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p2, Lcimp;->j:Lcims;

    .line 171
    .line 172
    :cond_9
    iget-object p3, p2, Lcimp;->j:Lcims;

    .line 173
    .line 174
    if-nez p3, :cond_a

    .line 175
    .line 176
    sget-object p3, Lcimr;->a:Lcims;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    iget-object p3, p2, Lcimp;->j:Lcims;

    .line 180
    .line 181
    :goto_5
    invoke-static {p1, p3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-virtual {p2}, Lcimp;->C()Lcims;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {p2}, Lcimp;->E()Lcims;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p2}, Lcimp;->D()Lcims;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLcims;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-gez v1, :cond_c

    .line 210
    .line 211
    if-ltz p1, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    move v2, p4

    .line 215
    :goto_6
    move v1, v4

    .line 216
    move v3, v6

    .line 217
    move v4, p3

    .line 218
    goto :goto_8

    .line 219
    :cond_c
    :goto_7
    invoke-static {p0}, Lzem;->a(Landroid/content/res/Resources;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    if-ltz v1, :cond_d

    .line 226
    .line 227
    move p3, v1

    .line 228
    :cond_d
    if-ltz p1, :cond_b

    .line 229
    .line 230
    move v2, p1

    .line 231
    goto :goto_6

    .line 232
    :cond_e
    if-ltz v1, :cond_f

    .line 233
    .line 234
    move p4, v1

    .line 235
    :cond_f
    if-ltz p1, :cond_b

    .line 236
    .line 237
    move v2, p4

    .line 238
    move v1, v4

    .line 239
    move v3, v6

    .line 240
    move v4, p1

    .line 241
    :goto_8
    invoke-static/range {v0 .. v5}, Labiq;->b(IIIIII)Labiq;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labiq;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Labiq;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labiq;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v1, p0, Labiq;->b:I

    .line 9
    .line 10
    iget v2, p0, Labiq;->c:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Labiq;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
