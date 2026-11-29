.class public final Lanub;
.super Lun;
.source "PG"


# instance fields
.field public d:Landroid/view/View$OnClickListener;

.field private final e:I

.field private final f:Lbldg;

.field private final g:Landroid/widget/LinearLayout$LayoutParams;

.field private final h:Lanue;

.field private final i:Lbkff;

.field private j:Landroid/support/v7/widget/RecyclerView;

.field private k:Lantx;

.field private l:I

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbldg;Lanua;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lanub;->l:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lanub;->m:Z

    .line 8
    .line 9
    iput-object p2, p0, Lanub;->f:Lbldg;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p3, :cond_5

    .line 13
    .line 14
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast p3, Lantk;

    .line 21
    .line 22
    iget v2, p3, Lantk;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p3, Lantk;->b:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lanub;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    iput v1, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    new-instance p4, Lantl;

    .line 48
    .line 49
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lantl;->a(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p3, Lantk;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p4, Lantl;->a:I

    .line 66
    .line 67
    iget-byte v0, p4, Lantl;->e:B

    .line 68
    .line 69
    or-int/2addr v0, p2

    .line 70
    int-to-byte v0, v0

    .line 71
    iput-byte v0, p4, Lantl;->e:B

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p3, Lantk;->d:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p4, Lantl;->b:F

    .line 84
    .line 85
    iget-byte v0, p4, Lantl;->e:B

    .line 86
    .line 87
    or-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    int-to-byte v0, v0

    .line 90
    iput-byte v0, p4, Lantl;->e:B

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p3, Lantk;->e:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p4, Lantl;->c:I

    .line 103
    .line 104
    iget-byte v0, p4, Lantl;->e:B

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x4

    .line 107
    .line 108
    int-to-byte v0, v0

    .line 109
    iput-byte v0, p4, Lantl;->e:B

    .line 110
    .line 111
    iget v0, p3, Lantk;->f:I

    .line 112
    .line 113
    invoke-virtual {p4, v0}, Lanud;->a(I)V

    .line 114
    .line 115
    .line 116
    iget-byte v0, p4, Lantl;->e:B

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    if-eq v0, v1, :cond_4

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-byte p1, p4, Lantl;->e:B

    .line 128
    .line 129
    and-int/2addr p1, p2

    .line 130
    if-nez p1, :cond_0

    .line 131
    .line 132
    const-string p1, " borderColor"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-byte p1, p4, Lantl;->e:B

    .line 138
    .line 139
    and-int/lit8 p1, p1, 0x2

    .line 140
    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    const-string p1, " borderWidth"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-byte p1, p4, Lantl;->e:B

    .line 149
    .line 150
    and-int/lit8 p1, p1, 0x4

    .line 151
    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    const-string p1, " horizontalPadding"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-byte p1, p4, Lantl;->e:B

    .line 160
    .line 161
    and-int/lit8 p1, p1, 0x8

    .line 162
    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    const-string p1, " footerPaddingOffsetDp"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p2, "Missing required properties:"

    .line 177
    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_4
    new-instance v0, Lantm;

    .line 187
    .line 188
    iget v1, p4, Lantl;->a:I

    .line 189
    .line 190
    iget v2, p4, Lantl;->b:F

    .line 191
    .line 192
    iget v3, p4, Lantl;->c:I

    .line 193
    .line 194
    iget p4, p4, Lantl;->d:I

    .line 195
    .line 196
    invoke-direct {v0, v1, v2, v3, p4}, Lantm;-><init>(IFII)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lanub;->h:Lanue;

    .line 200
    .line 201
    iget-object p3, p3, Lantk;->g:Lbkff;

    .line 202
    .line 203
    iput-object p3, p0, Lanub;->i:Lbkff;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    const/4 p3, 0x0

    .line 207
    iput-object p3, p0, Lanub;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    iput-object p3, p0, Lanub;->h:Lanue;

    .line 210
    .line 211
    sget p3, Lbkff;->d:I

    .line 212
    .line 213
    sget-object p3, Lbklz;->a:Lbkff;

    .line 214
    .line 215
    iput-object p3, p0, Lanub;->i:Lbkff;

    .line 216
    .line 217
    :goto_0
    const-string p3, "window"

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/view/WindowManager;

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p3, Landroid/graphics/Point;

    .line 232
    .line 233
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 237
    .line 238
    .line 239
    iget p1, p3, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 242
    .line 243
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput p1, p0, Lanub;->e:I

    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    iput p2, p0, Lanub;->e:I

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lanub;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lanub;->h:Lanue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lanub;->i:Lbkff;

    .line 6
    .line 7
    check-cast p0, Lbklz;

    .line 8
    .line 9
    iget p0, p0, Lbklz;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lanub;->f:Lbldg;

    .line 13
    .line 14
    iget p0, p0, Lbldg;->b:I

    .line 15
    .line 16
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 1

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iput-object p2, p0, Lanub;->j:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 p2, -0x2

    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-direct {p0, p2, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lantw;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lantw;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lanub;->h:Lanue;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lantw;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v6, v0, Lanub;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-object v7, v0, Lanub;->i:Lbkff;

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lbkff;

    .line 26
    .line 27
    new-instance v8, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v9, v3, Lantw;->s:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v11, -0x1

    .line 41
    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v12, 0xc

    .line 45
    .line 46
    invoke-virtual {v10, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const/16 v10, 0x10

    .line 53
    .line 54
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move v11, v5

    .line 68
    :goto_0
    if-ge v11, v10, :cond_1

    .line 69
    .line 70
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lanuh;

    .line 75
    .line 76
    new-instance v13, Lanui;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-direct {v13, v14, v2, v12}, Lanui;-><init>(Landroid/content/Context;Lanue;Lanuh;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v6, v3, Lantw;->s:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v7, v0, Lanub;->f:Lbldg;

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lbldg;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6, v7, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v8, v6

    .line 112
    check-cast v8, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    :cond_1
    iget-object v3, v3, Lantw;->s:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0}, Lanub;->A()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x1

    .line 128
    if-eq v7, v6, :cond_2

    .line 129
    .line 130
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    :goto_1
    int-to-double v11, v3

    .line 136
    iget v6, v0, Lanub;->e:I

    .line 137
    .line 138
    move v13, v5

    .line 139
    :goto_2
    if-ge v13, v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v15, v0, Lanub;->d:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    move/from16 p1, v7

    .line 158
    .line 159
    if-eqz v15, :cond_5

    .line 160
    .line 161
    iget-boolean v7, v0, Lanub;->m:Z

    .line 162
    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    iget-object v7, v0, Lanub;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    const/16 v5, 0x9

    .line 172
    .line 173
    if-eq v3, v5, :cond_3

    .line 174
    .line 175
    iget v5, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 176
    .line 177
    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    int-to-double v4, v6

    .line 181
    add-double v16, v11, v9

    .line 182
    .line 183
    invoke-virtual {v0}, Lanub;->A()Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    div-double v4, v4, v16

    .line 188
    .line 189
    double-to-int v4, v4

    .line 190
    if-eqz v18, :cond_4

    .line 191
    .line 192
    iget v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 193
    .line 194
    if-ge v4, v5, :cond_5

    .line 195
    .line 196
    :cond_4
    iput v4, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object v4, v0, Lanub;->k:Lantx;

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    move-object v5, v14

    .line 203
    check-cast v5, Lanun;

    .line 204
    .line 205
    invoke-interface {v4, v5}, Lantx;->a(Lanun;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    iput-object v7, v0, Lanub;->k:Lantx;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    iput v4, v0, Lanub;->l:I

    .line 216
    .line 217
    iget-object v5, v0, Lanub;->j:Landroid/support/v7/widget/RecyclerView;

    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 222
    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Lvb;->scrollToPosition(I)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v5, v0, Lanub;->d:Landroid/view/View$OnClickListener;

    .line 229
    .line 230
    invoke-interface {v5, v14}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/4 v4, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    move v5, v4

    .line 239
    move-object v4, v7

    .line 240
    move/from16 v7, p1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    move/from16 p1, v7

    .line 244
    .line 245
    iget-object v2, v0, Lanub;->k:Lantx;

    .line 246
    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    iget v2, v0, Lanub;->l:I

    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    iput v2, v0, Lanub;->l:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lanub;->a()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-ge v2, v3, :cond_a

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    invoke-virtual {v0}, Lanub;->a()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    rem-int/2addr v1, v2

    .line 268
    iget-object v0, v0, Lanub;->j:Landroid/support/v7/widget/RecyclerView;

    .line 269
    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lvb;->scrollToPosition(I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_5
    return-void
.end method

.method public final z(Lantx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lanub;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lanub;->k:Lantx;

    .line 5
    .line 6
    invoke-virtual {p0}, Lun;->fy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
