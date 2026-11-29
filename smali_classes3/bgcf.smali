.class final Lbgcf;
.super Luw;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lbgch;


# direct methods
.method public constructor <init>(Lbgch;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbgcf;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p3, p0, Lbgcf;->b:I

    .line 4
    .line 5
    iput p4, p0, Lbgcf;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lbgcf;->d:Lbgch;

    .line 8
    .line 9
    invoke-direct {p0}, Luw;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Luw;->gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lbgcf;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eq p2, v4, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p2, p0, Lbgcf;->d:Lbgch;

    .line 10
    .line 11
    iget v3, p0, Lbgcf;->b:I

    .line 12
    .line 13
    iget p4, p2, Lbgch;->g:F

    .line 14
    .line 15
    invoke-virtual {p2, v3, v4, p4}, Lbgch;->a(ILandroid/view/View;F)F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    iget v2, p0, Lbgcf;->c:I

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v0, p4

    .line 24
    neg-int p4, v2

    .line 25
    int-to-float p4, p4

    .line 26
    mul-float/2addr p4, v0

    .line 27
    float-to-int p4, p4

    .line 28
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    iget-boolean p1, p2, Lbgch;->i:Z

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p3, Landroid/support/v7/widget/RecyclerView;->G:I

    .line 36
    .line 37
    if-ne p1, p4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p4, 0x0

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p2, Lbgch;->q:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    if-eqz p4, :cond_4

    .line 46
    .line 47
    iget p1, p2, Lbgch;->o:F

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    cmpl-float p1, p1, p4

    .line 54
    .line 55
    if-gtz p1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, p2, Lbgch;->r:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lbgce;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v5, p3

    .line 65
    invoke-direct/range {v0 .. v5}, Lbgce;-><init>(Lbgcf;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p2, Lbgch;->q:Ljava/lang/Runnable;

    .line 69
    .line 70
    iget-object p0, p2, Lbgch;->q:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v5, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method
