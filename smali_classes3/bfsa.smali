.class public abstract Lbfsa;
.super Lbhnk;
.source "PG"


# instance fields
.field G:Z

.field public H:Z

.field public I:Z

.field public J:Lchvy;

.field public K:I

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/FrameLayout;

.field P:Landroid/app/Dialog;

.field public Q:Landroid/view/ViewGroup;

.field protected R:Landroid/widget/RelativeLayout;

.field public S:Lbftp;

.field public T:Lclii;

.field private final yE:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbhnk;-><init>()V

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
    iput-object v0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbfsa;->G:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lbfsa;->H:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lbfsa;->I:Z

    .line 17
    .line 18
    sget-object v0, Lchvy;->a:Lchvy;

    .line 19
    .line 20
    iput-object v0, p0, Lbfsa;->J:Lchvy;

    .line 21
    .line 22
    return-void
.end method

.method static final D(Landroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-static {p0}, Laktb;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-int p0, v0

    .line 13
    return p0
.end method

.method static w(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/view/View;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsa;->P:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lbftg;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lbftg;-><init>(Lbfsa;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lbfsy;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lbfsy;-><init>(Lbfsa;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lbfsa;->S:Lbftp;

    .line 15
    .line 16
    return-void
.end method

.method final C()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbfsa;->T:Lclii;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, 0x2ba023d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbfsa;->S:Lbftp;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lbhnk;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {v1}, Lbftp;->i()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbfsa;->P:Landroid/app/Dialog;

    .line 19
    .line 20
    new-instance v1, Lbfrv;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lbfrv;-><init>(Lbfsa;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lbhni;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v2, p0, Lbfsa;->I:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lbfsa;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method protected abstract k()Lj$/util/Optional;
.end method

.method protected abstract l()Lj$/util/Optional;
.end method

.method protected abstract m()Lj$/util/Optional;
.end method

.method protected abstract n()Lj$/util/Optional;
.end method

.method protected o()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbfsa;->S:Lbftp;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lbftp;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lbfsa;->T:Lclii;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const-wide/32 v0, 0x2b95874

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lec;->requireView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const v0, 0x7f140199

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lec;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lbjg;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lakrm;->e(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lblp;->g:Lblp;

    .line 73
    .line 74
    new-instance v1, Lbfrx;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lbfrx;-><init>(Lbfsa;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-static {p1, v0, p0, v1}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbfto;

    .line 18
    .line 19
    invoke-interface {p1}, Lbfto;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfsa;->T:Lclii;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v1, 0x2b89191

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lbfsa;->J:Lchvy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lchvy;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_1
    iget-object p0, p0, Lbfsa;->S:Lbftp;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lbftp;->g(Landroid/content/res/Configuration;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "BaseBottomSheetDialogFragment.useNewUi"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "BaseBottomSheetDialogFragment.peekHeightEnabled"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lbfsa;->H:Z

    .line 19
    .line 20
    const-string v1, "BaseBottomSheetDialogFragment.shouldSkipCollapsed"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lbfsa;->I:Z

    .line 27
    .line 28
    const-string v1, "BaseBottomSheetDialogFragment.largeFormWidthDp"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lbfsa;->K:I

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Lbftg;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lbftg;-><init>(Lbfsa;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lbfsy;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lbfsy;-><init>(Lbfsa;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Lbfsa;->S:Lbftp;

    .line 50
    .line 51
    new-instance p1, Lbzr;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lbzr;-><init>(Lbzt;)V

    .line 54
    .line 55
    .line 56
    const-class v0, Lbfrz;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbfrz;

    .line 63
    .line 64
    iget-object v0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, Lbfrz;->a:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lbfsa;->S:Lbftp;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Lbfsy;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lbfsy;-><init>(Lbfsa;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lbfsa;->S:Lbftp;

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbfto;

    .line 102
    .line 103
    invoke-interface {p1}, Lbfto;->b()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lbfsa;->n()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lbfsa;->N:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lbfsa;->m()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/view/View;

    .line 36
    .line 37
    iput-object p2, p0, Lbfsa;->M:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbfsa;->k()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    iput-object p2, p0, Lbfsa;->L:Landroid/view/View;

    .line 50
    .line 51
    new-instance p2, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbfsa;->C()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget-object p3, p0, Lbfsa;->S:Lbftp;

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p3, p2}, Lbftp;->d(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p3, Lbfrw;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object p3, p0, Lbfsa;->S:Lbftp;

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-interface {p3, p1}, Lbftp;->a(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lbfsa;->l()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p3, Lbfru;

    .line 94
    .line 95
    invoke-direct {p3, p2}, Lbfru;-><init>(Landroid/widget/FrameLayout;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p3, p3, Lbfru;->a:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    check-cast p1, Lbfpj;

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lbfpj;->a(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object p2, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 117
    .line 118
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbfto;

    .line 21
    .line 22
    invoke-interface {v0}, Lbfto;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfsa;->S:Lbftp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lbftp;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbfsa;->O:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lbfsa;->P:Landroid/app/Dialog;

    .line 17
    .line 18
    iput-object v0, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbhnk;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbfsa;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "input_method"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfsa;->S:Lbftp;

    .line 5
    .line 6
    instance-of v0, v0, Lbftg;

    .line 7
    .line 8
    const-string v1, "BaseBottomSheetDialogFragment.useNewUi"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "BaseBottomSheetDialogFragment.peekHeightEnabled"

    .line 14
    .line 15
    iget-boolean v1, p0, Lbfsa;->H:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "BaseBottomSheetDialogFragment.shouldSkipCollapsed"

    .line 21
    .line 22
    iget-boolean v1, p0, Lbfsa;->I:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "BaseBottomSheetDialogFragment.largeFormWidthDp"

    .line 28
    .line 29
    iget v1, p0, Lbfsa;->K:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbzr;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lbzr;-><init>(Lbzt;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lbfrz;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbfrz;

    .line 46
    .line 47
    iget-object p1, p1, Lbfrz;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    iget-object p0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected p()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method final v(Landroid/app/Activity;)I
    .locals 3

    .line 1
    invoke-static {p1}, Laktb;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070119

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lbfsa;->C()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Lbjg;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x207

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lblc;->f(I)Lbdo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget v1, p0, Lbdo;->c:I

    .line 45
    .line 46
    :cond_0
    sub-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public final x(Lbfto;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfsa;->yE:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p2}, Laktb;->h(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lbfsa;->K:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x258

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p0, p0, Lbfsa;->K:I

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p2, p0}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lbfsa;->S:Lbftp;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0, p1, p2, v0}, Lbftp;->c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck;->gX()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lbfry;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbfry;-><init>(Lbfsa;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
