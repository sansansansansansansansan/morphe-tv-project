.class final Llf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lna;


# instance fields
.field final synthetic a:Llq;

.field private final b:Lna;


# direct methods
.method public constructor <init>(Llq;Lna;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf;->a:Llq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llf;->b:Lna;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llf;->b:Lna;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lna;->a(Lnb;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llf;->a:Llq;

    .line 7
    .line 8
    iget-object v0, p1, Llq;->r:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Llq;->k:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Llq;->s:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Llq;->N()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-static {v0}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lbjt;->c(F)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Llq;->t:Lbjt;

    .line 41
    .line 42
    iget-object v0, p1, Llq;->t:Lbjt;

    .line 43
    .line 44
    new-instance v1, Lle;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lle;-><init>(Llf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbjt;->f(Lbju;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Llq;->l:Lkq;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, Llq;->p:Lnb;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lkq;->onSupportActionModeFinished(Lnb;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    iput-object p0, p1, Llq;->p:Lnb;

    .line 63
    .line 64
    iget-object p0, p1, Llq;->v:Landroid/view/ViewGroup;

    .line 65
    .line 66
    sget v0, Lbjg;->a:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Llq;->P()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b(Lnb;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llf;->b:Lna;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lna;->b(Lnb;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lnb;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llf;->b:Lna;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lna;->c(Lnb;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lnb;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llf;->a:Llq;

    .line 2
    .line 3
    iget-object v0, v0, Llq;->v:Landroid/view/ViewGroup;

    .line 4
    .line 5
    sget v1, Lbjg;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llf;->b:Lna;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lna;->d(Lnb;Landroid/view/Menu;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
