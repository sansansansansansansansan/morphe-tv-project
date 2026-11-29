.class public final Labdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawo;


# instance fields
.field private final a:Labez;


# direct methods
.method public constructor <init>(Labez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdr;->a:Labez;

    .line 5
    .line 6
    return-void
.end method

.method private static final e(Landroid/graphics/drawable/Drawable;Lciha;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0xc

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 11
    .line 12
    iget-wide v5, p1, Lcihc;->c:J

    .line 13
    .line 14
    add-long/2addr v5, v3

    .line 15
    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcihc;->y()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/BlendMode;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$6()Landroid/graphics/BlendMode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$7()Landroid/graphics/BlendMode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$8()Landroid/graphics/BlendMode;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$9()Landroid/graphics/BlendMode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$10()Landroid/graphics/BlendMode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$11()Landroid/graphics/BlendMode;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$12()Landroid/graphics/BlendMode;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_8
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$13()Landroid/graphics/BlendMode;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :pswitch_9
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$14()Landroid/graphics/BlendMode;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :pswitch_a
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$15()Landroid/graphics/BlendMode;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :pswitch_b
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/BlendMode;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :pswitch_c
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2()Landroid/graphics/BlendMode;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :pswitch_d
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$3()Landroid/graphics/BlendMode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :pswitch_e
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$4()Landroid/graphics/BlendMode;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :pswitch_f
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m$5()Landroid/graphics/BlendMode;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_0
    invoke-direct {v0, v1, p1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-wide v0, p1, Lcihc;->c:J

    .line 115
    .line 116
    add-long/2addr v0, v3

    .line 117
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lcihc;->y()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/lit8 p1, p1, -0x1

    .line 126
    .line 127
    packed-switch p1, :pswitch_data_1

    .line 128
    .line 129
    .line 130
    :pswitch_10
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_11
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_12
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_13
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_14
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_15
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_16
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_17
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_18
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_19
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_1a
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_1b
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_1c
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_1d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_1e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_1f
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 176
    .line 177
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    check-cast p1, Lcign;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Labdr;->d(Lcign;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    check-cast p1, Lcign;

    .line 2
    .line 3
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Labdr;->d(Lcign;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p0, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    move-object p0, p2

    .line 23
    check-cast p0, Landroid/graphics/drawable/VectorDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcigp;->C()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_9

    .line 30
    .line 31
    invoke-virtual {p1}, Lcigp;->A()Lciha;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Labdr;->e(Landroid/graphics/drawable/Drawable;Lciha;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    instance-of p0, p2, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 40
    .line 41
    if-eqz p0, :cond_9

    .line 42
    .line 43
    move-object p0, p2

    .line 44
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 45
    .line 46
    sget-boolean p3, Lcigp;->a:Z

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v0, p3, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x2c

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v1, 0x18

    .line 55
    .line 56
    :goto_0
    iget-wide v2, p1, Lwpy;->c:J

    .line 57
    .line 58
    int-to-long v4, v1

    .line 59
    add-long/2addr v2, v4

    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    add-long/2addr v4, v2

    .line 63
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sget-boolean v7, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 72
    .line 73
    if-eq v0, v7, :cond_3

    .line 74
    .line 75
    move v8, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v8, v1

    .line 78
    :goto_1
    if-ne v0, v7, :cond_4

    .line 79
    .line 80
    move v1, v6

    .line 81
    :cond_4
    shl-int/lit8 v6, v8, 0x8

    .line 82
    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    or-int/2addr v1, v6

    .line 86
    int-to-short v1, v1

    .line 87
    const/4 v6, 0x3

    .line 88
    if-ne v1, v6, :cond_9

    .line 89
    .line 90
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v0, v7, :cond_5

    .line 99
    .line 100
    move v3, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v3, v1

    .line 103
    :goto_2
    if-ne v0, v7, :cond_6

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_6
    and-int/lit16 v1, v1, 0xff

    .line 107
    .line 108
    shl-int/lit8 v2, v3, 0x8

    .line 109
    .line 110
    or-int/2addr v1, v2

    .line 111
    int-to-short v1, v1

    .line 112
    if-ne v1, v6, :cond_8

    .line 113
    .line 114
    iget-wide v1, p1, Lcigp;->c:J

    .line 115
    .line 116
    if-eq v0, p3, :cond_7

    .line 117
    .line 118
    const-wide/16 v3, 0x30

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    const-wide/16 v3, 0x1c

    .line 122
    .line 123
    :goto_3
    add-long/2addr v1, v3

    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-static {v1, v2, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    const/4 p1, 0x0

    .line 135
    :goto_4
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    mul-float/2addr p1, p3

    .line 140
    float-to-int p1, p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-object p2
.end method

.method public final c()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcign;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcign;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Labdr;->a:Labez;

    .line 6
    .line 7
    new-instance v2, Labdq;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v1}, Labdq;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Labez;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcigp;->a:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v4, v1, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x2c

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v5, 0x18

    .line 25
    .line 26
    :goto_0
    iget-wide v6, v0, Lwpy;->c:J

    .line 27
    .line 28
    int-to-long v8, v5

    .line 29
    add-long/2addr v6, v8

    .line 30
    const-wide/16 v8, 0x1

    .line 31
    .line 32
    add-long v10, v6, v8

    .line 33
    .line 34
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    sget-boolean v13, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 43
    .line 44
    if-eq v4, v13, :cond_1

    .line 45
    .line 46
    move v14, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v14, v5

    .line 49
    :goto_1
    if-ne v4, v13, :cond_2

    .line 50
    .line 51
    move v5, v12

    .line 52
    :cond_2
    const/16 v12, 0x8

    .line 53
    .line 54
    shl-int/2addr v14, v12

    .line 55
    and-int/lit16 v5, v5, 0xff

    .line 56
    .line 57
    or-int/2addr v5, v14

    .line 58
    int-to-short v5, v5

    .line 59
    const/16 v16, 0x1c

    .line 60
    .line 61
    move-wide/from16 p2, v8

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    const-wide/16 v17, 0x10

    .line 65
    .line 66
    const-wide/16 v19, 0x8

    .line 67
    .line 68
    const/16 v21, 0x10

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    const-wide/16 v22, 0xc

    .line 72
    .line 73
    if-ne v5, v8, :cond_4

    .line 74
    .line 75
    iget-wide v14, v0, Lcigp;->c:J

    .line 76
    .line 77
    if-eq v4, v1, :cond_3

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move/from16 v5, v16

    .line 83
    .line 84
    :goto_2
    int-to-long v3, v5

    .line 85
    add-long/2addr v14, v3

    .line 86
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iput v9, v2, Labdq;->j:I

    .line 93
    .line 94
    invoke-virtual {v2}, Labdq;->a()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_4
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x1

    .line 108
    if-eq v5, v13, :cond_5

    .line 109
    .line 110
    move v6, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v6, v3

    .line 113
    :goto_3
    if-ne v5, v13, :cond_6

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_6
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    shl-int/lit8 v4, v6, 0x8

    .line 119
    .line 120
    or-int/2addr v3, v4

    .line 121
    int-to-short v3, v3

    .line 122
    const/4 v4, 0x3

    .line 123
    if-ne v3, v4, :cond_8

    .line 124
    .line 125
    iget-wide v3, v0, Lcigp;->c:J

    .line 126
    .line 127
    if-eq v5, v1, :cond_7

    .line 128
    .line 129
    const-wide/16 v5, 0x30

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const-wide/16 v5, 0x1c

    .line 133
    .line 134
    :goto_4
    add-long/2addr v3, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/4 v3, 0x0

    .line 146
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    mul-float/2addr v3, v4

    .line 151
    float-to-double v4, v3

    .line 152
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 153
    .line 154
    cmpg-double v4, v4, v6

    .line 155
    .line 156
    if-gez v4, :cond_9

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    iput v5, v2, Labdq;->j:I

    .line 160
    .line 161
    invoke-virtual {v2}, Labdq;->a()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_9
    const/4 v5, 0x1

    .line 167
    iget-object v4, v0, Lcigp;->g:Lcivl;

    .line 168
    .line 169
    if-nez v4, :cond_b

    .line 170
    .line 171
    iget-wide v6, v0, Lwpy;->c:J

    .line 172
    .line 173
    add-long v6, v6, v19

    .line 174
    .line 175
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    and-int/lit8 v4, v4, 0x10

    .line 180
    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    if-eq v5, v1, :cond_a

    .line 184
    .line 185
    move/from16 v15, v16

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    const/16 v15, 0x30

    .line 189
    .line 190
    :goto_6
    new-instance v4, Lcivl;

    .line 191
    .line 192
    sget-object v5, Lcivm;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 193
    .line 194
    invoke-virtual {v0, v15, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-direct {v4, v5}, Lcivn;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v0, Lcigp;->g:Lcivl;

    .line 202
    .line 203
    :cond_b
    iget-object v4, v0, Lcigp;->g:Lcivl;

    .line 204
    .line 205
    if-nez v4, :cond_c

    .line 206
    .line 207
    sget-object v4, Lcivk;->a:Lcivl;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    iget-object v4, v0, Lcigp;->g:Lcivl;

    .line 211
    .line 212
    :goto_7
    iget-wide v5, v4, Lwpy;->c:J

    .line 213
    .line 214
    add-long v5, v5, v19

    .line 215
    .line 216
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const/16 v24, 0x1

    .line 221
    .line 222
    and-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    and-int/2addr v7, v9

    .line 232
    if-nez v7, :cond_e

    .line 233
    .line 234
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    and-int/2addr v7, v8

    .line 239
    if-nez v7, :cond_e

    .line 240
    .line 241
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    and-int/2addr v7, v12

    .line 246
    if-nez v7, :cond_e

    .line 247
    .line 248
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    and-int/lit8 v7, v7, 0x10

    .line 253
    .line 254
    if-nez v7, :cond_e

    .line 255
    .line 256
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    and-int/lit8 v7, v7, 0x20

    .line 261
    .line 262
    if-nez v7, :cond_e

    .line 263
    .line 264
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    and-int/lit8 v7, v7, 0x40

    .line 269
    .line 270
    if-nez v7, :cond_e

    .line 271
    .line 272
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    and-int/lit16 v5, v5, 0x80

    .line 277
    .line 278
    if-eqz v5, :cond_f

    .line 279
    .line 280
    :cond_e
    :goto_8
    iget-wide v4, v4, Lcivn;->c:J

    .line 281
    .line 282
    const-wide/16 v6, 0x9

    .line 283
    .line 284
    add-long/2addr v6, v4

    .line 285
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const-wide/16 v14, 0xb

    .line 290
    .line 291
    const-wide/16 v25, 0xa

    .line 292
    .line 293
    if-eqz v10, :cond_10

    .line 294
    .line 295
    add-long v10, v4, v25

    .line 296
    .line 297
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_10

    .line 302
    .line 303
    add-long v10, v4, v22

    .line 304
    .line 305
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_10

    .line 310
    .line 311
    add-long v10, v4, v14

    .line 312
    .line 313
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_10

    .line 318
    .line 319
    :cond_f
    const/4 v4, 0x3

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    const-wide/16 v10, 0xf

    .line 322
    .line 323
    add-long/2addr v10, v4

    .line 324
    add-long v27, v4, v17

    .line 325
    .line 326
    const-wide/16 v29, 0xe

    .line 327
    .line 328
    add-long v29, v4, v29

    .line 329
    .line 330
    const-wide/16 v31, 0xd

    .line 331
    .line 332
    add-long v31, v4, v31

    .line 333
    .line 334
    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-eqz v16, :cond_11

    .line 339
    .line 340
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    if-eqz v16, :cond_11

    .line 345
    .line 346
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_11

    .line 351
    .line 352
    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    if-nez v16, :cond_f

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_9
    iput v4, v2, Labdq;->j:I

    .line 360
    .line 361
    iput v3, v2, Labdq;->e:F

    .line 362
    .line 363
    invoke-virtual {v2}, Labdq;->a()V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_11
    :goto_a
    add-long/2addr v14, v4

    .line 368
    add-long v33, v4, v22

    .line 369
    .line 370
    add-long v4, v4, v25

    .line 371
    .line 372
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_12

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    const/4 v6, 0x0

    .line 381
    :goto_b
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_13

    .line 386
    .line 387
    or-int/lit8 v6, v6, 0x2

    .line 388
    .line 389
    :cond_13
    invoke-static/range {v33 .. v34}, Llibcore/io/Memory;->peekByte(J)B

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    or-int/lit8 v6, v6, 0x8

    .line 396
    .line 397
    :cond_14
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_15

    .line 402
    .line 403
    or-int/lit8 v6, v6, 0x4

    .line 404
    .line 405
    :cond_15
    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_16

    .line 410
    .line 411
    or-int/lit8 v6, v6, 0x10

    .line 412
    .line 413
    :cond_16
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_17

    .line 418
    .line 419
    or-int/lit8 v6, v6, 0x20

    .line 420
    .line 421
    :cond_17
    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_18

    .line 426
    .line 427
    or-int/lit16 v6, v6, 0x80

    .line 428
    .line 429
    :cond_18
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_19

    .line 434
    .line 435
    or-int/lit8 v6, v6, 0x40

    .line 436
    .line 437
    :cond_19
    iput v8, v2, Labdq;->j:I

    .line 438
    .line 439
    iput v3, v2, Labdq;->e:F

    .line 440
    .line 441
    int-to-short v3, v6

    .line 442
    iput-short v3, v2, Labdq;->f:S

    .line 443
    .line 444
    iget-object v3, v2, Labdq;->g:[F

    .line 445
    .line 446
    if-nez v3, :cond_1a

    .line 447
    .line 448
    new-array v3, v12, [F

    .line 449
    .line 450
    iput-object v3, v2, Labdq;->g:[F

    .line 451
    .line 452
    :cond_1a
    iget-object v3, v2, Labdq;->h:Landroid/graphics/Path;

    .line 453
    .line 454
    if-nez v3, :cond_1b

    .line 455
    .line 456
    new-instance v3, Landroid/graphics/Path;

    .line 457
    .line 458
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v3, v2, Labdq;->h:Landroid/graphics/Path;

    .line 462
    .line 463
    :cond_1b
    invoke-virtual {v2}, Labdq;->b()V

    .line 464
    .line 465
    .line 466
    :goto_c
    iget-wide v3, v0, Lwpy;->c:J

    .line 467
    .line 468
    add-long v3, v3, v19

    .line 469
    .line 470
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    and-int/lit8 v3, v3, 0x20

    .line 475
    .line 476
    const-wide/16 v6, 0x14

    .line 477
    .line 478
    if-eqz v3, :cond_1e

    .line 479
    .line 480
    iget-wide v10, v0, Lcigp;->c:J

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    if-eq v3, v1, :cond_1c

    .line 484
    .line 485
    const-wide/16 v14, 0x20

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1c
    move-wide v14, v6

    .line 489
    :goto_d
    add-long/2addr v10, v14

    .line 490
    const/4 v1, 0x0

    .line 491
    invoke-static {v10, v11, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    iget-object v1, v2, Labdq;->a:Landroid/graphics/Paint;

    .line 496
    .line 497
    if-nez v1, :cond_1d

    .line 498
    .line 499
    new-instance v1, Landroid/graphics/Paint;

    .line 500
    .line 501
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v1, v2, Labdq;->a:Landroid/graphics/Paint;

    .line 505
    .line 506
    iget-object v1, v2, Labdq;->a:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 509
    .line 510
    .line 511
    :cond_1d
    iget-object v1, v2, Labdq;->a:Landroid/graphics/Paint;

    .line 512
    .line 513
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_1e
    const/4 v3, 0x1

    .line 518
    :goto_e
    iget-wide v10, v0, Lwpy;->c:J

    .line 519
    .line 520
    add-long v10, v10, v19

    .line 521
    .line 522
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    and-int/2addr v1, v3

    .line 527
    if-eqz v1, :cond_20

    .line 528
    .line 529
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    and-int/2addr v1, v9

    .line 534
    if-eqz v1, :cond_20

    .line 535
    .line 536
    iget-wide v10, v0, Lcigp;->c:J

    .line 537
    .line 538
    add-long v10, v10, v22

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-static {v10, v11, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    mul-float/2addr v3, v10

    .line 554
    iget-wide v10, v0, Lcigp;->c:J

    .line 555
    .line 556
    add-long v10, v10, v17

    .line 557
    .line 558
    invoke-static {v10, v11, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    iget-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 563
    .line 564
    if-nez v1, :cond_1f

    .line 565
    .line 566
    new-instance v1, Landroid/graphics/Paint;

    .line 567
    .line 568
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 572
    .line 573
    iget-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 574
    .line 575
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 576
    .line 577
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 581
    .line 582
    const/4 v11, 0x1

    .line 583
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 584
    .line 585
    .line 586
    :cond_1f
    iget-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 587
    .line 588
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v2, Labdq;->b:Landroid/graphics/Paint;

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 594
    .line 595
    .line 596
    const/high16 v1, 0x3f000000    # 0.5f

    .line 597
    .line 598
    mul-float/2addr v3, v1

    .line 599
    float-to-int v1, v3

    .line 600
    iput v1, v2, Labdq;->c:I

    .line 601
    .line 602
    :cond_20
    invoke-virtual {v0}, Lcigp;->B()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_23

    .line 607
    .line 608
    invoke-virtual {v0}, Lcigp;->y()Lcigh;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-wide v10, v1, Lcigj;->c:J

    .line 613
    .line 614
    add-long v10, v10, v22

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-static {v10, v11, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    mul-float/2addr v1, v3

    .line 630
    float-to-double v10, v1

    .line 631
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    cmpl-double v3, v10, v14

    .line 637
    .line 638
    if-lez v3, :cond_23

    .line 639
    .line 640
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 641
    .line 642
    const/16 v10, 0x1f

    .line 643
    .line 644
    if-lt v3, v10, :cond_23

    .line 645
    .line 646
    iget-object v3, v2, Labdq;->d:Landroid/graphics/RenderNode;

    .line 647
    .line 648
    if-nez v3, :cond_21

    .line 649
    .line 650
    new-instance v3, Landroid/graphics/RenderNode;

    .line 651
    .line 652
    const-string v10, "BorderImageProcessor"

    .line 653
    .line 654
    invoke-direct {v3, v10}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iput-object v3, v2, Labdq;->d:Landroid/graphics/RenderNode;

    .line 658
    .line 659
    iget-object v3, v2, Labdq;->d:Landroid/graphics/RenderNode;

    .line 660
    .line 661
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 662
    .line 663
    invoke-static {v1, v1, v10}, Lbae$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v3, v1}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 668
    .line 669
    .line 670
    :cond_21
    iget-object v1, v2, Labdq;->h:Landroid/graphics/Path;

    .line 671
    .line 672
    if-nez v1, :cond_22

    .line 673
    .line 674
    new-instance v1, Landroid/graphics/Path;

    .line 675
    .line 676
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v1, v2, Labdq;->h:Landroid/graphics/Path;

    .line 680
    .line 681
    :cond_22
    invoke-virtual {v2}, Labdq;->a()V

    .line 682
    .line 683
    .line 684
    :cond_23
    invoke-virtual {v0}, Lcigp;->C()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_24

    .line 689
    .line 690
    invoke-virtual {v0}, Lcigp;->A()Lciha;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v2, v1}, Labdr;->e(Landroid/graphics/drawable/Drawable;Lciha;)V

    .line 695
    .line 696
    .line 697
    :cond_24
    invoke-virtual {v0}, Lcigp;->D()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_44

    .line 702
    .line 703
    invoke-virtual {v0}, Lcigp;->z()Lcigv;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v0}, Lcigx;->y()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_25

    .line 716
    .line 717
    iget-object v0, v2, Labdx;->r:Labez;

    .line 718
    .line 719
    const-string v1, "Linear Gradient colors is null and linear gradient cannot be applied"

    .line 720
    .line 721
    invoke-interface {v0, v1}, Labez;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v2

    .line 725
    :cond_25
    if-ge v3, v9, :cond_26

    .line 726
    .line 727
    iget-object v0, v2, Labdx;->r:Labez;

    .line 728
    .line 729
    const-string v1, "There should be minimum 2 colors to apply linear gradient"

    .line 730
    .line 731
    invoke-interface {v0, v1}, Labez;->a(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v2

    .line 735
    :cond_26
    iget-object v3, v0, Lcigx;->f:Lcigr;

    .line 736
    .line 737
    if-nez v3, :cond_2b

    .line 738
    .line 739
    sget-boolean v3, Lcigx;->a:Z

    .line 740
    .line 741
    const/4 v11, 0x1

    .line 742
    if-eq v11, v3, :cond_27

    .line 743
    .line 744
    move/from16 v3, v21

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_27
    move v3, v12

    .line 748
    :goto_f
    iget-wide v14, v0, Lwpy;->c:J

    .line 749
    .line 750
    int-to-long v4, v3

    .line 751
    add-long/2addr v14, v4

    .line 752
    add-long v3, v14, p2

    .line 753
    .line 754
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eq v11, v13, :cond_28

    .line 763
    .line 764
    move v4, v3

    .line 765
    goto :goto_10

    .line 766
    :cond_28
    move v4, v5

    .line 767
    :goto_10
    if-ne v11, v13, :cond_29

    .line 768
    .line 769
    move v5, v3

    .line 770
    :cond_29
    and-int/lit16 v3, v5, 0xff

    .line 771
    .line 772
    shl-int/2addr v4, v12

    .line 773
    or-int/2addr v3, v4

    .line 774
    int-to-short v3, v3

    .line 775
    if-ne v3, v8, :cond_2a

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_2a
    const/4 v3, 0x0

    .line 779
    goto :goto_12

    .line 780
    :cond_2b
    :goto_11
    const/4 v3, 0x1

    .line 781
    :goto_12
    if-eqz v3, :cond_30

    .line 782
    .line 783
    invoke-virtual {v0}, Lcigx;->z()Lcigr;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-object v5, v4, Lcigt;->e:Lcisr;

    .line 788
    .line 789
    if-nez v5, :cond_2d

    .line 790
    .line 791
    iget-wide v4, v4, Lwpy;->c:J

    .line 792
    .line 793
    add-long v4, v4, v19

    .line 794
    .line 795
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    and-int/2addr v4, v9

    .line 800
    if-eqz v4, :cond_2c

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_2c
    const/4 v4, 0x0

    .line 804
    goto :goto_14

    .line 805
    :cond_2d
    :goto_13
    const/4 v4, 0x1

    .line 806
    :goto_14
    invoke-virtual {v0}, Lcigx;->z()Lcigr;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iget-object v8, v5, Lcigt;->d:Lcisr;

    .line 811
    .line 812
    if-nez v8, :cond_2f

    .line 813
    .line 814
    iget-wide v10, v5, Lwpy;->c:J

    .line 815
    .line 816
    add-long v10, v10, v19

    .line 817
    .line 818
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    const/16 v24, 0x1

    .line 823
    .line 824
    and-int/lit8 v5, v5, 0x1

    .line 825
    .line 826
    if-eqz v5, :cond_2e

    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_2e
    const/4 v5, 0x0

    .line 830
    goto :goto_16

    .line 831
    :cond_2f
    :goto_15
    const/4 v5, 0x1

    .line 832
    :goto_16
    if-eq v4, v5, :cond_30

    .line 833
    .line 834
    iget-object v0, v2, Labdx;->r:Labez;

    .line 835
    .line 836
    const-string v1, "LinearGradient line should have both start and end values."

    .line 837
    .line 838
    invoke-interface {v0, v1}, Labez;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-object v2

    .line 842
    :cond_30
    invoke-virtual {v0}, Lcigx;->B()V

    .line 843
    .line 844
    .line 845
    iget-object v4, v0, Lcigx;->e:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-virtual {v0}, Lcigx;->y()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    const/4 v8, 0x0

    .line 856
    if-lez v4, :cond_32

    .line 857
    .line 858
    new-array v10, v4, [F

    .line 859
    .line 860
    const/4 v11, 0x0

    .line 861
    :goto_17
    if-ge v11, v4, :cond_31

    .line 862
    .line 863
    invoke-virtual {v0}, Lcigx;->B()V

    .line 864
    .line 865
    .line 866
    iget-object v14, v0, Lcigx;->e:Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v14

    .line 872
    check-cast v14, Ljava/lang/Float;

    .line 873
    .line 874
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v14

    .line 878
    aput v14, v10, v11

    .line 879
    .line 880
    add-int/lit8 v11, v11, 0x1

    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_31
    move-object/from16 v32, v10

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_32
    move-object/from16 v32, v8

    .line 887
    .line 888
    :goto_18
    new-array v4, v5, [I

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    :goto_19
    if-ge v10, v5, :cond_33

    .line 892
    .line 893
    invoke-virtual {v0}, Lcigx;->A()V

    .line 894
    .line 895
    .line 896
    iget-object v11, v0, Lcigx;->d:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    check-cast v11, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    aput v11, v4, v10

    .line 909
    .line 910
    add-int/lit8 v10, v10, 0x1

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :cond_33
    if-eqz v3, :cond_3d

    .line 914
    .line 915
    invoke-virtual {v0}, Lcigx;->z()Lcigr;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    iget-object v5, v3, Lcigt;->d:Lcisr;

    .line 920
    .line 921
    if-nez v5, :cond_35

    .line 922
    .line 923
    iget-wide v10, v3, Lwpy;->c:J

    .line 924
    .line 925
    add-long v10, v10, v19

    .line 926
    .line 927
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    const/4 v11, 0x1

    .line 932
    and-int/2addr v5, v11

    .line 933
    if-eqz v5, :cond_35

    .line 934
    .line 935
    new-instance v5, Lcisr;

    .line 936
    .line 937
    sget-boolean v8, Lcigt;->a:Z

    .line 938
    .line 939
    if-eq v11, v8, :cond_34

    .line 940
    .line 941
    const/16 v8, 0xc

    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_34
    move/from16 v8, v21

    .line 945
    .line 946
    :goto_1a
    sget-object v10, Lciss;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 947
    .line 948
    invoke-virtual {v3, v8, v10}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-direct {v5, v8}, Lcist;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 953
    .line 954
    .line 955
    iput-object v5, v3, Lcigt;->d:Lcisr;

    .line 956
    .line 957
    :cond_35
    iget-object v5, v3, Lcigt;->d:Lcisr;

    .line 958
    .line 959
    if-nez v5, :cond_36

    .line 960
    .line 961
    sget-object v5, Lcisq;->a:Lcisr;

    .line 962
    .line 963
    goto :goto_1b

    .line 964
    :cond_36
    iget-object v5, v3, Lcigt;->d:Lcisr;

    .line 965
    .line 966
    :goto_1b
    iget-object v8, v3, Lcigt;->e:Lcisr;

    .line 967
    .line 968
    if-nez v8, :cond_38

    .line 969
    .line 970
    iget-wide v10, v3, Lwpy;->c:J

    .line 971
    .line 972
    add-long v10, v10, v19

    .line 973
    .line 974
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    and-int/2addr v8, v9

    .line 979
    if-eqz v8, :cond_38

    .line 980
    .line 981
    new-instance v8, Lcisr;

    .line 982
    .line 983
    sget-boolean v10, Lcigt;->a:Z

    .line 984
    .line 985
    const/4 v11, 0x1

    .line 986
    if-eq v11, v10, :cond_37

    .line 987
    .line 988
    move/from16 v10, v21

    .line 989
    .line 990
    goto :goto_1c

    .line 991
    :cond_37
    const/16 v10, 0x18

    .line 992
    .line 993
    :goto_1c
    sget-object v11, Lciss;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 994
    .line 995
    invoke-virtual {v3, v10, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-direct {v8, v10}, Lcist;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v8, v3, Lcigt;->e:Lcisr;

    .line 1003
    .line 1004
    :cond_38
    iget-object v8, v3, Lcigt;->e:Lcisr;

    .line 1005
    .line 1006
    if-nez v8, :cond_39

    .line 1007
    .line 1008
    sget-object v8, Lcisq;->a:Lcisr;

    .line 1009
    .line 1010
    goto :goto_1d

    .line 1011
    :cond_39
    iget-object v8, v3, Lcigt;->e:Lcisr;

    .line 1012
    .line 1013
    :goto_1d
    iget-wide v10, v3, Lcigt;->c:J

    .line 1014
    .line 1015
    sget-boolean v3, Lcigt;->a:Z

    .line 1016
    .line 1017
    const/4 v14, 0x1

    .line 1018
    if-eq v14, v3, :cond_3a

    .line 1019
    .line 1020
    move-wide v15, v6

    .line 1021
    goto :goto_1e

    .line 1022
    :cond_3a
    move-wide/from16 v15, v22

    .line 1023
    .line 1024
    :goto_1e
    add-long/2addr v10, v15

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1027
    .line 1028
    .line 1029
    move-result v10

    .line 1030
    invoke-static {v10}, Lcimw;->a(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v24

    .line 1034
    if-nez v24, :cond_3b

    .line 1035
    .line 1036
    move/from16 v24, v14

    .line 1037
    .line 1038
    :cond_3b
    add-int/lit8 v10, v24, -0x1

    .line 1039
    .line 1040
    if-eq v10, v14, :cond_3c

    .line 1041
    .line 1042
    new-instance v1, Landroid/graphics/PointF;

    .line 1043
    .line 1044
    iget-wide v9, v5, Lcist;->c:J

    .line 1045
    .line 1046
    add-long v9, v9, v22

    .line 1047
    .line 1048
    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    iget-wide v10, v5, Lcist;->c:J

    .line 1057
    .line 1058
    add-long v10, v10, v17

    .line 1059
    .line 1060
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-direct {v1, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v5, Landroid/graphics/PointF;

    .line 1072
    .line 1073
    iget-wide v9, v8, Lcist;->c:J

    .line 1074
    .line 1075
    add-long v9, v9, v22

    .line 1076
    .line 1077
    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    iget-wide v10, v8, Lcist;->c:J

    .line 1086
    .line 1087
    add-long v10, v10, v17

    .line 1088
    .line 1089
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    invoke-direct {v5, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v29, v1

    .line 1101
    .line 1102
    move-object/from16 v30, v5

    .line 1103
    .line 1104
    goto :goto_1f

    .line 1105
    :cond_3c
    new-instance v10, Landroid/graphics/PointF;

    .line 1106
    .line 1107
    iget-wide v14, v5, Lcist;->c:J

    .line 1108
    .line 1109
    add-long v14, v14, v22

    .line 1110
    .line 1111
    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1112
    .line 1113
    .line 1114
    move-result v11

    .line 1115
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    mul-float/2addr v11, v1

    .line 1120
    iget-wide v14, v5, Lcist;->c:J

    .line 1121
    .line 1122
    add-long v14, v14, v17

    .line 1123
    .line 1124
    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    mul-float/2addr v5, v1

    .line 1133
    invoke-direct {v10, v11, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Landroid/graphics/PointF;

    .line 1137
    .line 1138
    iget-wide v14, v8, Lcist;->c:J

    .line 1139
    .line 1140
    add-long v14, v14, v22

    .line 1141
    .line 1142
    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    mul-float/2addr v11, v1

    .line 1151
    iget-wide v14, v8, Lcist;->c:J

    .line 1152
    .line 1153
    add-long v14, v14, v17

    .line 1154
    .line 1155
    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    mul-float/2addr v3, v1

    .line 1164
    invoke-direct {v5, v11, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v30, v5

    .line 1168
    .line 1169
    move/from16 v33, v9

    .line 1170
    .line 1171
    move-object/from16 v29, v10

    .line 1172
    .line 1173
    goto :goto_20

    .line 1174
    :cond_3d
    move-object/from16 v29, v8

    .line 1175
    .line 1176
    move-object/from16 v30, v29

    .line 1177
    .line 1178
    :goto_1f
    const/16 v33, 0x1

    .line 1179
    .line 1180
    :goto_20
    new-instance v27, Labdy;

    .line 1181
    .line 1182
    sget-boolean v1, Lcigx;->a:Z

    .line 1183
    .line 1184
    const/4 v11, 0x1

    .line 1185
    if-eq v11, v1, :cond_3e

    .line 1186
    .line 1187
    move/from16 v9, v21

    .line 1188
    .line 1189
    goto :goto_21

    .line 1190
    :cond_3e
    move v9, v12

    .line 1191
    :goto_21
    iget-wide v14, v0, Lwpy;->c:J

    .line 1192
    .line 1193
    int-to-long v8, v9

    .line 1194
    add-long/2addr v14, v8

    .line 1195
    add-long v8, v14, p2

    .line 1196
    .line 1197
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-eq v11, v13, :cond_3f

    .line 1206
    .line 1207
    move v8, v5

    .line 1208
    goto :goto_22

    .line 1209
    :cond_3f
    move v8, v3

    .line 1210
    :goto_22
    if-ne v11, v13, :cond_40

    .line 1211
    .line 1212
    move v3, v5

    .line 1213
    :cond_40
    and-int/lit16 v3, v3, 0xff

    .line 1214
    .line 1215
    shl-int/lit8 v5, v8, 0x8

    .line 1216
    .line 1217
    or-int/2addr v3, v5

    .line 1218
    int-to-short v3, v3

    .line 1219
    const/4 v5, 0x3

    .line 1220
    if-ne v3, v5, :cond_42

    .line 1221
    .line 1222
    iget-wide v8, v0, Lcigx;->c:J

    .line 1223
    .line 1224
    if-eq v11, v1, :cond_41

    .line 1225
    .line 1226
    move-wide/from16 v25, v6

    .line 1227
    .line 1228
    goto :goto_23

    .line 1229
    :cond_41
    const-wide/16 v25, 0x20

    .line 1230
    .line 1231
    :goto_23
    add-long v8, v8, v25

    .line 1232
    .line 1233
    const/4 v1, 0x0

    .line 1234
    invoke-static {v8, v9, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1239
    .line 1240
    .line 1241
    move-result v14

    .line 1242
    move/from16 v28, v14

    .line 1243
    .line 1244
    goto :goto_24

    .line 1245
    :cond_42
    const/4 v1, 0x0

    .line 1246
    const/16 v28, 0x0

    .line 1247
    .line 1248
    :goto_24
    iget-object v0, v2, Labdx;->r:Labez;

    .line 1249
    .line 1250
    move-object/from16 v34, v0

    .line 1251
    .line 1252
    move-object/from16 v31, v4

    .line 1253
    .line 1254
    invoke-direct/range {v27 .. v34}, Labdy;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILabez;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, v27

    .line 1258
    .line 1259
    iput-object v0, v2, Labdq;->i:Labdy;

    .line 1260
    .line 1261
    iget-object v0, v2, Labdq;->i:Labdy;

    .line 1262
    .line 1263
    iget-object v3, v2, Labdq;->m:Landroid/graphics/RectF;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Labdq;->getLayoutDirection()I

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    const/4 v11, 0x1

    .line 1270
    if-ne v4, v11, :cond_43

    .line 1271
    .line 1272
    move v4, v11

    .line 1273
    goto :goto_25

    .line 1274
    :cond_43
    move v4, v1

    .line 1275
    :goto_25
    iget-boolean v1, v2, Labdx;->q:Z

    .line 1276
    .line 1277
    invoke-virtual {v0, v3, v4, v1}, Labdy;->a(Landroid/graphics/RectF;ZZ)V

    .line 1278
    .line 1279
    .line 1280
    :cond_44
    return-object v2
.end method
