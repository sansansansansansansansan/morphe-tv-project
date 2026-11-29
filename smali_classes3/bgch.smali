.class public final Lbgch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Lun;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lbgbs;

.field public final e:Lvg;

.field public final f:Lvf;

.field public final g:F

.field public final h:Lbgcg;

.field public final i:Z

.field public j:Landroid/view/View;

.field public k:J

.field public l:Z

.field public m:Luw;

.field public n:Landroid/view/View;

.field public o:F

.field public p:I

.field public q:Ljava/lang/Runnable;

.field public r:Z

.field public s:Z

.field private final t:Lup;

.field private u:F

.field private v:Landroid/view/View;

.field private w:Z

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lun;Lbgbq;Lcljx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbgch;->b:Lun;

    .line 5
    .line 6
    iput-object p1, p0, Lbgch;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p2, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    const-wide/32 v0, 0x2baf759

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p5, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lbgch;->i:Z

    .line 19
    .line 20
    const-wide/32 v0, 0x2b98344

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p5, 0x7f070290

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/32 v0, 0x2b9249d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p5, 0x7f0701c6

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const p5, 0x7f070413

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_0
    iput p1, p0, Lbgch;->g:F

    .line 86
    .line 87
    new-instance p1, Lbgca;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lbgca;-><init>(Lbgch;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lbgch;->t:Lup;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lun;->t(Lup;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lbgcb;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lbgcb;-><init>(Lbgch;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lbgch;->f:Lvf;

    .line 103
    .line 104
    new-instance p1, Lbgcc;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lbgcc;-><init>(Lbgch;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbgch;->e:Lvg;

    .line 110
    .line 111
    new-instance p1, Lbgcg;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ltn;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lbgch;->h:Lbgcg;

    .line 121
    .line 122
    new-instance p1, Lbgbs;

    .line 123
    .line 124
    invoke-direct {p1, p3, p4}, Lbgbs;-><init>(Lun;Lbgbq;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lbgch;->d:Lbgbs;

    .line 128
    .line 129
    new-instance p2, Lbgbt;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lbgbt;-><init>(Lbgch;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p1, Lbgbs;->d:Lbgbt;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbgbs;->m()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbgch;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v1, Lbgby;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lur;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lbgch;->w:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgch;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbgch;->j:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lbgch;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    new-instance v2, Lbgbx;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lbgbx;-><init>(Lbgch;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lbgch;->j:Landroid/view/View;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lbgch;->k:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final k(Lvb;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lbgch;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbgch;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lur;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbgch;->w:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgch;->v:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lbgch;->u:F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lbgch;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lbgch;->v:Landroid/view/View;

    .line 15
    .line 16
    iget v1, p0, Lbgch;->u:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lbgch;->v:Landroid/view/View;

    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;F)F
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbgbo;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lbgch;->r:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lbgch;->y:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    cmpg-float p1, p1, v2

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lbgch;->x:F

    .line 28
    .line 29
    cmpg-float p2, p1, v0

    .line 30
    .line 31
    if-gtz p2, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget p0, p0, Lbgch;->y:F

    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    sub-float/2addr v1, p0

    .line 46
    return v1

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr p0, p3

    .line 53
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0
.end method

.method public final b(Lvb;)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbgch;->d:Lbgbs;

    .line 4
    .line 5
    iget v0, p0, Lbgbs;->b:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbgbs;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lbgbs;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbgbs;->k()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbgch;->r:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgch;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lbgch;->r:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lvb;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v2, v1

    .line 40
    int-to-float v1, v2

    .line 41
    iput v1, p0, Lbgch;->y:F

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iput v1, p0, Lbgch;->x:F

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lbgch;->r:Z

    .line 50
    .line 51
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbgch;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, p0, Lbgch;->f:Lvf;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbgch;->b:Lun;

    .line 12
    .line 13
    iget-object p0, p0, Lbgch;->t:Lup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lun;->v(Lup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgch;->m:Luw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbgch;->f:Lvf;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbgch;->m:Luw;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgch;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lbgch;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lbgch;->e:Lvg;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbgch;->d:Lbgbs;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbgbs;->n()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbgch;->m:Luw;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lbgbv;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lbgbv;-><init>(Lbgch;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lbgch;->m()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lbgch;->l()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lbgch;->n:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Lbgch;->q:Ljava/lang/Runnable;

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbgch;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 7
    .line 8
    iget-object v2, p0, Lbgch;->d:Lbgbs;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbgbs;->l()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 15
    .line 16
    instance-of v6, v5, Landroid/support/v7/widget/GridLayoutManager;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Landroid/support/v7/widget/GridLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v6, v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v6, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    check-cast v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v5, "StickyHeaders"

    .line 51
    .line 52
    const-string v6, "A LinearLayoutManager or FlowLayoutManager is required for sticky headers to work"

    .line 53
    .line 54
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move v5, v7

    .line 58
    :goto_0
    iget v6, v2, Lbgbs;->c:I

    .line 59
    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, -0x1

    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iput v5, v2, Lbgbs;->c:I

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lbgbs;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    iget-object v13, v2, Lbgbs;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    add-int/2addr v14, v11

    .line 82
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-ltz v12, :cond_7

    .line 87
    .line 88
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lbgbr;

    .line 93
    .line 94
    iget v14, v14, Lbgbr;->b:I

    .line 95
    .line 96
    if-gt v14, v5, :cond_4

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    :cond_4
    if-lez v12, :cond_5

    .line 101
    .line 102
    add-int/lit8 v12, v12, -0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v12, v11

    .line 106
    :cond_6
    :goto_1
    iget v5, v2, Lbgbs;->b:I

    .line 107
    .line 108
    if-eq v12, v5, :cond_7

    .line 109
    .line 110
    iput v12, v2, Lbgbs;->b:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-ne v6, v11, :cond_f

    .line 114
    .line 115
    :goto_2
    invoke-direct {p0}, Lbgch;->m()V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lbgch;->m:Luw;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    new-instance v5, Lbgbv;

    .line 123
    .line 124
    invoke-direct {v5, p0}, Lbgbv;-><init>(Lbgch;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {v2}, Lbgbs;->h()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Lbgbo;->b(I)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iget-object v5, p0, Lbgch;->j:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v5, :cond_d

    .line 143
    .line 144
    const-wide v5, 0x7fffffffffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmp-long v5, v3, v5

    .line 150
    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    invoke-virtual {v2}, Lbgbs;->o()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lbgbr;

    .line 164
    .line 165
    iget-wide v5, v5, Lbgbr;->c:J

    .line 166
    .line 167
    cmp-long v3, v3, v5

    .line 168
    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v2}, Lbgbs;->i()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v3}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-direct {p0}, Lbgch;->j()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-static {v5, v9}, Lbgbo;->a(II)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    iget-object v3, p0, Lbgch;->j:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v3, :cond_b

    .line 191
    .line 192
    iget-wide v3, p0, Lbgch;->k:J

    .line 193
    .line 194
    invoke-virtual {v2}, Lbgbs;->l()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    cmp-long v3, v3, v5

    .line 199
    .line 200
    if-eqz v3, :cond_d

    .line 201
    .line 202
    :cond_b
    iget v3, v2, Lbgbs;->b:I

    .line 203
    .line 204
    if-ne v3, v11, :cond_c

    .line 205
    .line 206
    move v3, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_c
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lbgbr;

    .line 213
    .line 214
    iget v3, v3, Lbgbr;->b:I

    .line 215
    .line 216
    :goto_3
    iget-object v4, p0, Lbgch;->j:Landroid/view/View;

    .line 217
    .line 218
    iget-boolean v5, p0, Lbgch;->l:Z

    .line 219
    .line 220
    if-nez v5, :cond_d

    .line 221
    .line 222
    iput-boolean v10, p0, Lbgch;->l:Z

    .line 223
    .line 224
    iget-object v5, p0, Lbgch;->c:Landroid/view/ViewGroup;

    .line 225
    .line 226
    new-instance v6, Lbgbw;

    .line 227
    .line 228
    invoke-direct {v6, p0, v4, v3, v1}, Lbgbw;-><init>(Lbgch;Landroid/view/View;ILvb;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_4
    invoke-virtual {v2}, Lbgbs;->j()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3, v8}, Lbgbo;->a(II)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    invoke-static {v3}, Lbgbo;->c(I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_f

    .line 249
    .line 250
    invoke-direct {p0}, Lbgch;->i()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_e
    invoke-direct {p0}, Lbgch;->l()V

    .line 255
    .line 256
    .line 257
    :cond_f
    :goto_5
    iget-object v3, p0, Lbgch;->j:Landroid/view/View;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    if-nez v3, :cond_10

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    invoke-virtual {v2}, Lbgbs;->j()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v3, v10}, Lbgbo;->a(II)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_11

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lbgch;->b(Lvb;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_11

    .line 278
    .line 279
    iget-object v5, p0, Lbgch;->j:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iget-object v6, p0, Lbgch;->j:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    sub-int/2addr v3, v6

    .line 292
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-float v3, v3

    .line 297
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    iget-object v3, p0, Lbgch;->j:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v2}, Lbgbs;->o()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_13

    .line 308
    .line 309
    iget-object v5, v2, Lbgbs;->a:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    add-int/2addr v6, v11

    .line 316
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lbgbr;

    .line 321
    .line 322
    iget v11, v2, Lbgbs;->b:I

    .line 323
    .line 324
    if-ne v11, v6, :cond_12

    .line 325
    .line 326
    iget v6, v5, Lbgbr;->a:I

    .line 327
    .line 328
    invoke-static {v6, v9}, Lbgbo;->a(II)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_12

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    iget v6, v2, Lbgbs;->c:I

    .line 336
    .line 337
    iget v9, v5, Lbgbr;->b:I

    .line 338
    .line 339
    if-lt v6, v9, :cond_13

    .line 340
    .line 341
    iget v5, v5, Lbgbr;->a:I

    .line 342
    .line 343
    invoke-static {v5, v10}, Lbgbo;->a(II)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_13

    .line 348
    .line 349
    iget-object v5, p0, Lbgch;->j:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    neg-int v5, v5

    .line 356
    int-to-float v5, v5

    .line 357
    goto :goto_7

    .line 358
    :cond_13
    :goto_6
    move v5, v4

    .line 359
    :goto_7
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 360
    .line 361
    .line 362
    :goto_8
    invoke-virtual {v2}, Lbgbs;->j()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/16 v3, 0x14

    .line 367
    .line 368
    invoke-static {v2, v3}, Lbgbo;->a(II)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_14

    .line 373
    .line 374
    invoke-direct {p0, v1}, Lbgch;->k(Lvb;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_14
    invoke-virtual {p0, v1}, Lbgch;->b(Lvb;)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_15

    .line 383
    .line 384
    invoke-direct {p0, v1}, Lbgch;->k(Lvb;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_15
    const/4 v1, 0x4

    .line 389
    invoke-static {v2, v1}, Lbgbo;->a(II)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_16

    .line 394
    .line 395
    new-instance v1, Lbgbu;

    .line 396
    .line 397
    invoke-direct {v1, p0, v3, v2}, Lbgbu;-><init>(Lbgch;Landroid/view/View;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 401
    .line 402
    .line 403
    :cond_16
    iget v0, p0, Lbgch;->g:F

    .line 404
    .line 405
    invoke-virtual {p0, v2, v3, v0}, Lbgch;->a(ILandroid/view/View;F)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/16 v1, 0x10

    .line 410
    .line 411
    invoke-static {v2, v1}, Lbgbo;->a(II)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_18

    .line 416
    .line 417
    invoke-direct {p0}, Lbgch;->m()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iput v1, p0, Lbgch;->u:F

    .line 425
    .line 426
    iput-object v3, p0, Lbgch;->v:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 429
    .line 430
    .line 431
    iget v1, p0, Lbgch;->u:F

    .line 432
    .line 433
    cmpl-float v1, v1, v4

    .line 434
    .line 435
    if-nez v1, :cond_17

    .line 436
    .line 437
    cmpl-float v5, v0, v4

    .line 438
    .line 439
    if-lez v5, :cond_17

    .line 440
    .line 441
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_17
    if-lez v1, :cond_18

    .line 446
    .line 447
    cmpl-float v1, v0, v4

    .line 448
    .line 449
    if-nez v1, :cond_18

    .line 450
    .line 451
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    :cond_18
    :goto_9
    invoke-static {v2}, Lbgbo;->c(I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    cmpl-float v0, v0, v4

    .line 461
    .line 462
    if-lez v0, :cond_19

    .line 463
    .line 464
    invoke-direct {p0}, Lbgch;->i()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_19
    invoke-direct {p0}, Lbgch;->l()V

    .line 469
    .line 470
    .line 471
    :cond_1a
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    instance-of v1, p0, Landroid/support/v7/widget/GridLayoutManager;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    instance-of v1, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    if-ne v1, p0, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    instance-of v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    if-ne v1, p0, :cond_5

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    return v0
.end method
