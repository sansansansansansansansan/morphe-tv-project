.class public final Larpc;
.super Laroq;
.source "PG"

# interfaces
.implements Laroe;


# instance fields
.field public m:Larof;

.field public n:Larnx;

.field private o:Landroid/app/Activity;

.field private p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laroq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Larpc;->m:Larof;

    .line 10
    .line 11
    iget v1, v1, Larof;->a:I

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Larpc;->m:Larof;

    .line 18
    .line 19
    iget p0, p0, Larof;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/Window;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Larpc;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laroq;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laroq;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpc;->o:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laroq;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p3, 0x7f0e01e7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Larpb;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Larpb;-><init>(Larpc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p3, "picker_panel"

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const v2, 0x7f0b02cb

    .line 33
    .line 34
    .line 35
    const-string v3, "purchase_menu_fragment"

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    new-instance p3, Lbd;

    .line 46
    .line 47
    invoke-direct {p3, p0}, Lbd;-><init>(Lfu;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Larpi;

    .line 51
    .line 52
    invoke-direct {v4}, Larpi;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Larpi;->setArguments(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2, v4, v3}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v1, v0}, Lbd;->a(ZZ)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lfu;->ak()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    const-string p3, "navigation_endpoint"

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    const-string p3, "purchase_flow_fragment"

    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Lbd;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lbd;-><init>(Lfu;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Larph;

    .line 90
    .line 91
    invoke-direct {v5}, Larph;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p2}, Larph;->setArguments(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, v5, p3}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {v4, p2}, Lgl;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v4, v1, v0}, Lbd;->a(ZZ)I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lfu;->ak()V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object p1
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Laroq;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Larpc;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Larpc;->m:Larof;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Larof;->a(Laroe;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Larpc;->o:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 27
    .line 28
    iput v0, p0, Larpc;->p:I

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x20

    .line 31
    .line 32
    invoke-direct {p0, v0}, Larpc;->k(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Laroq;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larpc;->m:Larof;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Larof;->b(Laroe;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Larpc;->n:Larnx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbfut;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Larpc;->p:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Larpc;->k(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
