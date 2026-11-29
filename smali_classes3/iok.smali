.class public final Liok;
.super Liol;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lagmz;
.implements Lagna;


# instance fields
.field public k:Landroid/view/View;

.field public final l:Lbfcr;

.field public m:Lakdm;

.field public n:Lagmz;

.field public o:Lbfbb;

.field public p:Lasee;

.field public q:Lioi;

.field public r:Lbqlf;

.field public s:I

.field public t:I

.field public u:Liom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liol;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfcr;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liok;->l:Lbfcr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Laqmi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liok;->n:Lagmz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lagmz;->i(Laqmi;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Laqmj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laqmj;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Liok;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Liok;->l:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liok;->k:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lioj;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lioj;-><init>(Liok;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Liok;->m:Lakdm;

    .line 18
    .line 19
    iget-object p0, p0, Liok;->q:Lioi;

    .line 20
    .line 21
    iget-object v1, p0, Lioi;->a:Lawye;

    .line 22
    .line 23
    invoke-interface {v1}, Lawye;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lagat;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object p0, p0, Lioi;->b:Lagbg;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lagbg;->c(Lagat;Lakdm;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Liol;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget v0, p0, Liok;->t:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p3, p0, Liok;->p:Lasee;

    .line 2
    .line 3
    const/16 v0, 0x38fa

    .line 4
    .line 5
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Liok;->r:Lbqlf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p3, v0, v1, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 13
    .line 14
    .line 15
    iget p3, p0, Liok;->s:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0b0d46

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->C()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const v0, 0x7f06005a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f0b003f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/ListView;

    .line 59
    .line 60
    const p3, 0x7f0b0047

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Liok;->k:Landroid/view/View;

    .line 68
    .line 69
    iget-object p3, p0, Liok;->u:Liom;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p3, Liom;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p3, Liom;->b:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iget-object p3, p0, Liok;->u:Liom;

    .line 86
    .line 87
    const-class v0, Laqml;

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Liom;->b(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Liok;->o:Lbfbb;

    .line 93
    .line 94
    iget-object v0, p0, Liok;->u:Liom;

    .line 95
    .line 96
    iget-object v0, v0, Liom;->c:Lbfbz;

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lbfbb;->a(Lbfbz;)Lbfba;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Lbfat;

    .line 103
    .line 104
    iget-object v1, p0, Liok;->p:Lasee;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lbfat;-><init>(Lasee;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lbfba;->jz(Lbfbp;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Liok;->l:Lbfcr;

    .line 113
    .line 114
    invoke-virtual {p3, v0}, Lbfba;->h(Lbfaf;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Liok;->k()V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Liok;->l:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Liok;->k:Landroid/view/View;

    .line 8
    .line 9
    invoke-super {p0}, Liol;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Liol;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Liol;->onStart()V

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
    const v1, 0x7f150414

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f1400fb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v1, 0x7f06005a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
