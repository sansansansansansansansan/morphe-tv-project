.class public final synthetic Lbgwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgws;

.field public final synthetic b:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;


# direct methods
.method public synthetic constructor <init>(Lbgws;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgwm;->a:Lbgws;

    .line 5
    .line 6
    iput-object p2, p0, Lbgwm;->b:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbgwm;->b:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 7
    .line 8
    iget-object p0, p0, Lbgwm;->a:Lbgws;

    .line 9
    .line 10
    iget v2, p0, Lbgws;->g:I

    .line 11
    .line 12
    iget v3, p0, Lbgws;->f:I

    .line 13
    .line 14
    const-wide/16 v4, 0x190

    .line 15
    .line 16
    invoke-static {v1, v3, v2, v4, v5}, Lbgwq;->a(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v1, v2, v3, v4, v5}, Lbgwq;->a(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Landroid/animation/Animator;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v6, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbgws;->i:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    iget-object p0, p0, Lbgws;->i:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
