.class final Lqgb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lqgc;


# direct methods
.method public constructor <init>(Lqgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqgb;->a:Lqgc;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqgb;->a:Lqgc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lqgc;->d:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
