.class public Lalke;
.super Lbhnk;
.source "PG"


# static fields
.field public static final k:Lbkob;


# instance fields
.field A:I

.field B:Lbhmx;

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Z

.field private final K:Lj$/util/Optional;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field o:Landroid/view/View;

.field public p:Landroid/widget/FrameLayout;

.field public q:Z

.field public r:Lalkd;

.field public s:Landroid/content/Context;

.field public t:Ljava/lang/CharSequence;

.field public u:Landroid/view/View;

.field public v:Ljava/lang/Boolean;

.field public w:Z

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/common/ui/bottomsheet/CreationBottomSheetDialog"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalke;->k:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbhnk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lalke;->q:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lalke;->C:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lalke;->D:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lalke;->E:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lalke;->F:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lalke;->G:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lalke;->x:F

    .line 20
    .line 21
    iput v2, p0, Lalke;->y:F

    .line 22
    .line 23
    iput v0, p0, Lalke;->z:I

    .line 24
    .line 25
    iput v0, p0, Lalke;->A:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lalke;->I:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lalke;->J:Z

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lalke;->K:Lj$/util/Optional;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalke;->p:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lalke;->u:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lalke;->u:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lalke;->u:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lalke;->u:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lalke;->p:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object p0, p0, Lalke;->u:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lalke;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lbhni;

    .line 2
    .line 3
    iget-object v0, p0, Lalke;->s:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v1, p0, Lck;->b:I

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lzd;->getOnBackPressedDispatcher()Lzv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Laljz;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Laljz;-><init>(Lalke;Lbhni;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzv;->c(Lbxr;Lzo;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lalke;->E:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lbhni;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lalke;->F:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lalke;->y:F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    cmpl-float v1, v0, v1

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v1, v0, v1

    .line 54
    .line 55
    if-gez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lalke;->I:Z

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 88
    .line 89
    iget-boolean v0, p0, Lalke;->G:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lalka;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lalka;-><init>(Lalke;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lalke;->B:Lbhmx;

    .line 99
    .line 100
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lalke;->B:Lbhmx;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lalke;->r:Lalkd;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lalkb;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lalkb;-><init>(Lalke;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v0, Laljx;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Laljx;-><init>(Lalke;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lbhni;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalke;->K:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const v1, 0x7f15032a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lck;->ig(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalke;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 2
    .line 3
    iget-object p0, p0, Lalke;->t:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lei;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lei;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lec;->isDetached()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lec;->isRemoving()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lec;->isResumed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lei;->isInMultiWindowMode()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    return v2

    .line 71
    :cond_1
    return v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    const p1, 0x106000d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Laljw;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lalke;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ReelsBottomSheetDialogRoundCorners"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lalke;->C:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "ReelsBottomSheetDialogTextureCloseButtonKey"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lalke;->H:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "ReelsBottomSheetDialogDimBackgroundKey"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lalke;->E:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "ReelsBottomSheetDialoginitExpandedKey"

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lalke;->F:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "ReelsBottomSheetDialogDropShadowKey"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lalke;->G:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "ReelsBottomSheetDialogMinHeightKey"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lalke;->x:F

    .line 88
    .line 89
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "ReelsBottomSheetDialogMaxDefaultHeightKey"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lalke;->y:F

    .line 100
    .line 101
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "ReelsBottomSheetDialogDraggableKey"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lalke;->I:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "ReelsBottomSheetDialogTopViewKey"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-boolean p1, p0, Lalke;->D:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "ReelsBottomSheetDialogFitToScreenKey"

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-boolean p1, p0, Lalke;->J:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "ReelsBottomSheetDialogUseModernCloseIconKey"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v0, 0x7f070e74

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lalke;->z:I

    .line 162
    .line 163
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean p3, p0, Lalke;->C:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p3, :cond_0

    .line 5
    .line 6
    const p3, 0x7f0e0075

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p3, 0x7f0e0074

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lalke;->l:Landroid/view/View;

    .line 19
    .line 20
    iget-boolean p3, p0, Lalke;->D:Z

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const p3, 0x7f0e0078

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f0b0d72

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const p2, 0x7f0b0772

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iget-object p3, p0, Lalke;->l:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_1
    iget-object p2, p0, Lalke;->l:Landroid/view/View;

    .line 57
    .line 58
    const p3, 0x7f0b01a2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 66
    .line 67
    iput-object p2, p0, Lalke;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 68
    .line 69
    iget-object p2, p0, Lalke;->l:Landroid/view/View;

    .line 70
    .line 71
    const p3, 0x7f0b0197

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iput-object p2, p0, Lalke;->p:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object p2, p0, Lalke;->l:Landroid/view/View;

    .line 83
    .line 84
    const p3, 0x7f0b0571

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lalke;->m:Landroid/view/View;

    .line 92
    .line 93
    iget-boolean p2, p0, Lalke;->J:Z

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lalke;->p:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    const/4 p3, -0x1

    .line 106
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string p3, "window"

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/view/WindowManager;

    .line 119
    .line 120
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance p3, Landroid/graphics/Point;

    .line 125
    .line 126
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 130
    .line 131
    .line 132
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    iput p2, p0, Lalke;->A:I

    .line 135
    .line 136
    iget-object p2, p0, Lalke;->H:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p3, p0, Lalke;->l:Landroid/view/View;

    .line 139
    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    const p2, 0x7f0b0195

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lalke;->o:Landroid/view/View;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const p2, 0x7f0b0199

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Lalke;->o:Landroid/view/View;

    .line 160
    .line 161
    check-cast p2, Landroid/widget/Button;

    .line 162
    .line 163
    iget-object p3, p0, Lalke;->H:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object p2, p0, Lalke;->o:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lalke;->o:Landroid/view/View;

    .line 174
    .line 175
    new-instance p3, Laljy;

    .line 176
    .line 177
    invoke-direct {p3, p0}, Laljy;-><init>(Lalke;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v0, p0, Lalke;->q:Z

    .line 184
    .line 185
    iget-object p2, p0, Lalke;->t:Ljava/lang/CharSequence;

    .line 186
    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Lalke;->l()V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object p2, p0, Lalke;->u:Landroid/view/View;

    .line 193
    .line 194
    if-eqz p2, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0}, Lalke;->i()V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object p2, p0, Lalke;->v:Ljava/lang/Boolean;

    .line 200
    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p0, p2}, Lalke;->j(Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-boolean p2, p0, Lalke;->F:Z

    .line 211
    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    iget-object p2, p0, Lalke;->l:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lalkc;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v1, p0, v0, p2}, Lalkc;-><init>(Lalke;Ljava/lang/String;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-boolean p2, p0, Lalke;->D:Z

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_8
    iget-object p0, p0, Lalke;->l:Landroid/view/View;

    .line 242
    .line 243
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lalke;->r:Lalkd;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lalkd;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lalke;->B:Lbhmx;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lck;->f:Landroid/app/Dialog;

    .line 16
    .line 17
    check-cast p1, Lbhni;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lalke;->B:Lbhmx;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f15032c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
