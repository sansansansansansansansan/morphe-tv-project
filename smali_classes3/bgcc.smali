.class final Lbgcc;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lbgch;


# direct methods
.method public constructor <init>(Lbgch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgcc;->a:Lbgch;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbgcc;->a:Lbgch;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgch;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbgch;->d:Lbgbs;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbgbs;->j()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    invoke-static {p2, v0}, Lbgbo;->a(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lbgch;->h:Lbgcg;

    .line 24
    .line 25
    iget-boolean v1, v0, Lvr;->j:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lvr;->k:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lbgch;->b(Lvb;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v3, p0, Lbgch;->g:F

    .line 44
    .line 45
    invoke-virtual {p0, p2, v2, v3}, Lbgch;->a(ILandroid/view/View;F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p2, 0x0

    .line 50
    cmpl-float p2, p0, p2

    .line 51
    .line 52
    if-lez p2, :cond_2

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float p2, p0, p2

    .line 57
    .line 58
    if-gez p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lbgbs;->k()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, Lvr;->g:I

    .line 65
    .line 66
    const/high16 p1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    cmpg-float p0, p0, p1

    .line 69
    .line 70
    if-gez p0, :cond_1

    .line 71
    .line 72
    float-to-int p0, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :goto_0
    iput p0, v0, Lbgcg;->f:I

    .line 76
    .line 77
    iget-object p0, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lvb;->startSmoothScroll(Lvr;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lbgcc;->a:Lbgch;

    .line 4
    .line 5
    iget-boolean p2, p1, Lbgch;->s:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p1, Lbgch;->s:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p1, Lbgch;->r:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lbgch;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lbgcc;->a:Lbgch;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbgch;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
