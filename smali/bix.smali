.class public final Lbix;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)Lblc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lblc;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lblc;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v1}, Lblc;->q(Lblc;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Lblc;->o(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
