.class final Lsbf;
.super Lvv;
.source "PG"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Landroid/view/View;

.field public final t:Landroidx/cardview/widget/CardView;

.field public final u:Lbevl;

.field public v:Z

.field final synthetic w:Lsbh;

.field private final y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;


# direct methods
.method public constructor <init>(Lsbh;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lsbf;->w:Lsbh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvv;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lsbf;->s:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0b01e7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    iput-object v0, p0, Lsbf;->t:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lsbd;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lsbd;-><init>(Lsbf;Lsbh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0b0c7d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lsbf;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 46
    .line 47
    const v0, 0x7f0b0c7c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v1, p1, Lsbh;->e:Lbevc;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lbevm;->a(Laklx;Landroid/widget/ImageView;)Lbevl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lsbf;->u:Lbevl;

    .line 63
    .line 64
    iget v0, p1, Lsbh;->m:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lsbf;->C(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lsbh;->g:Lckup;

    .line 70
    .line 71
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lclje;

    .line 76
    .line 77
    invoke-static {v0}, Lsbf;->E(Lclje;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    new-instance v0, Lsbe;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lsbe;-><init>(Lsbf;Lsbh;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private static final E(Lclje;)Z
    .locals 8

    .line 1
    const-wide/32 v0, 0x2bb20ba

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x64

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v4, v4, v6

    .line 13
    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final C(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsbf;->w:Lsbh;

    .line 2
    .line 3
    iget-object v1, v0, Lsbh;->g:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lclje;

    .line 10
    .line 11
    const-wide/32 v2, 0x2ba4667

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lsbh;->o:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lsbf;->s:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lsbf;->s:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v4, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D(Lsbg;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsbf;->w:Lsbh;

    .line 2
    .line 3
    iget-object v1, v0, Lsbh;->f:Lnvo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnvo;->a()Lnvn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lnvo;->f(Lnvn;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lsbh;->g:Lckup;

    .line 14
    .line 15
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lclje;

    .line 20
    .line 21
    const-wide/32 v3, 0x2ba0946

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide/32 v6, 0x2b90292

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v6, v7, v5}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p1, Lsbg;->a:Lnjo;

    .line 40
    .line 41
    sget-object v7, Lnjo;->d:Lnjo;

    .line 42
    .line 43
    if-eq v4, v7, :cond_0

    .line 44
    .line 45
    sget-object v7, Lnjo;->g:Lnjo;

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    :cond_0
    move v4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v5

    .line 52
    :goto_0
    const-wide/32 v7, 0x2ba4667

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v7, v8, v5}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p1, Lsbg;->b:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    move p1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p1, v5

    .line 68
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object v8, v0, Lsbh;->j:Lruc;

    .line 73
    .line 74
    invoke-virtual {v8}, Lruc;->a()Landroid/graphics/Point;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v10, v9, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    if-lez v10, :cond_7

    .line 81
    .line 82
    invoke-virtual {v8}, Lruc;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eq v6, v8, :cond_3

    .line 87
    .line 88
    move v8, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/high16 v8, 0x3f000000    # 0.5f

    .line 91
    .line 92
    :goto_2
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    int-to-float v9, v9

    .line 98
    invoke-static {v2}, Lsbf;->E(Lclje;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    mul-float/2addr v10, v8

    .line 103
    div-float/2addr v10, v9

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v2, v0, Lsbh;->p:Landroid/view/View;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    iget-object v2, v0, Lsbh;->i:Lei;

    .line 111
    .line 112
    const v8, 0x7f0b0e54

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8}, Lei;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lsbh;->p:Landroid/view/View;

    .line 120
    .line 121
    :cond_4
    iget-object v2, v0, Lsbh;->p:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-lez v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-object v8, p0, Lsbf;->s:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    :goto_3
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lez v9, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    iget-object v2, p0, Lsbf;->s:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_4
    if-lez v2, :cond_8

    .line 162
    .line 163
    if-lez v8, :cond_8

    .line 164
    .line 165
    int-to-float v8, v8

    .line 166
    int-to-float v2, v2

    .line 167
    div-float/2addr v8, v2

    .line 168
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v10, v7

    .line 174
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    if-nez p1, :cond_a

    .line 180
    .line 181
    if-eq v6, v1, :cond_b

    .line 182
    .line 183
    const v7, 0x3fe38e39

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move v7, v10

    .line 188
    :cond_b
    :goto_6
    iget-object v2, p0, Lsbf;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 189
    .line 190
    iget v6, v2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 191
    .line 192
    sub-float/2addr v6, v7

    .line 193
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const v8, 0x3a83126f    # 0.001f

    .line 198
    .line 199
    .line 200
    cmpl-float v6, v6, v8

    .line 201
    .line 202
    if-lez v6, :cond_c

    .line 203
    .line 204
    iput v7, v2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 205
    .line 206
    :cond_c
    if-eqz p1, :cond_d

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    if-eqz v4, :cond_f

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    iget v5, v0, Lsbh;->l:I

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    if-eqz v1, :cond_10

    .line 218
    .line 219
    iget v5, v0, Lsbh;->k:I

    .line 220
    .line 221
    :cond_10
    :goto_7
    iget-object v0, p0, Lsbf;->t:Landroidx/cardview/widget/CardView;

    .line 222
    .line 223
    int-to-float v1, v5

    .line 224
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 225
    .line 226
    .line 227
    if-eqz p1, :cond_12

    .line 228
    .line 229
    if-eqz v4, :cond_11

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_11
    iget-object p0, p0, Lsbf;->u:Lbevl;

    .line 233
    .line 234
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lbevl;->c(Landroid/widget/ImageView$ScaleType;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_12
    :goto_8
    if-eqz v3, :cond_14

    .line 241
    .line 242
    if-eqz v4, :cond_13

    .line 243
    .line 244
    iget-boolean p1, p0, Lsbf;->v:Z

    .line 245
    .line 246
    if-eqz p1, :cond_13

    .line 247
    .line 248
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_13
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 252
    .line 253
    :goto_9
    iget-object p0, p0, Lsbf;->u:Lbevl;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lbevl;->c(Landroid/widget/ImageView$ScaleType;)V

    .line 256
    .line 257
    .line 258
    :cond_14
    return-void
.end method
