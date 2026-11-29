.class final Ljqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Ljrd;


# direct methods
.method public constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqy;->a:Ljrd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljqy;->a:Ljrd;

    .line 2
    .line 3
    iget-object p1, p1, Ljrd;->h:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Ljqx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljqx;-><init>(Ljqy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
