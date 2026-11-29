.class public final Ljsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljry;


# virtual methods
.method public final b(Landroid/view/Menu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f0b0594

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideHistoryButton(Z)Z

    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    return-void
.end method

.method public final synthetic f(Ljrd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
