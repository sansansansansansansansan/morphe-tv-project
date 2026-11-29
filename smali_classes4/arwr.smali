.class final Larwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Larwu;

.field final synthetic b:Larwv;

.field final synthetic c:Lcmic;


# direct methods
.method public constructor <init>(Larwv;Larwu;Lcmic;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larwr;->a:Larwu;

    .line 2
    .line 3
    iput-object p3, p0, Larwr;->c:Lcmic;

    .line 4
    .line 5
    iput-object p1, p0, Larwr;->b:Larwv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Larwr;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Larwr;->b:Larwv;

    .line 2
    .line 3
    iget-object v0, p0, Larwr;->a:Larwu;

    .line 4
    .line 5
    iget-object v1, v0, Larwu;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-boolean v0, v0, Larwu;->h:Z

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Larwv;->h(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Larwr;->c:Lcmic;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcmic;->a()V

    .line 16
    .line 17
    .line 18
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
