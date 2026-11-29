.class final Lezq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lezs;

.field final synthetic b:Lezt;


# direct methods
.method public constructor <init>(Lezt;Lezs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lezq;->b:Lezt;

    .line 2
    .line 3
    iput-object p2, p0, Lezq;->a:Lezs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lezq;->a:Lezs;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lezt;->e(FLezs;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lezq;->b:Lezt;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lezt;->a(FLezs;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lezt;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
