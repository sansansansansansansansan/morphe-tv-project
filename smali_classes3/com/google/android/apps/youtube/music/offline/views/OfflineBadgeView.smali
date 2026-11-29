.class public Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;
.super Lnet;
.source "PG"


# instance fields
.field public a:Lbfpg;

.field public b:I

.field public c:I

.field public d:I

.field private e:Landroid/graphics/drawable/AnimationDrawable;

.field private f:Landroid/graphics/drawable/LayerDrawable;

.field private g:Lzuj;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lnet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lnet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final h(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget-object v0, Lneu;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->a:Lbfpg;

    .line 15
    .line 16
    sget-object v3, Lcgai;->fO:Lcgai;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lbfpg;->b(Lcgai;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->j:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->a:Lbfpg;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lbfpg;->b(Lcgai;)I

    .line 27
    .line 28
    .line 29
    const v2, 0x7f080b0a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->k:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->a:Lbfpg;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcgai;->eP:Lcgai;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcgai;->K:Lcgai;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v1, v0}, Lbfpg;->b(Lcgai;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->b:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->a:Lbfpg;

    .line 54
    .line 55
    sget-object v1, Lcgai;->ds:Lcgai;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lbfpg;->b(Lcgai;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->l:I

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    const v1, 0x7f080365

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->a:Lbfpg;

    .line 71
    .line 72
    sget-object v1, Lcgai;->dE:Lcgai;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lbfpg;->b(Lcgai;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->m:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f070cf7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f070cf6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 117
    .line 118
    const v0, 0x7f060923

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 131
    .line 132
    const v0, 0x7f060924

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v0, 0x6

    .line 140
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d:I

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    .line 148
    .line 149
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e()V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lrjz;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v0, p1}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p2}, Lrjz;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->k:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f:Landroid/graphics/drawable/LayerDrawable;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lzuj;

    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 36
    .line 37
    iget v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 38
    .line 39
    iget v3, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lzuj;-><init>(III)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g:Lzuj;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    iget v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget v3, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 69
    .line 70
    add-int/2addr v2, v3

    .line 71
    iget v3, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 72
    .line 73
    add-int/2addr v2, v3

    .line 74
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget v4, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 83
    .line 84
    sub-int/2addr v3, v4

    .line 85
    iget v4, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 86
    .line 87
    sub-int/2addr v3, v4

    .line 88
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    iget v5, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->i:I

    .line 97
    .line 98
    sub-int/2addr v4, v5

    .line 99
    iget v5, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->h:I

    .line 100
    .line 101
    sub-int/2addr v4, v5

    .line 102
    sub-int v5, v3, v1

    .line 103
    .line 104
    sub-int v6, v4, v2

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x2

    .line 111
    div-int/2addr v5, v6

    .line 112
    iget v7, v0, Lzuj;->a:I

    .line 113
    .line 114
    add-int/2addr v5, v7

    .line 115
    add-int/2addr v1, v3

    .line 116
    div-int/2addr v1, v6

    .line 117
    sub-int v3, v1, v5

    .line 118
    .line 119
    add-int/2addr v2, v4

    .line 120
    div-int/2addr v2, v6

    .line 121
    sub-int v4, v2, v5

    .line 122
    .line 123
    add-int/2addr v1, v5

    .line 124
    add-int/2addr v2, v5

    .line 125
    invoke-virtual {v0, v3, v4, v1, v2}, Lzuj;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 129
    .line 130
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 131
    .line 132
    invoke-static {v0, v1}, Lrjz;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 139
    .line 140
    new-array v2, v6, [Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    aput-object v0, v2, v3

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g:Lzuj;

    .line 147
    .line 148
    aput-object v3, v2, v0

    .line 149
    .line 150
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f:Landroid/graphics/drawable/LayerDrawable;

    .line 154
    .line 155
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f:Landroid/graphics/drawable/LayerDrawable;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    sget v0, Lbjg;->a:I

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g:Lzuj;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lzuj;->isVisible()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g:Lzuj;

    .line 186
    .line 187
    invoke-virtual {v0}, Lzuj;->e()V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g:Lzuj;

    .line 191
    .line 192
    int-to-float p1, p1

    .line 193
    const v0, 0x3c23d70a    # 0.01f

    .line 194
    .line 195
    .line 196
    mul-float/2addr p1, v0

    .line 197
    invoke-virtual {p0, p1}, Lzuj;->c(F)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->j:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->l:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
