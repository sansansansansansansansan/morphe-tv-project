.class final Lmb;
.super Lkb;
.source "PG"


# instance fields
.field final a:Lrw;

.field final b:Landroid/view/Window$Callback;

.field c:Z

.field final d:Lma;

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/ArrayList;

.field private final h:Ljava/lang/Runnable;

.field private final i:Lxe;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkb;-><init>()V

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
    iput-object v0, p0, Lmb;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Llw;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Llw;-><init>(Lmb;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmb;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Llx;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llx;-><init>(Lmb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmb;->i:Lxe;

    .line 24
    .line 25
    new-instance v1, Lxj;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lxj;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lmb;->a:Lrw;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lmb;->b:Landroid/view/Window$Callback;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lxj;

    .line 40
    .line 41
    iput-object p3, v1, Lxj;->d:Landroid/view/Window$Callback;

    .line 42
    .line 43
    iput-object v0, p1, Landroid/support/v7/widget/Toolbar;->w:Lxe;

    .line 44
    .line 45
    invoke-interface {v1, p2}, Lrw;->r(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lma;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lma;-><init>(Lmb;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lmb;->d:Lma;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmb;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmb;->a:Lrw;

    .line 6
    .line 7
    new-instance v1, Lly;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lly;-><init>(Lmb;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llz;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Llz;-><init>(Lmb;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lxj;

    .line 18
    .line 19
    iget-object v0, v0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->z:Lon;

    .line 22
    .line 23
    iput-object v2, v0, Landroid/support/v7/widget/Toolbar;->A:Lnz;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Lon;Lnz;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lmb;->e:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 36
    .line 37
    check-cast p0, Lxj;

    .line 38
    .line 39
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final B(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lxj;

    .line 5
    .line 6
    iget v0, v0, Lxj;->b:I

    .line 7
    .line 8
    not-int v1, p2

    .line 9
    and-int/2addr v0, v1

    .line 10
    and-int/2addr p1, p2

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-interface {p0, p1}, Lrw;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    check-cast p0, Lxj;

    .line 4
    .line 5
    iget p0, p0, Lxj;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmb;->f:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lmb;->f:Z

    .line 7
    .line 8
    iget-object p0, p0, Lmb;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lka;

    .line 22
    .line 23
    invoke-interface {v1}, Lka;->a()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    check-cast v0, Lxj;

    .line 4
    .line 5
    iget-object v0, v0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    iget-object p0, p0, Lmb;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    check-cast p0, Lxj;

    .line 4
    .line 5
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v1}, Lmb;->B(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v1}, Lmb;->B(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v1}, Lmb;->B(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrw;->n(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrw;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrw;->o(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrw;->r(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lrw;->d()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    check-cast v0, Lxj;

    .line 4
    .line 5
    iget-object v0, v0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    iget-object p0, p0, Lmb;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    sget v1, Lbjg;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final s(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmb;->A()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, -0x1

    .line 16
    :goto_0
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkb;->u()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return v0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lmb;->B(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    const v0, 0x7f140606

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lrw;->m(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmb;->a:Lrw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lrw;->j(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
