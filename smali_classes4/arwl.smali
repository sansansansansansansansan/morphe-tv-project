.class public final synthetic Larwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Larwv;

.field public final synthetic b:Larwu;


# direct methods
.method public synthetic constructor <init>(Larwv;Larwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwl;->a:Larwv;

    .line 5
    .line 6
    iput-object p2, p0, Larwl;->b:Larwu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 13

    .line 1
    iget-object v0, p0, Larwl;->b:Larwu;

    .line 2
    .line 3
    iget-object v1, v0, Larwu;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Larwu;->g:Lbveh;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Larwl;->a:Larwv;

    .line 12
    .line 13
    new-instance v3, Larwr;

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, p1}, Larwr;-><init>(Larwv;Larwu;Lcmic;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Larwu;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    sget-object p1, Lbveh;->f:Lbveh;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    move p1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v5

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x2

    .line 50
    new-array v8, v7, [F

    .line 51
    .line 52
    aput v6, v8, v5

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput v6, v8, v4

    .line 56
    .line 57
    invoke-static {v1, p1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v8, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v10, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    invoke-virtual {p1, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lbveh;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v11, 0x4

    .line 77
    if-eq v2, v11, :cond_1

    .line 78
    .line 79
    const/4 v11, 0x5

    .line 80
    if-eq v2, v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v11, 0x43480000    # 200.0f

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v12, 0xc8

    .line 102
    .line 103
    if-ge v2, v12, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v11, v2

    .line 110
    :cond_2
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 111
    .line 112
    neg-float v11, v11

    .line 113
    new-array v7, v7, [F

    .line 114
    .line 115
    aput v6, v7, v5

    .line 116
    .line 117
    aput v11, v7, v4

    .line 118
    .line 119
    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Larwu;->e:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    :cond_3
    return-void
.end method
