.class public final Lbfle;
.super Luw;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbfle;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbfle;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 11
    .line 12
    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Luw;->gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, -0x1

    .line 31
    if-eq p2, p3, :cond_4

    .line 32
    .line 33
    iget-object p3, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Lte;

    .line 34
    .line 35
    iget p4, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lte;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-le p4, p3, :cond_3

    .line 44
    .line 45
    if-ne p2, p4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget p2, p0, Lbfle;->a:I

    .line 51
    .line 52
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    iget p0, p0, Lbfle;->b:I

    .line 55
    .line 56
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget p0, p0, Lbfle;->b:I

    .line 64
    .line 65
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    :cond_4
    return-void
.end method
