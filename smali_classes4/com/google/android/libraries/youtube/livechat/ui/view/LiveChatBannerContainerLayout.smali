.class public Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;
.super Landroid/widget/RelativeLayout;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Larsp;

.field private final d:Lakmp;

.field private e:Z

.field private f:Z

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->g:F

    .line 12
    .line 13
    iput p3, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->h:F

    .line 14
    .line 15
    new-instance p3, Lakmp;

    .line 16
    .line 17
    const/16 v0, 0xc8

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {p3, p1, v0, p2, v1}, Lakmp;-><init>(Landroid/content/Context;III)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->d:Lakmp;

    .line 25
    .line 26
    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->d:Lakmp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    const-wide/16 v3, 0x64

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v1, v6, :cond_9

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v1, v7, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    if-eq v1, v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->c:Larsp;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Larsp;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lakmp;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->h:F

    .line 63
    .line 64
    sub-float/2addr v0, v1

    .line 65
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v3, 0x40c00000    # 6.0f

    .line 74
    .line 75
    cmpl-float v1, v1, v3

    .line 76
    .line 77
    if-ltz v1, :cond_3

    .line 78
    .line 79
    iput-boolean v6, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 80
    .line 81
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    cmpl-float v1, v0, v5

    .line 86
    .line 87
    if-lez v1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    cmpg-float v1, v0, v5

    .line 91
    .line 92
    if-gez v1, :cond_5

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getTranslationY()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-float/2addr v1, v0

    .line 99
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->setTranslationY(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->h:F

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->g:F

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sub-float/2addr v1, p1

    .line 119
    int-to-float p1, v0

    .line 120
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 121
    .line 122
    const v3, 0x3e4ccccd    # 0.2f

    .line 123
    .line 124
    .line 125
    mul-float/2addr p1, v3

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    neg-float p1, p1

    .line 129
    cmpg-float p1, v1, p1

    .line 130
    .line 131
    if-gtz p1, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    cmpl-float p1, v1, p1

    .line 135
    .line 136
    if-ltz p1, :cond_7

    .line 137
    .line 138
    :goto_2
    move v2, v6

    .line 139
    :cond_7
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    iput-boolean v6, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->f:Z

    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void

    .line 148
    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->c:Larsp;

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v1}, Larsp;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v0}, Lakmp;->c()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    invoke-virtual {v0, p1}, Lakmp;->d(Landroid/view/MotionEvent;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->g:F

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->h:F

    .line 191
    .line 192
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->f:Z

    .line 195
    .line 196
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->g:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->e:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->d:Lakmp;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, p1, v4}, Lakmp;->e(Landroid/view/MotionEvent;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 26
    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    neg-int p0, v0

    .line 34
    int-to-float p0, p0

    .line 35
    mul-float/2addr p0, v2

    .line 36
    cmpg-float p0, v1, p0

    .line 37
    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v3

    .line 42
    :cond_2
    :goto_0
    return v4

    .line 43
    :cond_3
    const/4 p0, 0x2

    .line 44
    if-eq p1, p0, :cond_5

    .line 45
    .line 46
    int-to-float p0, v0

    .line 47
    mul-float/2addr p0, v2

    .line 48
    cmpl-float p0, v1, p0

    .line 49
    .line 50
    if-ltz p0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return v3

    .line 54
    :cond_5
    :goto_1
    return v4
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->f:Z

    .line 11
    .line 12
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    return v1
.end method
