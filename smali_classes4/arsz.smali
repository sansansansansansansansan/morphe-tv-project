.class public abstract Larsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larlv;


# instance fields
.field private final A:Lcngz;

.field private final B:Ljava/lang/Runnable;

.field public final a:Landroid/content/Context;

.field public final b:Lbflr;

.field public final c:Lbfci;

.field public final d:Lasee;

.field public final e:Landroid/view/View$OnLayoutChangeListener;

.field public final f:Larsy;

.field public final g:Larmp;

.field public final h:Lclis;

.field public final i:Lclks;

.field public j:Larlr;

.field public k:Lbfaf;

.field public l:Z

.field public m:I

.field public n:Lbfaf;

.field public o:Larup;

.field public p:Z

.field public q:I

.field public r:Z

.field public s:I

.field public t:Ljava/lang/CharSequence;

.field public u:Ljava/lang/Runnable;

.field public v:Lbfnj;

.field public final w:Lcngz;

.field public final x:Lakhq;

.field public final y:Lbfae;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflr;Lbfci;Lasee;Larmp;Lclks;Lclis;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Larsz;->l:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Larsz;->s:I

    .line 9
    .line 10
    new-instance v0, Larsu;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Larsu;-><init>(Larsz;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Larsz;->B:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Larsx;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Larsx;-><init>(Larsz;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Larsz;->y:Lbfae;

    .line 23
    .line 24
    iput-object p1, p0, Larsz;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Larsz;->b:Lbflr;

    .line 27
    .line 28
    const-class v0, Lbwcn;

    .line 29
    .line 30
    invoke-interface {p2, v0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Larsz;->c:Lbfci;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Larsz;->d:Lasee;

    .line 39
    .line 40
    iput-object p6, p0, Larsz;->i:Lclks;

    .line 41
    .line 42
    iput-object p7, p0, Larsz;->h:Lclis;

    .line 43
    .line 44
    iput-object p8, p0, Larsz;->x:Lakhq;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f07072d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Larsv;

    .line 58
    .line 59
    invoke-direct {p2, p0, p7, p1}, Larsv;-><init>(Larsz;Lclis;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Larsz;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 63
    .line 64
    new-instance p1, Larsy;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Larsy;-><init>(Larsz;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Larsz;->f:Larsy;

    .line 70
    .line 71
    iput-object p5, p0, Larsz;->g:Larmp;

    .line 72
    .line 73
    new-instance p1, Lcngn;

    .line 74
    .line 75
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcngn;

    .line 79
    .line 80
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcngz;->ax()Lcngz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Larsz;->w:Lcngz;

    .line 88
    .line 89
    new-instance p1, Lcngn;

    .line 90
    .line 91
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcngz;->ax()Lcngz;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Larsz;->A:Lcngz;

    .line 99
    .line 100
    return-void
.end method

.method private static B(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v2}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Larlo;

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    check-cast v2, Larlo;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Larlo;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v2}, Larlo;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-interface {v2}, Larlo;->c()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-interface {v2}, Larlo;->d()V

    .line 49
    .line 50
    .line 51
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    :goto_2
    return-void
.end method

.method private final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Larsz;->s:I

    .line 2
    .line 3
    iget-object p0, p0, Larsz;->A:Lcngz;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 10
    .line 11
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Larsz;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Larsz;->x(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Larlu;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Larsz;->w()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {p0, v0}, Larsz;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Larlu;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Larsz;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0}, Larsz;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Larlu;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Larsz;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Larsz;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Larlu;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Larsz;->w()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {p0, v0}, Larsz;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Larlu;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Larsz;->n:Lbfaf;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v1, Lajlt;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajlt;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Larsz;->B:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 46
    .line 47
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    if-le v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Larsz;->p:Z

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Larsz;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Larsz;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Larlu;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    iget-boolean v0, p0, Larsz;->p:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Larsz;->A()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Larsz;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8406a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Larlu;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    iget p0, p0, Larsz;->q:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public k()Larlu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Larsz;->v:Lbfnj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lbfnj;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Larsz;->v:Lbfnj;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Larsz;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Larsz;->f:Larsy;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Larsz;->r:Z

    .line 34
    .line 35
    iput-object v2, p0, Larsz;->k:Lbfaf;

    .line 36
    .line 37
    iput-object v2, p0, Larsz;->n:Lbfaf;

    .line 38
    .line 39
    iput v0, p0, Larsz;->m:I

    .line 40
    .line 41
    iget-object v3, p0, Larsz;->i:Lclks;

    .line 42
    .line 43
    const-wide/32 v4, 0x2b8406a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Larsz;->k()Larlu;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    check-cast v1, Lartx;

    .line 59
    .line 60
    iget-object v3, v1, Lartx;->b:Lbfaf;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v4, v1, Lartx;->n:Lbfae;

    .line 65
    .line 66
    invoke-interface {v3, v4}, Lbfaf;->gI(Lbfae;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-object v2, v1, Lartx;->b:Lbfaf;

    .line 70
    .line 71
    iget-object v3, v1, Lartx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    iget-object v3, v1, Lartx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v3, v1, Lartx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object v2, v1, Lartx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-virtual {v1}, Lartx;->f()Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lartx;->h()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lartx;->l:Lartw;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iput-boolean v0, v1, Lartx;->c:Z

    .line 117
    .line 118
    iput v0, v1, Lartx;->e:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Larsz;->w()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Larsz;->u(Z)V

    .line 140
    .line 141
    .line 142
    iput v0, p0, Larsz;->q:I

    .line 143
    .line 144
    invoke-direct {p0, v0}, Larsz;->C(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Larsz;->o:Larup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Larup;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Larup;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->i:Lclks;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8bdaf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Larsz;->s:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, v1}, Larsz;->C(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v1}, Larsz;->C(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Larsz;->t:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p2, p0, Larsz;->u:Ljava/lang/Runnable;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v2, Larsw;

    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Larsw;-><init>(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lbgma;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Larsz;->m()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Larsz;->u(Z)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Larsz;->C(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Larsz;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract q()Landroid/support/v7/widget/RecyclerView;
.end method

.method public abstract r()Landroid/support/v7/widget/RecyclerView;
.end method

.method public abstract s()Landroid/view/View;
.end method

.method public abstract t()Lbfnk;
.end method

.method protected final u(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Larsz;->z:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Larsz;->z:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Larsz;->s()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-wide/16 v1, 0xc8

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Larsz;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p1, 0x7f07072c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larsz;->B:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larsz;->B:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Larsz;->k:Lbfaf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Larsz;->i()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Larsz;->z()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Larsz;->k:Lbfaf;

    .line 21
    .line 22
    invoke-interface {p1}, Lbfaf;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 33
    .line 34
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    add-int/lit8 v2, p1, -0xa

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Larsz;->l:Z

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Larsz;->h:Lclis;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x2ba2f44

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final z()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 10
    .line 11
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Larsz;->k:Lbfaf;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Larsz;->k:Lbfaf;

    .line 28
    .line 29
    invoke-interface {p0}, Lbfaf;->a()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v2

    .line 34
    if-ne v0, p0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    return v1
.end method
