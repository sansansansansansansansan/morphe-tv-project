.class final Lbhvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lbhwa;


# direct methods
.method public constructor <init>(Lbhwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhvl;->a:Lbhwa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget-object p0, p0, Lbhvl;->a:Lbhwa;

    .line 13
    .line 14
    iget-object p0, p0, Lbhwa;->k:Lbhvz;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbhvz;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
