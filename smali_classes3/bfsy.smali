.class public final Lbfsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftp;


# instance fields
.field public final a:Lbfsa;


# direct methods
.method public constructor <init>(Lbfsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfsy;->a:Lbfsa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, -0x2

    .line 10
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbfsy;->a:Lbfsa;

    .line 17
    .line 18
    iget-object v1, p0, Lbfsa;->L:Landroid/view/View;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbfsa;->L:Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v6, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lbfsa;->N:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v6, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbfsa;->o()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v1, v5, v7, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    iget-object v1, p0, Lbfsa;->N:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbfsa;->N:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v6, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lbfsa;->o()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    neg-int p0, p0

    .line 88
    invoke-virtual {v6, v5, v5, v5, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const p0, 0x7f040923

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final b(Landroid/app/Dialog;Landroid/app/Activity;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lbhni;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbfsy;->a:Lbfsa;

    .line 14
    .line 15
    iget-object v0, p0, Lbfsa;->N:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lbfsa;->L:Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v3

    .line 36
    :goto_0
    add-int/2addr v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v1, v3

    .line 46
    :goto_1
    invoke-static {p2}, Lakrm;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lbfsa;->T:Lclii;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const-wide/32 v4, 0x2b9de85

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    :cond_4
    iget-boolean p0, p0, Lbfsa;->H:Z

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    :goto_2
    const/4 p0, 0x3

    .line 86
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Lbfsv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbfsy;->a:Lbfsa;

    .line 2
    .line 3
    iget-object v1, v0, Lbfsa;->P:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object v2, v0, Lbfsa;->M:Landroid/view/View;

    .line 6
    .line 7
    const v3, 0x7f0b02c5

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v6, 0x2

    .line 25
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lbfsa;->M:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v6, :cond_4

    .line 35
    .line 36
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-direct {v7, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v9, -0x1

    .line 44
    invoke-direct {v8, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0x50

    .line 48
    .line 49
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v8, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v0, Lbfsa;->M:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    instance-of v11, v10, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    check-cast v10, Landroid/view/ViewGroup;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v10, 0x0

    .line 75
    :goto_0
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const v8, 0x7f040923

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v8}, Lakxn;->a(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lbfsw;

    .line 100
    .line 101
    invoke-direct {v7, v1, p0, v5}, Lbfsw;-><init>(Landroid/app/Dialog;Lbfsy;Landroid/widget/FrameLayout;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v6, Lbfsx;

    .line 108
    .line 109
    invoke-direct {v6, p0}, Lbfsx;-><init>(Lbfsy;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    iget-object v5, v0, Lbfsa;->L:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-instance v7, Lbfsu;

    .line 124
    .line 125
    invoke-direct {v7, p0, v1, p1, v6}, Lbfsu;-><init>(Lbfsy;Landroid/app/Dialog;Landroid/app/Activity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    if-nez v2, :cond_8

    .line 132
    .line 133
    iget-object p0, v0, Lbfsa;->N:Landroid/view/View;

    .line 134
    .line 135
    if-nez p0, :cond_8

    .line 136
    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    new-instance v1, Landroid/widget/ProgressBar;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0xd

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v0, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    iput-object p0, v0, Lbfsa;->O:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    :cond_8
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbfsy;->a:Lbfsa;

    .line 2
    .line 3
    iget-object v0, p0, Lbfsa;->P:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object p0, p0, Lbfsa;->M:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const v1, 0x7f0b02c5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const v2, 0x7f0b02f2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of v2, p0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast p0, Landroid/view/View;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p0, Lakvv;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v1}, Lakvv;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    invoke-static {v0, p0, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final g(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbfsy;->a:Lbfsa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p1, p1, Lck;->f:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lbfsy;->b(Landroid/app/Dialog;Landroid/app/Activity;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Landroid/app/Dialog;
    .locals 6

    .line 1
    iget-object p0, p0, Lbfsy;->a:Lbfsa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lbhni;

    .line 16
    .line 17
    const v3, 0x7f150774

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lbhni;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lbfsa;->T:Lclii;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-wide/32 v3, 0x2ba023d

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v3, 0x1e

    .line 51
    .line 52
    if-lt v1, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p0}, Lbftu;->b(Landroid/view/View;Lbfsa;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object v2
.end method
