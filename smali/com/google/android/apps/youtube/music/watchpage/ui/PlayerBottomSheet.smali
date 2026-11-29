.class public Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;
.super Lryd;
.source "PG"


# instance fields
.field public a:Lrkb;

.field public b:Lclje;

.field public c:Lruc;

.field public final d:I

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public g:Landroid/view/View;

.field public final h:F

.field public i:Lnjo;

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lryd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnjo;->a:Lnjo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:Lnjo;

    .line 7
    .line 8
    new-instance v0, Lryi;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lryi;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lbdi;->a:I

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1d

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f070fee

    .line 28
    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Resources;I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lbdi;->c()Landroid/util/TypedValue;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 42
    .line 43
    .line 44
    iget v0, v1, Landroid/util/TypedValue;->type:I

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h:F

    .line 54
    .line 55
    sget-object v0, Lryl;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->j:I

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->k:I

    .line 74
    .line 75
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p2, "Resource ID #0x"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, " type #0x"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p2, v1, Landroid/util/TypedValue;->type:I

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p2, " is not valid"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setClipToOutline(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Landroid/view/View;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070d06

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f070ff4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 62
    .line 63
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c:Lruc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lruc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lryd;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lryd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 8

    .line 1
    invoke-super {p0}, Lryd;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->j:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Landroid/view/View;

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->k:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->x()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 59
    .line 60
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->b:Lclje;

    .line 98
    .line 99
    const-wide/32 v6, 0x2b90b2c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    const v1, 0x7f070ff6

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 113
    .line 114
    invoke-virtual {v1}, Lrkb;->n()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const v1, 0x7f070ff5

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const v1, 0x7f070ff4

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 134
    .line 135
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 146
    .line 147
    invoke-virtual {v1}, Lrkb;->n()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const v3, 0x7f0e031c

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g:Landroid/view/View;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->indexOfChild(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v0, v2

    .line 174
    invoke-virtual {v3, v1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    const/4 v1, -0x1

    .line 188
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v2, 0x7f070fef

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 206
    .line 207
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void
.end method
