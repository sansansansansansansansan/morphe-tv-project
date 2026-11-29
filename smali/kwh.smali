.class final Lkwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field protected final a:Z

.field protected final b:Landroid/view/View;

.field protected final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f14007e

    .line 2
    .line 3
    .line 4
    const v1, 0x7f1400eb

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkwh;->d:[I

    .line 12
    .line 13
    const v0, 0x7f140057

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1400ea

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkwh;->e:[I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0b03b7

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b0665

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkwh;->b:Landroid/view/View;

    .line 18
    .line 19
    iput-boolean p2, p0, Lkwh;->a:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lkwh;->c:Z

    .line 23
    .line 24
    instance-of p0, p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    move-object p0, p1

    .line 29
    check-cast p0, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eq v0, p2, :cond_1

    .line 32
    .line 33
    const p2, 0x7f080b87

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const p2, 0x7f080b83

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x4

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lkwg;

    .line 48
    .line 49
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final g(Lbvsh;)Z
    .locals 3

    .line 1
    iget-boolean p0, p0, Lkwh;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lbvsh;->a:Lbvsh;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lbvsh;->b:Lbvsh;

    .line 17
    .line 18
    if-ne p1, p0, :cond_1

    .line 19
    .line 20
    move p0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, v1

    .line 23
    :goto_1
    if-nez v2, :cond_3

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbvsh;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkwh;->e(Lbvsh;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1}, Lkwh;->g(Lbvsh;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1400c6

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f1400e9

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p2, p0, Lkwh;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lkwh;->a(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(Lbvsh;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkwh;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-array p1, v2, [F

    .line 53
    .line 54
    const/high16 p2, 0x3fa00000    # 1.25f

    .line 55
    .line 56
    aput p2, p1, v1

    .line 57
    .line 58
    const-string v0, "scaleX"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array v3, v2, [F

    .line 65
    .line 66
    aput p2, v3, v1

    .line 67
    .line 68
    const-string p2, "scaleY"

    .line 69
    .line 70
    invoke-static {p0, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    new-array v6, v5, [Landroid/animation/Animator;

    .line 81
    .line 82
    aput-object p1, v6, v1

    .line 83
    .line 84
    aput-object v3, v6, v2

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v6, 0x32

    .line 90
    .line 91
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 97
    .line 98
    .line 99
    new-array v3, v5, [Landroid/animation/Animator;

    .line 100
    .line 101
    new-array v6, v2, [F

    .line 102
    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    aput v7, v6, v1

    .line 106
    .line 107
    invoke-static {p0, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v3, v1

    .line 112
    .line 113
    new-array v0, v2, [F

    .line 114
    .line 115
    aput v7, v0, v1

    .line 116
    .line 117
    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v3, v2

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v6, 0x15e

    .line 127
    .line 128
    invoke-virtual {p1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    .line 131
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 134
    .line 135
    .line 136
    new-array p2, v5, [Landroid/animation/Animator;

    .line 137
    .line 138
    aput-object v4, p2, v1

    .line 139
    .line 140
    aput-object p1, p2, v2

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void

    .line 149
    :cond_3
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object p0, p0, Lkwh;->b:Landroid/view/View;

    .line 154
    .line 155
    if-eq p1, v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final f(Lbvsh;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkwh;->e(Lbvsh;Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lkwh;->a:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lkwh;->e:[I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lkwh;->d:[I

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lkwh;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1}, Lkwh;->g(Lbvsh;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    aget p1, p2, p1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-virtual {p0, p1}, Lkwh;->a(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
