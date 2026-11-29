.class public Lzd;
.super Landroid/app/Dialog;
.source "PG"

# interfaces
.implements Lbxr;
.implements Lzw;
.implements Lexu;


# instance fields
.field private final c:Lcnhl;

.field private final d:Lcnhl;

.field private yF:Lbxx;

.field private final yG:Lext;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lexs;->a(Lexu;)Lext;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lzd;->yG:Lext;

    .line 13
    .line 14
    new-instance p1, Lzb;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lzb;-><init>(Lzd;)V

    .line 18
    .line 19
    new-instance p2, Lcnhw;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 23
    .line 24
    iput-object p2, p0, Lzd;->c:Lcnhl;

    .line 25
    .line 26
    new-instance p1, Lzc;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Lzc;-><init>(Lzd;)V

    .line 30
    .line 31
    new-instance p2, Lcnhw;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 35
    .line 36
    iput-object p2, p0, Lzd;->d:Lcnhl;

    .line 37
    return-void
.end method

.method public static final g(Lzd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method

.method private final iW()Lbxx;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lzd;->yF:Lbxx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbxx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbxx;-><init>(Lbxr;)V

    .line 10
    .line 11
    iput-object v0, p0, Lzd;->yF:Lbxx;

    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzd;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lzd;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lbzv;->a(Landroid/view/View;Lbxr;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzd;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0b0e25

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lzd;->getWindow()Landroid/view/Window;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lexw;->a(Landroid/view/View;Lexu;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lzd;->getWindow()Landroid/view/Window;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0b0e24

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    return-void
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lzd;->iW()Lbxx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lzv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lzd;->d:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lzv;

    .line 9
    return-object p0
.end method

.method public final getSavedStateRegistry()Lexq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lzd;->yG:Lext;

    .line 3
    .line 4
    iget-object p0, p0, Lext;->a:Lexq;

    .line 5
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lzd;->c:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Leoh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Leon;->b()V

    .line 12
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lzd;->getOnBackPressedDispatcher()Lzv;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Lzd;)Landroid/window/OnBackInvokedDispatcher;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzv;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lzd;->yG:Lext;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lext;->b(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lzd;->iW()Lbxx;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Lbxm;->ON_CREATE:Lbxm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 38
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lzd;->yG:Lext;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lext;->c(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method protected onStart()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lzd;->iW()Lbxx;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    sget-object v0, Lbxm;->ON_RESUME:Lbxm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V

    .line 13
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lzd;->iW()Lbxx;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbxm;->ON_DESTROY:Lbxm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbxx;->d(Lbxm;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lzd;->yF:Lbxx;

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 16
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lzd;->f()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzd;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Lzd;->f()V

    .line 15
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
