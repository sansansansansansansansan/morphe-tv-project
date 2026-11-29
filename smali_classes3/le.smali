.class final Lle;
.super Lbjv;
.source "PG"


# instance fields
.field final synthetic a:Llf;


# direct methods
.method public constructor <init>(Llf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle;->a:Llf;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lle;->a:Llf;

    .line 2
    .line 3
    iget-object p0, p0, Llf;->a:Llq;

    .line 4
    .line 5
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    sget v0, Lbjg;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Llq;->t:Lbjt;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lbjt;->f(Lbju;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Llq;->t:Lbjt;

    .line 55
    .line 56
    iget-object p0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 57
    .line 58
    sget p1, Lbjg;->a:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
