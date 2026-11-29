.class final Lqux;
.super Landroid/view/animation/Animation;
.source "PG"


# instance fields
.field final synthetic a:Lquz;


# direct methods
.method public constructor <init>(Lquz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqux;->a:Lquz;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqux;->a:Lquz;

    .line 2
    .line 3
    iget-boolean p2, p0, Lquz;->g:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lquz;->h:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lquz;->i:I

    .line 11
    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lquz;->i:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget p2, p0, Lquz;->h:I

    .line 18
    .line 19
    :goto_1
    iget-object p0, p0, Lquz;->d:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v2, p1, v2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sub-int/2addr p2, v0

    .line 34
    int-to-float p2, p2

    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-int p1, p2

    .line 37
    add-int p2, p1, v0

    .line 38
    .line 39
    :cond_2
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final willChangeBounds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
