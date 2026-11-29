.class public abstract Lqng;
.super Lbhnk;
.source "PG"


# instance fields
.field public k:Lbfci;

.field public l:Lbflr;

.field protected m:Landroid/view/ViewGroup;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhnk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    iget-object p1, p0, Lqng;->n:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Lbhni;

    .line 9
    .line 10
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lqng;->k()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v0, p0, Lqng;->m:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v2, 0x7f0b019e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lbfbf;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lbfbf;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lqng;->m()Lbfaf;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, -0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v4, v1, v5}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lqng;->l()Lbfaf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v4, v1, v5}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lqng;->l:Lbflr;

    .line 80
    .line 81
    invoke-interface {v1}, Lbflr;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbfbz;

    .line 86
    .line 87
    iget-object v4, p0, Lqng;->k:Lbfci;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Lqng;->n()Lbfbp;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v6}, Lbfch;->jz(Lbfbp;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v3}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v4}, Lqng;->p(Lbfbz;Lbfch;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lqng;->m:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lzd;->setContentView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Lbhni;->setCancelable(Z)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0b0368

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lakrm;->e(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_2
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lei;->getWindow()Landroid/view/Window;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    int-to-float p0, p0

    .line 164
    float-to-double v1, p0

    .line 165
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 166
    .line 167
    mul-double/2addr v1, v3

    .line 168
    double-to-int p0, v1

    .line 169
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method

.method protected abstract k()I
.end method

.method protected abstract l()Lbfaf;
.end method

.method protected m()Lbfaf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected n()Lbfbp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected o(Landroid/app/Dialog;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laktb;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x10102eb

    .line 33
    .line 34
    .line 35
    filled-new-array {v4}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    float-to-int v4, v4

    .line 49
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Laktb;->i(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v1}, Laktb;->u(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, -0x1

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    mul-int/lit8 v4, v4, 0x4

    .line 64
    .line 65
    :goto_0
    sub-int/2addr v3, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v1}, Laktb;->v(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    add-int/2addr v4, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v6

    .line 76
    :goto_1
    invoke-virtual {v0, v3, v6}, Landroid/view/Window;->setLayout(II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const v0, 0x7f0b02c5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0b02f2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f0b0368

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lqnf;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1, p1}, Lqnf;-><init>(Lqng;Landroid/view/View;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    sget p0, Lbjg;->a:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lrly;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lrly;-><init>(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0b019e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lbhnk;->onDestroyView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqng;->o(Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected p(Lbfbz;Lbfch;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
