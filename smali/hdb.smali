.class public final Lhdb;
.super Lhdc;
.source "PG"


# virtual methods
.method protected final bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhdb;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
