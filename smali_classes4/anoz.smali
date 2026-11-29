.class final Lanoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Lanpa;


# direct methods
.method public constructor <init>(Lanpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanoz;->a:Lanpa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanoz;->a:Lanpa;

    .line 2
    .line 3
    iget-object p1, p0, Lanpa;->k:Lanuj;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lanuj;->d(Lec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
