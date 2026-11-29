.class public final Lbfsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfsm;


# instance fields
.field public final a:Lbfsn;

.field public final b:Ljava/util/List;

.field c:Landroid/view/View;

.field d:Landroid/view/View;

.field e:Landroid/widget/PopupWindow;

.field f:Lbfsh;

.field public g:Landroid/widget/PopupWindow$OnDismissListener;

.field private final h:Landroid/content/Context;

.field private final i:Landroid/view/View;

.field private final j:Lbfsj;

.field private final k:Lbfpj;

.field private final l:Z

.field private m:Landroid/view/View;

.field private final n:Z

.field private final o:Z

.field private final p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfpj;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lbfsn;Lclii;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfsk;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbfsk;->p:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbfsk;->h:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lbfsk;->k:Lbfpj;

    .line 24
    .line 25
    invoke-virtual {p7}, Lbfsn;->a()Lbfsm;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lbfsm;->a()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :cond_0
    iput-object p3, p0, Lbfsk;->i:Landroid/view/View;

    .line 36
    .line 37
    iput-object p4, p0, Lbfsk;->c:Landroid/view/View;

    .line 38
    .line 39
    iput-object p5, p0, Lbfsk;->d:Landroid/view/View;

    .line 40
    .line 41
    iput-object p6, p0, Lbfsk;->m:Landroid/view/View;

    .line 42
    .line 43
    iput-object p7, p0, Lbfsk;->a:Lbfsn;

    .line 44
    .line 45
    iput-boolean p9, p0, Lbfsk;->l:Z

    .line 46
    .line 47
    new-instance p1, Lbfsj;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    const/4 p3, 0x0

    .line 51
    if-eqz p8, :cond_1

    .line 52
    .line 53
    const-wide/32 p4, 0x2b946cf

    .line 54
    .line 55
    .line 56
    invoke-virtual {p8, p4, p5, p3}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    move p4, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p4, p3

    .line 65
    :goto_0
    if-eqz p8, :cond_2

    .line 66
    .line 67
    const-wide/32 p5, 0x2b99544

    .line 68
    .line 69
    .line 70
    invoke-virtual {p8, p5, p6, p3}, Lapgl;->j(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_2

    .line 75
    .line 76
    move p5, p2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move p5, p3

    .line 79
    :goto_1
    if-eqz p8, :cond_3

    .line 80
    .line 81
    const-wide/32 p6, 0x2ba1109

    .line 82
    .line 83
    .line 84
    invoke-virtual {p8, p6, p7, p3}, Lapgl;->j(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    if-eqz p6, :cond_3

    .line 89
    .line 90
    move p6, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move p6, p3

    .line 93
    :goto_2
    invoke-direct {p1, p4, p5, p6}, Lbfsj;-><init>(ZZZ)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lbfsk;->j:Lbfsj;

    .line 97
    .line 98
    if-eqz p8, :cond_5

    .line 99
    .line 100
    const-wide/32 p4, 0x2b48ab0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p8, p4, p5, p3}, Lapgl;->j(JZ)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-nez p4, :cond_4

    .line 108
    .line 109
    iget-boolean p1, p1, Lbfsj;->c:Z

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    :cond_4
    move p1, p2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move p1, p3

    .line 116
    :goto_3
    iput-boolean p1, p0, Lbfsk;->n:Z

    .line 117
    .line 118
    if-eqz p8, :cond_6

    .line 119
    .line 120
    const-wide/32 p4, 0x2b48ab1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p8, p4, p5, p3}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move p2, p3

    .line 131
    :goto_4
    iput-boolean p2, p0, Lbfsk;->o:Z

    .line 132
    .line 133
    return-void
.end method

.method public static h(Landroid/content/Context;Lclii;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    const-wide/32 v1, 0x2b48aaf

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p2, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p2, v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/32 v3, 0x2b48ab3

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    long-to-int p1, p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x210

    .line 44
    .line 45
    :cond_1
    iget p2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, p1}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-le p2, p0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    return v0

    .line 61
    :cond_3
    return v2

    .line 62
    :cond_4
    :goto_0
    return v0
.end method

.method private final i()Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lbfsk;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, -0x2

    .line 16
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbfsk;->d:Landroid/view/View;

    .line 23
    .line 24
    iget-object v5, p0, Lbfsk;->c:Landroid/view/View;

    .line 25
    .line 26
    iget-object p0, p0, Lbfsk;->m:Landroid/view/View;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v2, 0x7f0702cc

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v2, v3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0xd

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz p0, :cond_4

    .line 101
    .line 102
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsk;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfto;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsk;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfsk;->g:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    const v3, 0x7f0702cb

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0702c5

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0702cd

    .line 12
    .line 13
    .line 14
    const v6, 0x7f070a9f

    .line 15
    .line 16
    .line 17
    const v7, 0x7f0702c8

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v1, :cond_8

    .line 22
    .line 23
    iget-object v1, v0, Lbfsk;->h:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v10, Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-direct {v10, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v11, v0, Lbfsk;->o:Z

    .line 31
    .line 32
    if-eqz v11, :cond_4

    .line 33
    .line 34
    const v11, 0x7f0804f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v13, v0, Lbfsk;->p:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    new-instance v14, Lbfsh;

    .line 50
    .line 51
    invoke-direct {v14, v1}, Lbfsh;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v14, v0, Lbfsk;->f:Lbfsh;

    .line 55
    .line 56
    iget-object v15, v0, Lbfsk;->i:Landroid/view/View;

    .line 57
    .line 58
    invoke-direct {v0}, Lbfsk;->i()Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v12, v0, Lbfsk;->j:Lbfsj;

    .line 63
    .line 64
    iput-object v15, v14, Lbfsh;->b:Landroid/view/View;

    .line 65
    .line 66
    iput-object v10, v14, Lbfsh;->c:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    iget-boolean v8, v12, Lbfsj;->a:Z

    .line 69
    .line 70
    iput-boolean v8, v14, Lbfsh;->n:Z

    .line 71
    .line 72
    iget-boolean v8, v12, Lbfsj;->b:Z

    .line 73
    .line 74
    iput-boolean v8, v14, Lbfsh;->o:Z

    .line 75
    .line 76
    iput-object v13, v14, Lbfsh;->q:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-boolean v8, v12, Lbfsj;->c:Z

    .line 79
    .line 80
    iput-boolean v8, v14, Lbfsh;->p:Z

    .line 81
    .line 82
    iget-object v12, v14, Lbfsh;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v12, v15}, Lbfti;->a(Landroid/content/Context;Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iput v13, v14, Lbfsh;->l:I

    .line 89
    .line 90
    iput-boolean v9, v14, Lbfsh;->m:Z

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    const/4 v15, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    move v15, v9

    .line 113
    :goto_0
    iput v13, v14, Lbfsh;->e:I

    .line 114
    .line 115
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    iput v13, v14, Lbfsh;->f:I

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    iput v13, v14, Lbfsh;->g:I

    .line 134
    .line 135
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iput v13, v14, Lbfsh;->h:I

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    if-ne v3, v15, :cond_1

    .line 147
    .line 148
    move v13, v9

    .line 149
    :cond_1
    iput v13, v14, Lbfsh;->i:I

    .line 150
    .line 151
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const v13, 0x7f0702ca

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v14, Lbfsh;->j:I

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v12, 0x7f0702c9

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v14, Lbfsh;->k:I

    .line 176
    .line 177
    invoke-virtual {v14, v2}, Lbfsh;->a(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    if-nez v15, :cond_2

    .line 181
    .line 182
    invoke-virtual {v10, v14}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v2, v0, Lbfsk;->k:Lbfpj;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    iget-object v3, v0, Lbfsk;->f:Lbfsh;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lbfpj;->a(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz v8, :cond_5

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lbfsg;

    .line 209
    .line 210
    invoke-direct {v3, v0}, Lbfsg;-><init>(Lbfsk;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    const/4 v8, -0x2

    .line 219
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iget-object v8, v0, Lbfsk;->f:Lbfsh;

    .line 223
    .line 224
    const v11, 0x7f080485

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v11}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v8, v11}, Lbfsh;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    iget-object v8, v0, Lbfsk;->f:Lbfsh;

    .line 235
    .line 236
    invoke-virtual {v2, v8, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 243
    .line 244
    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    invoke-direct {v0}, Lbfsk;->i()Landroid/widget/LinearLayout;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const v13, 0x7f0702ca

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v10, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 281
    .line 282
    .line 283
    iget-boolean v2, v0, Lbfsk;->n:Z

    .line 284
    .line 285
    if-eqz v2, :cond_6

    .line 286
    .line 287
    iget-object v2, v0, Lbfsk;->j:Lbfsj;

    .line 288
    .line 289
    iget-boolean v2, v2, Lbfsj;->c:Z

    .line 290
    .line 291
    if-nez v2, :cond_6

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const v3, 0x7f0702c7

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-float v2, v2

    .line 305
    invoke-virtual {v10, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object v2, v0, Lbfsk;->j:Lbfsj;

    .line 309
    .line 310
    iget-boolean v2, v2, Lbfsj;->c:Z

    .line 311
    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 315
    .line 316
    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    const v2, 0x7f080172

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_2
    invoke-virtual {v10, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    iput-object v10, v0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 331
    .line 332
    move-object v1, v10

    .line 333
    :cond_8
    if-nez v1, :cond_9

    .line 334
    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :cond_9
    iget-boolean v2, v0, Lbfsk;->l:Z

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 343
    .line 344
    .line 345
    :cond_a
    iget-object v2, v0, Lbfsk;->f:Lbfsh;

    .line 346
    .line 347
    new-instance v8, Landroid/graphics/Point;

    .line 348
    .line 349
    invoke-direct {v8, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 350
    .line 351
    .line 352
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    const/16 v11, 0x1d

    .line 355
    .line 356
    if-lt v10, v11, :cond_12

    .line 357
    .line 358
    iget-object v8, v0, Lbfsk;->j:Lbfsj;

    .line 359
    .line 360
    iget-boolean v10, v8, Lbfsj;->c:Z

    .line 361
    .line 362
    iget-object v11, v0, Lbfsk;->h:Landroid/content/Context;

    .line 363
    .line 364
    if-eqz v10, :cond_b

    .line 365
    .line 366
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    goto :goto_3

    .line 375
    :cond_b
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    :goto_3
    move/from16 v21, v6

    .line 384
    .line 385
    iget-object v6, v0, Lbfsk;->h:Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 392
    .line 393
    .line 394
    move-result v22

    .line 395
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    const v5, 0x7f0702cb

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/4 v5, 0x1

    .line 415
    if-eq v5, v10, :cond_c

    .line 416
    .line 417
    move v5, v4

    .line 418
    goto :goto_4

    .line 419
    :cond_c
    move v5, v9

    .line 420
    :goto_4
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    iget-boolean v11, v0, Lbfsk;->o:Z

    .line 425
    .line 426
    if-eqz v11, :cond_e

    .line 427
    .line 428
    iget-object v12, v0, Lbfsk;->f:Lbfsh;

    .line 429
    .line 430
    if-eqz v12, :cond_d

    .line 431
    .line 432
    add-int/2addr v4, v4

    .line 433
    add-int/2addr v5, v5

    .line 434
    invoke-virtual {v12, v7, v7}, Lbfsh;->measure(II)V

    .line 435
    .line 436
    .line 437
    new-instance v7, Landroid/util/Size;

    .line 438
    .line 439
    invoke-virtual {v12}, Lbfsh;->getMeasuredWidth()I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    add-int/2addr v13, v5

    .line 444
    invoke-virtual {v12}, Lbfsh;->getMeasuredHeight()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    add-int/2addr v5, v4

    .line 449
    invoke-direct {v7, v13, v5}, Landroid/util/Size;-><init>(II)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_d
    new-instance v7, Landroid/util/Size;

    .line 454
    .line 455
    invoke-direct {v7, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_e
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    const v13, 0x7f0702c9

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    iget-object v13, v0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 471
    .line 472
    if-eqz v13, :cond_f

    .line 473
    .line 474
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    if-eqz v14, :cond_f

    .line 479
    .line 480
    add-int/2addr v4, v4

    .line 481
    add-int/2addr v5, v5

    .line 482
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/high16 v15, -0x80000000

    .line 487
    .line 488
    invoke-static {v12, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-virtual {v14, v12, v7}, Landroid/view/View;->measure(II)V

    .line 493
    .line 494
    .line 495
    new-instance v7, Landroid/util/Size;

    .line 496
    .line 497
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    add-int/2addr v12, v5

    .line 506
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    add-int/2addr v5, v4

    .line 515
    invoke-direct {v7, v12, v5}, Landroid/util/Size;-><init>(II)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_f
    new-instance v7, Landroid/util/Size;

    .line 520
    .line 521
    invoke-direct {v7, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 522
    .line 523
    .line 524
    :goto_5
    if-eqz v11, :cond_11

    .line 525
    .line 526
    if-eqz v2, :cond_11

    .line 527
    .line 528
    iget-boolean v4, v2, Lbfsh;->m:Z

    .line 529
    .line 530
    if-nez v4, :cond_10

    .line 531
    .line 532
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-virtual {v2, v4, v4}, Lbfsh;->measure(II)V

    .line 537
    .line 538
    .line 539
    :cond_10
    iget v2, v2, Lbfsh;->l:I

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_11
    iget-object v2, v0, Lbfsk;->i:Landroid/view/View;

    .line 543
    .line 544
    invoke-static {v6, v2}, Lbfti;->a(Landroid/content/Context;Landroid/view/View;)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    :goto_6
    move/from16 v18, v2

    .line 549
    .line 550
    iget-object v2, v0, Lbfsk;->i:Landroid/view/View;

    .line 551
    .line 552
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 553
    .line 554
    .line 555
    move-result v19

    .line 556
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result v20

    .line 560
    iget-boolean v4, v8, Lbfsj;->a:Z

    .line 561
    .line 562
    iget-boolean v5, v8, Lbfsj;->b:Z

    .line 563
    .line 564
    move-object/from16 v17, v2

    .line 565
    .line 566
    move/from16 v24, v4

    .line 567
    .line 568
    move/from16 v25, v5

    .line 569
    .line 570
    move-object/from16 v16, v6

    .line 571
    .line 572
    invoke-static/range {v16 .. v25}, Lbfti;->c(Landroid/content/Context;Landroid/view/View;IIIIIIZZ)Landroid/graphics/Point;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    if-eqz v10, :cond_12

    .line 577
    .line 578
    iget-object v2, v0, Lbfsk;->p:Landroid/graphics/Rect;

    .line 579
    .line 580
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 581
    .line 582
    neg-int v4, v4

    .line 583
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 584
    .line 585
    neg-int v2, v2

    .line 586
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Point;->offset(II)V

    .line 587
    .line 588
    .line 589
    :cond_12
    iget-object v2, v0, Lbfsk;->i:Landroid/view/View;

    .line 590
    .line 591
    iget v4, v8, Landroid/graphics/Point;->x:I

    .line 592
    .line 593
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 594
    .line 595
    invoke-virtual {v1, v2, v9, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lbfsk;->j:Lbfsj;

    .line 599
    .line 600
    iget-boolean v1, v1, Lbfsj;->c:Z

    .line 601
    .line 602
    if-nez v1, :cond_16

    .line 603
    .line 604
    invoke-virtual {v0}, Lbfsk;->g()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_13

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_13
    iget-object v1, v0, Lbfsk;->f:Lbfsh;

    .line 612
    .line 613
    iget-object v2, v0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 614
    .line 615
    iget-boolean v4, v0, Lbfsk;->o:Z

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    if-eqz v4, :cond_14

    .line 619
    .line 620
    if-eqz v1, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1}, Lbfsh;->getParent()Landroid/view/ViewParent;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-eqz v2, :cond_15

    .line 627
    .line 628
    invoke-virtual {v1}, Lbfsh;->getRootView()Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    goto :goto_7

    .line 633
    :cond_14
    if-eqz v2, :cond_15

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_15

    .line 640
    .line 641
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_15

    .line 650
    .line 651
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    :cond_15
    :goto_7
    if-eqz v5, :cond_16

    .line 660
    .line 661
    iget-object v1, v0, Lbfsk;->h:Landroid/content/Context;

    .line 662
    .line 663
    const-string v2, "window"

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Landroid/view/WindowManager;

    .line 670
    .line 671
    if-eqz v1, :cond_16

    .line 672
    .line 673
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 678
    .line 679
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 680
    .line 681
    or-int/2addr v3, v4

    .line 682
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 683
    .line 684
    const v3, 0x3dcccccd    # 0.1f

    .line 685
    .line 686
    .line 687
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 688
    .line 689
    invoke-interface {v1, v5, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    :cond_16
    :goto_8
    iget-object v1, v0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 693
    .line 694
    if-eqz v1, :cond_19

    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_19

    .line 701
    .line 702
    iget-object v2, v0, Lbfsk;->a:Lbfsn;

    .line 703
    .line 704
    if-eqz v2, :cond_17

    .line 705
    .line 706
    invoke-virtual {v2, v0}, Lbfsn;->b(Lbfsm;)V

    .line 707
    .line 708
    .line 709
    :cond_17
    iget-object v2, v0, Lbfsk;->b:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_18

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lbfto;

    .line 726
    .line 727
    invoke-interface {v3}, Lbfto;->b()V

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_18
    new-instance v2, Lbfsf;

    .line 732
    .line 733
    invoke-direct {v2, v0}, Lbfsf;-><init>(Lbfsk;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 737
    .line 738
    .line 739
    :cond_19
    :goto_a
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfsk;->c:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lbfsk;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lbfsk;->m:Landroid/view/View;

    .line 6
    .line 7
    iget-boolean p1, p0, Lbfsk;->o:Z

    .line 8
    .line 9
    iget-object p2, p0, Lbfsk;->f:Lbfsh;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lbfsk;->i()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lbfsh;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lbfsk;->c()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lbfsk;->i()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lbfsk;->h:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const p3, 0x7f0702ca

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbfsk;->e()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsk;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
