.class public final Lnii;
.super Lbcfu;
.source "PG"

# interfaces
.implements Lbcfx;


# instance fields
.field public a:Z

.field public b:Landroid/view/animation/Animation;

.field public c:Landroid/view/animation/Animation;


# virtual methods
.method public final synthetic b()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Lbcfz;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v0, v1}, Lbcfz;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Lbcfx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {p1}, Lbcfx;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lnii;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
