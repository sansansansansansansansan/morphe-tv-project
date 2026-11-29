.class public final Laghv;
.super Lagge;
.source "PG"


# instance fields
.field public k:Lagib;

.field public l:Lagiz;

.field public m:Laggt;

.field public n:Lagho;

.field public o:Lagio;

.field public p:Lagih;

.field public q:Lased;

.field private r:Landroid/widget/FrameLayout;

.field private s:Lbfbz;

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagge;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Laghv;->t:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laghv;->t:Z

    .line 3
    .line 4
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laghv;->s:Lbfbz;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbfbz;->f(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laghv;->s:Lbfbz;

    .line 2
    .line 3
    iget-object v1, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lbfbx;->f(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lbfbx;->b(Landroid/view/View;)Lbfbo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Laghv;->q:Lased;

    .line 29
    .line 30
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lagge;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbfao;

    .line 5
    .line 6
    invoke-direct {p1}, Lbfao;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Laghq;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laghq;-><init>(Laghv;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lbzpz;

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Laghr;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Laghr;-><init>(Laghv;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lbsqi;

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Laghs;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Laghs;-><init>(Laghv;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lbsqm;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Laght;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Laght;-><init>(Laghv;)V

    .line 42
    .line 43
    .line 44
    const-class v1, Lbzqb;

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Laghu;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Laghu;-><init>(Laghv;)V

    .line 52
    .line 53
    .line 54
    const-class v1, Lagja;

    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Laghv;->s:Lbfbz;

    .line 60
    .line 61
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 p3, -0x2

    .line 19
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object p2, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Laghv;->r:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laghv;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Laghv;->u:Z

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lagge;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lagge;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Laghv;->t:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laghv;->k:Lagib;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-virtual {p0, p1}, Laggd;->j(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lagge;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Laghv;->u:Z

    .line 6
    .line 7
    return-void
.end method
