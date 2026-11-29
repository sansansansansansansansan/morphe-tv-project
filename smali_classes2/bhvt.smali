.class final Lbhvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbhwa;


# direct methods
.method public constructor <init>(Lbhwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhvt;->a:Lbhwa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbhvt;->a:Lbhwa;

    .line 2
    .line 3
    iget-object v0, p0, Lbhwa;->k:Lbhvz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lbhvz;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lbhvz;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget v1, v0, Lbhvz;->c:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbhwa;->c([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-array v4, v0, [F

    .line 34
    .line 35
    fill-array-data v4, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lbhwa;->h:Landroid/animation/TimeInterpolator;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lbhvh;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lbhvh;-><init>(Lbhwa;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Landroid/animation/Animator;

    .line 61
    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lbhwa;->d:I

    .line 70
    .line 71
    int-to-long v0, v0

    .line 72
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lbhvu;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lbhvu;-><init>(Lbhwa;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0}, Lbhwa;->b()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v3, v1

    .line 92
    invoke-virtual {v0, v3}, Lbhvz;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v2}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lbhwa;->g:Landroid/animation/TimeInterpolator;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lbhwa;->f:I

    .line 113
    .line 114
    int-to-long v1, v1

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lbhvi;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lbhvi;-><init>(Lbhwa;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lbhvj;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lbhvj;-><init>(Lbhwa;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
