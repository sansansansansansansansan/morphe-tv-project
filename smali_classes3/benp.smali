.class final Lbenp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyb;


# instance fields
.field final synthetic a:Lbtcs;


# direct methods
.method public constructor <init>(Lbtcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbenp;->a:Lbtcs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p1, p2

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lbenp;->a:Lbtcs;

    .line 22
    .line 23
    iget p0, p0, Lbtcs;->d:F

    .line 24
    .line 25
    invoke-static {v0, p0}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v0, Lbgac;

    .line 30
    .line 31
    invoke-direct {v0, p2, p0}, Lbgac;-><init>(Landroid/content/Context;F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p2, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 43
    .line 44
    new-array v3, p2, [Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    aput-object p0, v3, v1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aput-object v0, v3, p0

    .line 50
    .line 51
    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p0, v0, Lbgac;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p1, 0x7f0705cf

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-float p0, p0

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p1, p0}, Lbgac;->b(FF)Landroid/animation/Animator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, p0, p1}, Lbgac;->b(FF)Landroid/animation/Animator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0xff

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Lbgac;->a(II)Landroid/animation/Animator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, p1, v1}, Lbgac;->a(II)Landroid/animation/Animator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array p2, p2, [F

    .line 95
    .line 96
    fill-array-data p2, :array_0

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-wide/16 v4, 0xbb8

    .line 104
    .line 105
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lbgag;->b:Landroid/view/animation/Interpolator;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lbfzz;

    .line 115
    .line 116
    invoke-direct {v1, v0, p2}, Lbfzz;-><init>(Lbgac;Landroid/animation/ValueAnimator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2}, Landroid/animation/Animator;->getDuration()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    sub-long/2addr v2, v4

    .line 151
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2}, Landroid/animation/Animator;->getDuration()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    sub-long/2addr v1, v3

    .line 167
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method
