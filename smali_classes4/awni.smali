.class final Lawni;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lawnk;


# direct methods
.method public constructor <init>(Lawnk;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawni;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lawni;->b:Lawnk;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lawni;->b:Lawnk;

    .line 2
    .line 3
    iget v0, p1, Lawnk;->c:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    iget-object p0, p0, Lawni;->a:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 10
    .line 11
    .line 12
    iput v1, p1, Lawnk;->c:I

    .line 13
    .line 14
    return-void
.end method
