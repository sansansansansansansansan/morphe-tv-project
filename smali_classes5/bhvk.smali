.class final Lbhvk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lbhwa;


# direct methods
.method public constructor <init>(Lbhwa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbhvk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbhvk;->b:Lbhwa;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lbhvk;->b:Lbhwa;

    .line 2
    .line 3
    iget p0, p0, Lbhvk;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lbhwa;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbhvk;->b:Lbhwa;

    .line 2
    .line 3
    iget-object p1, p0, Lbhwa;->l:Lbhwb;

    .line 4
    .line 5
    iget p0, p0, Lbhwa;->e:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lbhwb;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
