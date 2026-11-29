.class public final Lnva;
.super Lnve;
.source "PG"


# instance fields
.field final synthetic a:Lnvf;


# direct methods
.method public constructor <init>(Lnvf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnva;->a:Lnvf;

    .line 2
    .line 3
    invoke-direct {p0}, Lnve;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnva;->a:Lnvf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnvf;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnve;->b()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lnvf;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
