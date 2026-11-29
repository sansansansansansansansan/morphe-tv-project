.class public final synthetic Lbfsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lbfsy;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lbfsy;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfsw;->a:Landroid/app/Dialog;

    .line 5
    .line 6
    iput-object p2, p0, Lbfsw;->b:Lbfsy;

    .line 7
    .line 8
    iput-object p3, p0, Lbfsw;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfsw;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    const v1, 0x7f0b02f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lbfsw;->b:Lbfsy;

    .line 16
    .line 17
    iget-object v1, v1, Lbfsy;->a:Lbfsa;

    .line 18
    .line 19
    iget-object v1, v1, Lbfsa;->M:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbfsw;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Lakvv;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lakvv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
