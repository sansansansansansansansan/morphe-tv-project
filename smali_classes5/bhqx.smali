.class public Lbhqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/window/OnBackInvokedCallback;


# virtual methods
.method public a(Lbhqv;)Landroid/window/OnBackInvokedCallback;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lbhqw;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lbhqw;-><init>(Lbhqv;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public b(Lbhqv;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbhqx;->a(Lbhqv;)Landroid/window/OnBackInvokedCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p2, p0, p1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbhqx;->a:Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
