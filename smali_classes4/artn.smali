.class public final synthetic Lartn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lartt;


# direct methods
.method public synthetic constructor <init>(Lartt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lartn;->a:Lartt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lartn;->a:Lartt;

    .line 2
    .line 3
    iget-object v0, p0, Lartt;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 4
    .line 5
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput v2, v3, v4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    aput v2, v3, v5

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    iget-object v1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    const-wide/16 v2, 0x12c

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    new-instance v2, Lartr;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lartr;-><init>(Lartt;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lartt;->q:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->d(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
