.class public final synthetic Laaxm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laaxt;Laaxo;Lbls;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laaxt;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of p0, v0, Laaxs;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    move-object p0, v0

    .line 10
    check-cast p0, Laaxs;

    .line 11
    .line 12
    invoke-interface {p0}, Laaxs;->e()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p2, Lbls;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p0, p0, Laaxt;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Laaxo;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2, p1, p0}, Lbls;->l(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
