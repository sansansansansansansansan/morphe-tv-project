.class public abstract Lapp/morphe/extension/jhc/opt/b;
.super Ljava/lang/Object;
.source "r8-map-id-fea548cacdda9885e7ab98d6dc9f19861d69a844b8fcdf034c2da0497af6f5d0"


# direct methods
.method public static a(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)Landroid/widget/Button;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0x30

    .line 5
    invoke-static {p0, p2}, Lapp/morphe/extension/jhc/opt/b;->b(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 6
    invoke-static {p0, p2}, Lapp/morphe/extension/jhc/opt/b;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 p2, 0x10

    .line 7
    invoke-static {p0, p2}, Lapp/morphe/extension/jhc/opt/b;->b(Landroid/content/Context;I)I

    move-result p4

    invoke-static {p0, p2}, Lapp/morphe/extension/jhc/opt/b;->b(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p4, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance p0, Lapp/morphe/extension/jhc/opt/a;

    invoke-direct {p0, p3, p1}, Lapp/morphe/extension/jhc/opt/a;-><init>(Ljava/lang/Runnable;Landroid/app/Dialog;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
