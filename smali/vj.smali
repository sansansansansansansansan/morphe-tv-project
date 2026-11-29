.class public final Lvj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field f:I

.field public g:Lvi;

.field public final synthetic h:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvj;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvj;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvj;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lvj;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lvj;->e:I

    .line 31
    .line 32
    iput p1, p0, Lvj;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lvs;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 14
    .line 15
    iget-boolean p0, p0, Lvs;->g:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lpu;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lpu;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "invalid position "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ". State item count is "

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 48
    .line 49
    invoke-virtual {p1}, Lvs;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final b()Lvi;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj;->g:Lvi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvi;

    .line 6
    .line 7
    invoke-direct {v0}, Lvi;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvj;->g:Lvi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvj;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lvj;->g:Lvi;

    .line 16
    .line 17
    return-object p0
.end method

.method final c(Lvv;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->z(Lvv;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, p1, Lvv;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->U:Lvx;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lvx;->j()Lbgs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lvw;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lvw;

    .line 22
    .line 23
    iget-object v2, v2, Lvw;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbgs;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v1, v2}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lvk;

    .line 52
    .line 53
    invoke-interface {v4}, Lvk;->a()V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lun;->s(Lvv;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->i:Lxo;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lxo;->h(Lvv;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-object v3, p1, Lvv;->r:Lun;

    .line 76
    .line 77
    iput-object v3, p1, Lvv;->q:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lvj;->b()Lvi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lvi;->f(Lvv;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvj;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvj;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvj;->g:Lvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lvi;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lun;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvj;->g:Lvi;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    iget-object v0, p0, Lvi;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lvh;

    .line 37
    .line 38
    iget-object v0, v0, Lvh;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lvv;

    .line 52
    .line 53
    iget-object v2, v2, Lvv;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lbnk;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method final g(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Lvv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lvv;->m:Lvj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lvv;->n:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lvv;->i()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvj;->k(Lvv;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvj;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lvj;->i(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lsz;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsz;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 2
    .line 3
    iget-object v0, p0, Lvj;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lvv;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lvj;->c(Lvv;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Lvv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvv;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lvv;->w()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lvv;->p()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lvv;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lvv;->i()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lvj;->k(Lvv;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lvv;->u()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Luu;->b(Lvv;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method final k(Lvv;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lvv;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p1, Lvv;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lvv;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Lvv;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_b

    .line 30
    .line 31
    iget v3, p1, Lvv;->j:I

    .line 32
    .line 33
    and-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget v3, Lbjg;->a:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v2

    .line 48
    :goto_0
    iget-object v4, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lun;->w(Lvv;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lvv;->u()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_1
    iget v5, p0, Lvj;->f:I

    .line 72
    .line 73
    if-lez v5, :cond_8

    .line 74
    .line 75
    const/16 v5, 0x20e

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lvv;->q(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    iget-object v5, p0, Lvj;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget v7, p0, Lvj;->f:I

    .line 90
    .line 91
    if-lt v6, v7, :cond_4

    .line 92
    .line 93
    if-lez v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lvj;->i(I)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v6, -0x1

    .line 99
    .line 100
    :cond_4
    if-lez v6, :cond_7

    .line 101
    .line 102
    iget-object v7, v4, Landroid/support/v7/widget/RecyclerView;->O:Lsz;

    .line 103
    .line 104
    iget v8, p1, Lvv;->c:I

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lsz;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 113
    .line 114
    if-ltz v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lvv;

    .line 121
    .line 122
    iget v7, v7, Lvv;->c:I

    .line 123
    .line 124
    iget-object v8, v4, Landroid/support/v7/widget/RecyclerView;->O:Lsz;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lsz;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    :cond_6
    add-int/2addr v6, v1

    .line 133
    :cond_7
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move v5, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move v5, v2

    .line 139
    :goto_2
    if-nez v5, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, p1, v1}, Lvj;->c(Lvv;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    move v1, v2

    .line 146
    :goto_3
    move v2, v5

    .line 147
    :goto_4
    iget-object p0, v4, Landroid/support/v7/widget/RecyclerView;->i:Lxo;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lxo;->h(Lvv;)V

    .line 150
    .line 151
    .line 152
    if-nez v2, :cond_a

    .line 153
    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    invoke-static {v0}, Lbnk;->b(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    iput-object p0, p1, Lvv;->r:Lun;

    .line 163
    .line 164
    iput-object p0, p1, Lvv;->q:Landroid/support/v7/widget/RecyclerView;

    .line 165
    .line 166
    :cond_a
    return-void

    .line 167
    :cond_b
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 219
    .line 220
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lvv;->w()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, " isAttached:"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Lvv;->a:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    move v1, v2

    .line 245
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method final l(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvc;

    .line 12
    .line 13
    iget-object p1, p1, Lvc;->c:Lvv;

    .line 14
    .line 15
    :goto_0
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lvv;->q(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lvv;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lvv;->d()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Luu;->i(Lvv;Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lvj;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lvj;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, p0, v0}, Lvv;->o(Lvj;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lvj;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lvv;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lvv;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 82
    .line 83
    iget-boolean v1, v1, Lun;->b:Z

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, p0, v0}, Lvv;->o(Lvj;Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lvj;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final m(Lvv;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lvv;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvj;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lvj;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lvv;->m:Lvj;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lvv;->n:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lvv;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lvb;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lvj;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lvj;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lvj;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lvj;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lvj;->i(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method

.method public final o(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lvj;->p(IJ)Lvv;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method final p(IJ)Lvv;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-ltz v1, :cond_3f

    .line 6
    .line 7
    iget-object v2, v0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 10
    .line 11
    invoke-virtual {v3}, Lvs;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_3f

    .line 16
    .line 17
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 18
    .line 19
    iget-boolean v3, v3, Lvs;->g:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    iget-object v3, v0, Lvj;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move v8, v7

    .line 38
    :goto_0
    if-ge v8, v3, :cond_2

    .line 39
    .line 40
    iget-object v9, v0, Lvj;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lvv;

    .line 47
    .line 48
    invoke-virtual {v9}, Lvv;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    invoke-virtual {v9}, Lvv;->c()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v10, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9, v4}, Lvv;->f(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 68
    .line 69
    iget-boolean v8, v8, Lun;->b:Z

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->g:Lpu;

    .line 74
    .line 75
    invoke-virtual {v8, v1, v7}, Lpu;->a(II)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-lez v8, :cond_4

    .line 80
    .line 81
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 82
    .line 83
    invoke-virtual {v9}, Lun;->a()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-ge v8, v9, :cond_4

    .line 88
    .line 89
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Lun;->iD(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    move v10, v7

    .line 96
    :goto_1
    if-ge v10, v3, :cond_4

    .line 97
    .line 98
    iget-object v11, v0, Lvj;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lvv;

    .line 105
    .line 106
    invoke-virtual {v11}, Lvv;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_3

    .line 111
    .line 112
    iget-wide v12, v11, Lvv;->e:J

    .line 113
    .line 114
    cmp-long v12, v12, v8

    .line 115
    .line 116
    if-nez v12, :cond_3

    .line 117
    .line 118
    invoke-virtual {v11, v4}, Lvv;->f(I)V

    .line 119
    .line 120
    .line 121
    move-object v9, v11

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v9, 0x0

    .line 127
    :goto_3
    if-eqz v9, :cond_5

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v3, v7

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v3, v7

    .line 134
    const/4 v9, 0x0

    .line 135
    :goto_4
    const/4 v8, -0x1

    .line 136
    if-nez v9, :cond_1a

    .line 137
    .line 138
    iget-object v9, v0, Lvj;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    move v11, v7

    .line 145
    :goto_5
    if-ge v11, v10, :cond_9

    .line 146
    .line 147
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lvv;

    .line 152
    .line 153
    invoke-virtual {v12}, Lvv;->B()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_8

    .line 158
    .line 159
    invoke-virtual {v12}, Lvv;->c()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ne v13, v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v12}, Lvv;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_8

    .line 170
    .line 171
    iget-object v13, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 172
    .line 173
    iget-boolean v13, v13, Lvs;->g:Z

    .line 174
    .line 175
    if-nez v13, :cond_7

    .line 176
    .line 177
    invoke-virtual {v12}, Lvv;->v()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v12, v4}, Lvv;->f(I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    move-object v9, v12

    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 193
    .line 194
    iget-object v10, v9, Lru;->b:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    move v12, v7

    .line 201
    :goto_7
    if-ge v12, v11, :cond_c

    .line 202
    .line 203
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Landroid/view/View;

    .line 208
    .line 209
    iget-object v14, v9, Lru;->e:Lul;

    .line 210
    .line 211
    if-nez v13, :cond_a

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lvc;

    .line 220
    .line 221
    iget-object v14, v14, Lvc;->c:Lvv;

    .line 222
    .line 223
    :goto_8
    invoke-virtual {v14}, Lvv;->c()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-ne v15, v1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v14}, Lvv;->t()Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-nez v15, :cond_b

    .line 234
    .line 235
    invoke-virtual {v14}, Lvv;->v()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_b

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    const/4 v13, 0x0

    .line 246
    :goto_9
    if-eqz v13, :cond_10

    .line 247
    .line 248
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lvc;

    .line 253
    .line 254
    iget-object v9, v9, Lvc;->c:Lvv;

    .line 255
    .line 256
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 257
    .line 258
    iget-object v11, v10, Lru;->e:Lul;

    .line 259
    .line 260
    invoke-virtual {v11, v13}, Lul;->b(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-ltz v11, :cond_f

    .line 265
    .line 266
    iget-object v12, v10, Lru;->a:Lrt;

    .line 267
    .line 268
    invoke-virtual {v12, v11}, Lrt;->f(I)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_e

    .line 273
    .line 274
    invoke-virtual {v12, v11}, Lrt;->b(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v13}, Lru;->l(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 281
    .line 282
    invoke-virtual {v10, v13}, Lru;->c(Landroid/view/View;)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eq v10, v8, :cond_d

    .line 287
    .line 288
    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 289
    .line 290
    invoke-virtual {v11, v10}, Lru;->h(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v13}, Lvj;->l(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const/16 v10, 0x2020

    .line 297
    .line 298
    invoke-virtual {v9, v10}, Lvv;->f(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 307
    .line 308
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 330
    .line 331
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "trying to unhide a view that was not hidden"

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v2, "view is not a child, cannot hide "

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_10
    iget-object v9, v0, Lvj;->c:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    move v11, v7

    .line 374
    :goto_a
    if-ge v11, v10, :cond_12

    .line 375
    .line 376
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lvv;

    .line 381
    .line 382
    invoke-virtual {v12}, Lvv;->t()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-nez v13, :cond_11

    .line 387
    .line 388
    invoke-virtual {v12}, Lvv;->c()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-ne v13, v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v12}, Lvv;->r()Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_11

    .line 399
    .line 400
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_12
    const/4 v9, 0x0

    .line 409
    :goto_b
    if-eqz v9, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v9}, Lvv;->v()Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_14

    .line 416
    .line 417
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 418
    .line 419
    iget-boolean v10, v10, Lvs;->g:Z

    .line 420
    .line 421
    if-nez v10, :cond_13

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_13
    :goto_c
    const/4 v3, 0x1

    .line 425
    goto :goto_f

    .line 426
    :cond_14
    iget v10, v9, Lvv;->c:I

    .line 427
    .line 428
    if-ltz v10, :cond_19

    .line 429
    .line 430
    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 431
    .line 432
    invoke-virtual {v11}, Lun;->a()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-ge v10, v11, :cond_19

    .line 437
    .line 438
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 439
    .line 440
    iget-boolean v10, v10, Lvs;->g:Z

    .line 441
    .line 442
    if-nez v10, :cond_15

    .line 443
    .line 444
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 445
    .line 446
    iget v11, v9, Lvv;->c:I

    .line 447
    .line 448
    invoke-virtual {v10, v11}, Lun;->b(I)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    iget v11, v9, Lvv;->f:I

    .line 453
    .line 454
    if-ne v10, v11, :cond_16

    .line 455
    .line 456
    :cond_15
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 457
    .line 458
    iget-boolean v11, v10, Lun;->b:Z

    .line 459
    .line 460
    if-eqz v11, :cond_13

    .line 461
    .line 462
    iget-wide v11, v9, Lvv;->e:J

    .line 463
    .line 464
    iget v13, v9, Lvv;->c:I

    .line 465
    .line 466
    invoke-virtual {v10, v13}, Lun;->iD(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v13

    .line 470
    cmp-long v10, v11, v13

    .line 471
    .line 472
    if-nez v10, :cond_16

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_16
    :goto_d
    const/4 v10, 0x4

    .line 476
    invoke-virtual {v9, v10}, Lvv;->f(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Lvv;->w()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    iget-object v10, v9, Lvv;->a:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v2, v10, v7}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Lvv;->p()V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_17
    invoke-virtual {v9}, Lvv;->B()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_18

    .line 499
    .line 500
    invoke-virtual {v9}, Lvv;->i()V

    .line 501
    .line 502
    .line 503
    :cond_18
    :goto_e
    invoke-virtual {v0, v9}, Lvj;->k(Lvv;)V

    .line 504
    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    goto :goto_f

    .line 508
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 509
    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 513
    .line 514
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_1a
    :goto_f
    if-nez v9, :cond_2a

    .line 536
    .line 537
    iget-object v14, v2, Landroid/support/v7/widget/RecyclerView;->g:Lpu;

    .line 538
    .line 539
    invoke-virtual {v14, v1, v7}, Lpu;->a(II)I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-ltz v14, :cond_29

    .line 544
    .line 545
    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 546
    .line 547
    invoke-virtual {v15}, Lun;->a()I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    if-ge v14, v15, :cond_29

    .line 552
    .line 553
    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 554
    .line 555
    invoke-virtual {v15, v14}, Lun;->b(I)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    move/from16 v16, v8

    .line 560
    .line 561
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 562
    .line 563
    const-wide/16 v17, 0x0

    .line 564
    .line 565
    iget-boolean v10, v8, Lun;->b:Z

    .line 566
    .line 567
    if-eqz v10, :cond_22

    .line 568
    .line 569
    invoke-virtual {v8, v14}, Lun;->iD(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v8

    .line 573
    iget-object v10, v0, Lvj;->a:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    add-int/lit8 v11, v11, -0x1

    .line 580
    .line 581
    :goto_10
    if-ltz v11, :cond_1e

    .line 582
    .line 583
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const-wide v20, 0x7fffffffffffffffL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    move-object/from16 v12, v19

    .line 593
    .line 594
    check-cast v12, Lvv;

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    iget-wide v5, v12, Lvv;->e:J

    .line 598
    .line 599
    cmp-long v5, v5, v8

    .line 600
    .line 601
    if-nez v5, :cond_1d

    .line 602
    .line 603
    invoke-virtual {v12}, Lvv;->B()Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-nez v5, :cond_1d

    .line 608
    .line 609
    iget v5, v12, Lvv;->f:I

    .line 610
    .line 611
    if-ne v15, v5, :cond_1c

    .line 612
    .line 613
    invoke-virtual {v12, v4}, Lvv;->f(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12}, Lvv;->v()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_1b

    .line 621
    .line 622
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 623
    .line 624
    iget-boolean v4, v4, Lvs;->g:Z

    .line 625
    .line 626
    if-nez v4, :cond_1b

    .line 627
    .line 628
    const/4 v4, 0x2

    .line 629
    const/16 v5, 0xe

    .line 630
    .line 631
    invoke-virtual {v12, v4, v5}, Lvv;->m(II)V

    .line 632
    .line 633
    .line 634
    :cond_1b
    move-object v9, v12

    .line 635
    goto :goto_13

    .line 636
    :cond_1c
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iget-object v5, v12, Lvv;->a:Landroid/view/View;

    .line 640
    .line 641
    invoke-virtual {v2, v5, v7}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v5}, Lvj;->g(Landroid/view/View;)V

    .line 645
    .line 646
    .line 647
    :cond_1d
    add-int/lit8 v11, v11, -0x1

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1e
    const/4 v13, 0x0

    .line 651
    const-wide v20, 0x7fffffffffffffffL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lvj;->c:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    add-int/lit8 v5, v5, -0x1

    .line 663
    .line 664
    :goto_11
    if-ltz v5, :cond_21

    .line 665
    .line 666
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Lvv;

    .line 671
    .line 672
    iget-wide v10, v6, Lvv;->e:J

    .line 673
    .line 674
    cmp-long v10, v10, v8

    .line 675
    .line 676
    if-nez v10, :cond_20

    .line 677
    .line 678
    invoke-virtual {v6}, Lvv;->r()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-nez v10, :cond_20

    .line 683
    .line 684
    iget v8, v6, Lvv;->f:I

    .line 685
    .line 686
    if-ne v15, v8, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-object v9, v6

    .line 692
    goto :goto_13

    .line 693
    :cond_1f
    invoke-virtual {v0, v5}, Lvj;->i(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_20
    add-int/lit8 v5, v5, -0x1

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_21
    :goto_12
    move-object v9, v13

    .line 701
    :goto_13
    if-eqz v9, :cond_23

    .line 702
    .line 703
    iput v14, v9, Lvv;->c:I

    .line 704
    .line 705
    const/4 v3, 0x1

    .line 706
    goto :goto_14

    .line 707
    :cond_22
    const/4 v13, 0x0

    .line 708
    const-wide v20, 0x7fffffffffffffffL

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :cond_23
    :goto_14
    if-nez v9, :cond_25

    .line 714
    .line 715
    invoke-virtual {v0}, Lvj;->b()Lvi;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v4, v15}, Lvi;->b(I)Lvv;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_24

    .line 724
    .line 725
    invoke-virtual {v4}, Lvv;->l()V

    .line 726
    .line 727
    .line 728
    :cond_24
    move-object v9, v4

    .line 729
    :cond_25
    if-nez v9, :cond_2b

    .line 730
    .line 731
    cmp-long v4, p2, v20

    .line 732
    .line 733
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 734
    .line 735
    .line 736
    move-result-wide v5

    .line 737
    if-eqz v4, :cond_27

    .line 738
    .line 739
    iget-object v4, v0, Lvj;->g:Lvi;

    .line 740
    .line 741
    invoke-virtual {v4, v15}, Lvi;->a(I)Lvh;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-wide v8, v4, Lvh;->c:J

    .line 746
    .line 747
    cmp-long v4, v8, v17

    .line 748
    .line 749
    if-eqz v4, :cond_27

    .line 750
    .line 751
    add-long/2addr v8, v5

    .line 752
    cmp-long v4, v8, p2

    .line 753
    .line 754
    if-gez v4, :cond_26

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_26
    return-object v13

    .line 758
    :cond_27
    :goto_15
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 759
    .line 760
    invoke-virtual {v4, v2, v15}, Lun;->fx(Landroid/view/ViewGroup;I)Lvv;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    iget-object v4, v9, Lvv;->a:Landroid/view/View;

    .line 765
    .line 766
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_28

    .line 771
    .line 772
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 773
    .line 774
    invoke-direct {v8, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iput-object v8, v9, Lvv;->b:Ljava/lang/ref/WeakReference;

    .line 778
    .line 779
    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 780
    .line 781
    .line 782
    move-result-wide v10

    .line 783
    iget-object v4, v0, Lvj;->g:Lvi;

    .line 784
    .line 785
    sub-long/2addr v10, v5

    .line 786
    invoke-virtual {v4, v15}, Lvi;->a(I)Lvh;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-wide v5, v4, Lvh;->c:J

    .line 791
    .line 792
    invoke-static {v5, v6, v10, v11}, Lvi;->h(JJ)J

    .line 793
    .line 794
    .line 795
    move-result-wide v5

    .line 796
    iput-wide v5, v4, Lvh;->c:J

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_29
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 800
    .line 801
    new-instance v3, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v4, "Inconsistency detected. Invalid item position "

    .line 804
    .line 805
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v1, "(offset:"

    .line 812
    .line 813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v1, ").state:"

    .line 820
    .line 821
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    iget-object v1, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 825
    .line 826
    invoke-virtual {v1}, Lvs;->a()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_2a
    const/4 v13, 0x0

    .line 849
    const-wide/16 v17, 0x0

    .line 850
    .line 851
    const-wide v20, 0x7fffffffffffffffL

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    :cond_2b
    :goto_16
    if-eqz v3, :cond_2c

    .line 857
    .line 858
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 859
    .line 860
    iget-boolean v4, v4, Lvs;->g:Z

    .line 861
    .line 862
    if-nez v4, :cond_2c

    .line 863
    .line 864
    const/16 v4, 0x2000

    .line 865
    .line 866
    invoke-virtual {v9, v4}, Lvv;->q(I)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_2c

    .line 871
    .line 872
    invoke-virtual {v9, v7, v4}, Lvv;->m(II)V

    .line 873
    .line 874
    .line 875
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 876
    .line 877
    iget-boolean v4, v4, Lvs;->j:Z

    .line 878
    .line 879
    if-eqz v4, :cond_2c

    .line 880
    .line 881
    invoke-static {v9}, Luu;->u(Lvv;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9}, Lvv;->d()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    new-instance v4, Lut;

    .line 888
    .line 889
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v9}, Lut;->a(Lvv;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v9, v4}, Landroid/support/v7/widget/RecyclerView;->Y(Lvv;Lut;)V

    .line 896
    .line 897
    .line 898
    :cond_2c
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 899
    .line 900
    iget-boolean v4, v4, Lvs;->g:Z

    .line 901
    .line 902
    if-eqz v4, :cond_2e

    .line 903
    .line 904
    invoke-virtual {v9}, Lvv;->s()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_2e

    .line 909
    .line 910
    iput v1, v9, Lvv;->g:I

    .line 911
    .line 912
    :cond_2d
    move v0, v7

    .line 913
    const/4 v13, 0x1

    .line 914
    goto/16 :goto_1a

    .line 915
    .line 916
    :cond_2e
    invoke-virtual {v9}, Lvv;->s()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_2f

    .line 921
    .line 922
    invoke-virtual {v9}, Lvv;->z()Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_2f

    .line 927
    .line 928
    invoke-virtual {v9}, Lvv;->t()Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_2d

    .line 933
    .line 934
    :cond_2f
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->g:Lpu;

    .line 935
    .line 936
    invoke-virtual {v4, v1, v7}, Lpu;->a(II)I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    iput-object v13, v9, Lvv;->r:Lun;

    .line 941
    .line 942
    iput-object v2, v9, Lvv;->q:Landroid/support/v7/widget/RecyclerView;

    .line 943
    .line 944
    iget v5, v9, Lvv;->f:I

    .line 945
    .line 946
    cmp-long v6, p2, v20

    .line 947
    .line 948
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 949
    .line 950
    .line 951
    move-result-wide v10

    .line 952
    if-eqz v6, :cond_30

    .line 953
    .line 954
    iget-object v6, v0, Lvj;->g:Lvi;

    .line 955
    .line 956
    invoke-virtual {v6, v5}, Lvi;->a(I)Lvh;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    iget-wide v5, v5, Lvh;->d:J

    .line 961
    .line 962
    cmp-long v8, v5, v17

    .line 963
    .line 964
    if-eqz v8, :cond_30

    .line 965
    .line 966
    add-long/2addr v5, v10

    .line 967
    cmp-long v5, v5, p2

    .line 968
    .line 969
    if-gez v5, :cond_2d

    .line 970
    .line 971
    :cond_30
    invoke-virtual {v9}, Lvv;->x()Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_31

    .line 976
    .line 977
    iget-object v5, v9, Lvv;->a:Landroid/view/View;

    .line 978
    .line 979
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-static {v2, v5, v6, v8}, Landroid/support/v7/widget/RecyclerView;->r(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    const/4 v5, 0x1

    .line 991
    goto :goto_17

    .line 992
    :cond_31
    move v5, v7

    .line 993
    :goto_17
    iget-object v6, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 994
    .line 995
    iget-object v8, v9, Lvv;->r:Lun;

    .line 996
    .line 997
    if-nez v8, :cond_32

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    goto :goto_18

    .line 1001
    :cond_32
    move v8, v7

    .line 1002
    :goto_18
    if-eqz v8, :cond_34

    .line 1003
    .line 1004
    iput v4, v9, Lvv;->c:I

    .line 1005
    .line 1006
    iget-boolean v12, v6, Lun;->b:Z

    .line 1007
    .line 1008
    if-eqz v12, :cond_33

    .line 1009
    .line 1010
    invoke-virtual {v6, v4}, Lun;->iD(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v12

    .line 1014
    iput-wide v12, v9, Lvv;->e:J

    .line 1015
    .line 1016
    :cond_33
    const/16 v12, 0x207

    .line 1017
    .line 1018
    const/4 v13, 0x1

    .line 1019
    invoke-virtual {v9, v13, v12}, Lvv;->m(II)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {}, Lbew;->a()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    if-eqz v12, :cond_34

    .line 1027
    .line 1028
    iget v12, v9, Lvv;->f:I

    .line 1029
    .line 1030
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    new-array v14, v13, [Ljava/lang/Object;

    .line 1035
    .line 1036
    aput-object v12, v14, v7

    .line 1037
    .line 1038
    const-string v12, "RV onBindViewHolder type=0x%X"

    .line 1039
    .line 1040
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    :cond_34
    iput-object v6, v9, Lvv;->r:Lun;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Lvv;->d()Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    invoke-virtual {v6, v9, v4, v12}, Lun;->p(Lvv;ILjava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    if-eqz v8, :cond_35

    .line 1053
    .line 1054
    invoke-virtual {v9}, Lvv;->h()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, v9, Lvv;->a:Landroid/view/View;

    .line 1058
    .line 1059
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    instance-of v6, v4, Lvc;

    .line 1064
    .line 1065
    if-eqz v6, :cond_35

    .line 1066
    .line 1067
    check-cast v4, Lvc;

    .line 1068
    .line 1069
    const/4 v13, 0x1

    .line 1070
    iput-boolean v13, v4, Lvc;->e:Z

    .line 1071
    .line 1072
    :cond_35
    if-eqz v5, :cond_36

    .line 1073
    .line 1074
    iget-object v4, v9, Lvv;->a:Landroid/view/View;

    .line 1075
    .line 1076
    invoke-static {v2, v4}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v4

    .line 1083
    iget-object v0, v0, Lvj;->g:Lvi;

    .line 1084
    .line 1085
    iget v6, v9, Lvv;->f:I

    .line 1086
    .line 1087
    sub-long/2addr v4, v10

    .line 1088
    invoke-virtual {v0, v6}, Lvi;->a(I)Lvh;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    iget-wide v10, v0, Lvh;->d:J

    .line 1093
    .line 1094
    invoke-static {v10, v11, v4, v5}, Lvi;->h(JJ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v4

    .line 1098
    iput-wide v4, v0, Lvh;->d:J

    .line 1099
    .line 1100
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ay()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_3a

    .line 1105
    .line 1106
    iget-object v0, v9, Lvv;->a:Landroid/view/View;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    const/4 v13, 0x1

    .line 1113
    if-nez v4, :cond_37

    .line 1114
    .line 1115
    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1116
    .line 1117
    .line 1118
    :cond_37
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->U:Lvx;

    .line 1119
    .line 1120
    if-nez v4, :cond_38

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_38
    invoke-virtual {v4}, Lvx;->j()Lbgs;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    instance-of v5, v4, Lvw;

    .line 1128
    .line 1129
    if-eqz v5, :cond_39

    .line 1130
    .line 1131
    move-object v5, v4

    .line 1132
    check-cast v5, Lvw;

    .line 1133
    .line 1134
    invoke-static {v0}, Lbjg;->c(Landroid/view/View;)Lbgs;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    if-eqz v6, :cond_39

    .line 1139
    .line 1140
    if-eq v6, v5, :cond_39

    .line 1141
    .line 1142
    iget-object v5, v5, Lvw;->b:Ljava/util/Map;

    .line 1143
    .line 1144
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    :cond_39
    invoke-static {v0, v4}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :cond_3a
    const/4 v13, 0x1

    .line 1152
    :goto_19
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 1153
    .line 1154
    iget-boolean v0, v0, Lvs;->g:Z

    .line 1155
    .line 1156
    if-eqz v0, :cond_3b

    .line 1157
    .line 1158
    iput v1, v9, Lvv;->g:I

    .line 1159
    .line 1160
    :cond_3b
    move v0, v13

    .line 1161
    :goto_1a
    iget-object v1, v9, Lvv;->a:Landroid/view/View;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    if-nez v4, :cond_3c

    .line 1168
    .line 1169
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1b

    .line 1177
    :cond_3c
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-nez v5, :cond_3d

    .line 1182
    .line 1183
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_3d
    move-object v2, v4

    .line 1192
    check-cast v2, Lvc;

    .line 1193
    .line 1194
    :goto_1b
    check-cast v2, Lvc;

    .line 1195
    .line 1196
    iput-object v9, v2, Lvc;->c:Lvv;

    .line 1197
    .line 1198
    if-eqz v3, :cond_3e

    .line 1199
    .line 1200
    if-eqz v0, :cond_3e

    .line 1201
    .line 1202
    move v6, v13

    .line 1203
    goto :goto_1c

    .line 1204
    :cond_3e
    move v6, v7

    .line 1205
    :goto_1c
    iput-boolean v6, v2, Lvc;->f:Z

    .line 1206
    .line 1207
    return-object v9

    .line 1208
    :cond_3f
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1209
    .line 1210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v4, "Invalid item position "

    .line 1213
    .line 1214
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    const-string v4, "("

    .line 1221
    .line 1222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v1, "). Item count:"

    .line 1229
    .line 1230
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v0, Lvj;->h:Landroid/support/v7/widget/RecyclerView;

    .line 1234
    .line 1235
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lvs;->a()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v2
.end method
