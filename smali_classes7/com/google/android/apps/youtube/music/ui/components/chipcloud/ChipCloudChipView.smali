.class public Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;
.super Lqjs;
.source "PG"


# instance fields
.field public a:Lqmt;

.field public b:Lqmu;

.field public c:Lclja;

.field public final d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final e:Lbgai;

.field public final f:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqjs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0e008a

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    const/4 v0, -0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0b0228

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0b0226

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->g:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0b0227

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->f:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->c:Lclja;

    .line 54
    .line 55
    .line 56
    const-wide/32 v1, 0x2b95bf4

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Lbgai;

    .line 66
    const/4 v1, -0x1

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lbgai;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->e:Lbgai;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v3}, Lbgai;->setVisible(ZZ)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->e:Lbgai;

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->g()V

    .line 85
    .line 86
    new-instance p0, Lqje;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lbjg;->t(Landroid/view/View;)V

    .line 93
    .line 94
    iget-object p0, p0, Lbgs;->c:Landroid/view/View$AccessibilityDelegate;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 98
    return-void
.end method

.method private final f(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0701a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0701ab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v3, v1, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPaddingRelative(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    const v1, 0x7f1505c7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v0, v0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0701c1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setMinimumHeight(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setPadding(IIII)V

    .line 65
    return-void
.end method

.method private final h(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lbqdv;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->g()V

    .line 4
    .line 5
    iget-object v0, p1, Lbqdv;->e:Lbqdz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbqdz;->a:Lbqdz;

    .line 10
    .line 11
    :cond_0
    iget v0, v0, Lbqdz;->c:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbqdy;->a(I)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x7

    .line 17
    .line 18
    const/16 v2, 0x18

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    const/16 v5, 0x12

    .line 27
    .line 28
    if-ne v0, v5, :cond_a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    const v5, 0x7f0701c1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    const v6, 0x7f0701a4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v0, v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    .line 61
    const v7, 0x7f0701c0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v6

    .line 66
    .line 67
    add-int v7, v6, v6

    .line 68
    add-int/2addr v7, v5

    .line 69
    .line 70
    div-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    add-int v8, v0, v0

    .line 73
    add-int/2addr v5, v8

    .line 74
    .line 75
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->g:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v9

    .line 80
    .line 81
    new-instance v10, Lbfkw;

    .line 82
    .line 83
    .line 84
    const v11, 0x7f080b70

    .line 85
    .line 86
    .line 87
    invoke-direct {v10, v9, v11}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    const v9, 0x7f060f17

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v9}, Lbfkw;->d(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v7, v5}, Lbfkw;->c(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6, v0, v6, v0}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    const v5, 0x7f0701c4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    move-result v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    .line 137
    const v6, 0x7f060f3b

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    move-result v5

    .line 142
    .line 143
    .line 144
    const v6, 0x7f08013a

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v6, v5}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->h(II)V

    .line 148
    .line 149
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0, v4, v4, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f070ad8

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxWidth(I)V

    .line 162
    .line 163
    const/16 v0, 0x11

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setGravity(I)V

    .line 167
    .line 168
    iget v0, p1, Lbqdv;->b:I

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p1, Lbqdv;->f:Lbsuz;

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-static {v3, v0, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    const/4 v0, 0x1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSelected(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSingleLine(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->canScrollHorizontally(I)Z

    .line 196
    const/4 v0, -0x1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMarqueeRepeatLimit(I)V

    .line 200
    .line 201
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 205
    goto :goto_0

    .line 206
    .line 207
    :cond_4
    const-string v0, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    :goto_0
    iget v0, p1, Lbqdv;->c:I

    .line 213
    .line 214
    if-ne v0, v1, :cond_6

    .line 215
    .line 216
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a:Lqmt;

    .line 217
    .line 218
    iget-object p1, p1, Lbqdv;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lbtlu;

    .line 221
    .line 222
    iget p1, p1, Lbtlu;->c:I

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual {p0, p1}, Lqmt;->a(Lbtlt;)I

    .line 234
    move-result p0

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :cond_6
    if-ne v0, v2, :cond_8

    .line 238
    .line 239
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->b:Lqmu;

    .line 240
    .line 241
    iget-object p1, p1, Lbqdv;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    move-result p1

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcgai;->a(I)Lcgai;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    sget-object p1, Lcgai;->a:Lcgai;

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-virtual {p0, p1}, Lqmu;->b(Lcgai;)I

    .line 259
    move-result p0

    .line 260
    goto :goto_1

    .line 261
    :cond_8
    move p0, v4

    .line 262
    .line 263
    :goto_1
    if-eqz p0, :cond_9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, p0, v4, v4, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 267
    return-void

    .line 268
    .line 269
    .line 270
    :cond_9
    invoke-virtual {v5, v4, v4, v4, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 271
    return-void

    .line 272
    .line 273
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 277
    move-result-object v5

    .line 278
    .line 279
    .line 280
    const v6, 0x7f1505d7

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 284
    .line 285
    iget v5, p1, Lbqdv;->c:I

    .line 286
    .line 287
    if-ne v5, v1, :cond_c

    .line 288
    .line 289
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a:Lqmt;

    .line 290
    .line 291
    iget-object v5, p1, Lbqdv;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Lbtlu;

    .line 294
    .line 295
    iget v5, v5, Lbtlu;->c:I

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 299
    move-result-object v5

    .line 300
    .line 301
    if-nez v5, :cond_b

    .line 302
    .line 303
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-virtual {v1, v5}, Lqmt;->a(Lbtlt;)I

    .line 307
    move-result v1

    .line 308
    goto :goto_3

    .line 309
    .line 310
    :cond_c
    if-ne v5, v2, :cond_e

    .line 311
    .line 312
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->b:Lqmu;

    .line 313
    .line 314
    iget-object v5, p1, Lbqdv;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result v5

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lcgai;->a(I)Lcgai;

    .line 324
    move-result-object v5

    .line 325
    .line 326
    if-nez v5, :cond_d

    .line 327
    .line 328
    sget-object v5, Lcgai;->a:Lcgai;

    .line 329
    .line 330
    .line 331
    :cond_d
    invoke-virtual {v1, v5}, Lqmu;->b(Lcgai;)I

    .line 332
    move-result v1

    .line 333
    goto :goto_3

    .line 334
    :cond_e
    move v1, v4

    .line 335
    .line 336
    :goto_3
    if-eqz v1, :cond_13

    .line 337
    .line 338
    iget-object v5, p1, Lbqdv;->e:Lbqdz;

    .line 339
    .line 340
    if-nez v5, :cond_f

    .line 341
    .line 342
    sget-object v5, Lbqdz;->a:Lbqdz;

    .line 343
    .line 344
    :cond_f
    iget v5, v5, Lbqdz;->c:I

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Lbqdy;->a(I)I

    .line 348
    move-result v5

    .line 349
    .line 350
    if-nez v5, :cond_10

    .line 351
    goto :goto_4

    .line 352
    .line 353
    :cond_10
    if-ne v5, v2, :cond_11

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4, v4, v1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 357
    goto :goto_5

    .line 358
    .line 359
    .line 360
    :cond_11
    :goto_4
    invoke-virtual {v0, v1, v4, v4, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 361
    .line 362
    iget-object v1, p1, Lbqdv;->f:Lbsuz;

    .line 363
    .line 364
    if-nez v1, :cond_12

    .line 365
    .line 366
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 367
    .line 368
    .line 369
    :cond_12
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 370
    move-result-object v1

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    move-result v1

    .line 375
    .line 376
    if-nez v1, :cond_13

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    const v2, 0x7f07065e

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 387
    move-result v1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 391
    .line 392
    :cond_13
    :goto_5
    iget-boolean p1, p1, Lbqdv;->k:Z

    .line 393
    .line 394
    if-eqz p1, :cond_15

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    .line 401
    const v0, 0x7f040985

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 405
    move-result p1

    .line 406
    .line 407
    .line 408
    const v0, 0x7f08013f

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->h(II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 415
    move-result-object p1

    .line 416
    .line 417
    .line 418
    const v0, 0x7f04099d

    .line 419
    .line 420
    .line 421
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 422
    move-result p1

    .line 423
    .line 424
    .line 425
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->f(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 429
    move-result-object p1

    .line 430
    .line 431
    .line 432
    const v0, 0x7f040986

    .line 433
    .line 434
    .line 435
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 436
    move-result p1

    .line 437
    .line 438
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->e:Lbgai;

    .line 439
    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    iget-object v1, v0, Lbgai;->a:Landroid/graphics/Paint;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lbgai;->invalidateSelf()V

    .line 449
    .line 450
    :cond_14
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->f:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 451
    .line 452
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->b:Landroid/graphics/Paint;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->invalidate()V

    .line 459
    return-void

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 463
    move-result-object p1

    .line 464
    .line 465
    .line 466
    const v0, 0x7f040984

    .line 467
    .line 468
    .line 469
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 470
    move-result p1

    .line 471
    .line 472
    .line 473
    const v0, 0x7f08013e

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->h(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 480
    move-result-object p1

    .line 481
    .line 482
    .line 483
    const v0, 0x7f04091b

    .line 484
    .line 485
    .line 486
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 487
    move-result p1

    .line 488
    .line 489
    .line 490
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->f(I)V

    .line 491
    return-void
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->g:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
