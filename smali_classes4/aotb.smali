.class final Laotb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcnfh;

.field final synthetic b:Lakon;


# direct methods
.method public constructor <init>(Lcnfh;Lakon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laotb;->a:Lcnfh;

    .line 2
    .line 3
    iput-object p2, p0, Laotb;->b:Lakon;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laotb;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcnfh;->jU()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laotb;->b:Lakon;

    .line 7
    .line 8
    invoke-interface {p0}, Lakon;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laotb;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcnfh;->jU()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laotb;->b:Lakon;

    .line 7
    .line 8
    invoke-interface {p0}, Lakon;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
