.class public final Lhub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsk;
.implements Lhuk;


# instance fields
.field public final a:Lhyr;

.field public final b:Z


# direct methods
.method public constructor <init>(Lhyr;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhub;->a:Lhyr;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhub;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhub;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyr;->y()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lhzk;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lhye;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lhye;-><init>(II)V

    .line 20
    .line 21
    .line 22
    monitor-enter p0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lhyr;->L:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lhyr;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lhyr;->w(Lhyc;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p0, p1, p2}, Lhyr;->M(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final ag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyr;->ag()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ah(Lhmv;IILhiv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhyr;->ah(Lhmv;IILhiv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic ai(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhyr;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aj(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhyr;->aj(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(ILjava/util/List;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhub;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyr;->y()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lhzk;->a:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lhzf;

    .line 33
    .line 34
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    monitor-enter p0

    .line 56
    const/4 v0, 0x1

    .line 57
    :try_start_0
    iput-boolean v0, p0, Lhyr;->L:Z

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_1
    if-ge v1, v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lhzf;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    add-int v3, p1, v1

    .line 74
    .line 75
    invoke-virtual {p0, v3, v2}, Lhyr;->v(ILhzf;)Lhya;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, p0, Lhyr;->c:Ljava/util/List;

    .line 80
    .line 81
    iget-object v5, v2, Lhya;->b:Lhuv;

    .line 82
    .line 83
    invoke-interface {v4, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lhyr;->J(Lhya;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p1, "Received null RenderInfo to insert/update!"

    .line 93
    .line 94
    new-instance p2, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-virtual {p0, p1, p2}, Lhyr;->A(ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final g(ILjava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhub;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyr;->y()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lhzk;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    new-instance v0, Lhyg;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lhyg;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhyr;->w(Lhyc;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhyr;->R(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final bridge synthetic i(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhyr;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->a:Lhyr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lhyr;->A:Z

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method
