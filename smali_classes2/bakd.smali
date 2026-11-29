.class public final Lbakd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lbake;


# direct methods
.method public constructor <init>(Lbake;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbakd;->a:Lbake;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lasdz;

    .line 2
    .line 3
    const/16 v0, 0x6e54

    .line 4
    .line 5
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbakd;->a:Lbake;

    .line 13
    .line 14
    iget-object p0, p0, Lbake;->a:Lasee;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbakd;->a:Lbake;

    .line 2
    .line 3
    iget-object p1, p0, Lbake;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lbake;->f:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
