.class public final synthetic Laocw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/widget/RelativeLayout;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float v0, p1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lakvv;

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    invoke-direct {v0, p1}, Lakvv;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
