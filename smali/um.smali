.class public final Lum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lvv;
    .locals 6

    .line 1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 4
    .line 5
    invoke-virtual {v0}, Lru;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lru;->e(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lvc;

    .line 29
    .line 30
    iget-object v4, v4, Lvc;->c:Lvv;

    .line 31
    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lvv;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget v5, v4, Lvv;->c:I

    .line 41
    .line 42
    if-ne v5, p1, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 45
    .line 46
    iget-object v5, v4, Lvv;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lru;->k(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v3, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_3
    if-nez v3, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 65
    .line 66
    iget-object p1, v3, Lvv;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lru;->k(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    return-object v3
.end method

.method final b(Lpt;)V
    .locals 3

    .line 1
    iget v0, p1, Lpt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 20
    .line 21
    iget v2, p1, Lpt;->b:I

    .line 22
    .line 23
    iget p1, p1, Lpt;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, p1, v1}, Lvb;->onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 32
    .line 33
    iget v1, p1, Lpt;->b:I

    .line 34
    .line 35
    iget v2, p1, Lpt;->d:I

    .line 36
    .line 37
    iget-object p1, p1, Lpt;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2, p1}, Lvb;->onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 46
    .line 47
    iget v1, p1, Lpt;->b:I

    .line 48
    .line 49
    iget p1, p1, Lpt;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, p1}, Lvb;->onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 58
    .line 59
    iget v1, p1, Lpt;->b:I

    .line 60
    .line 61
    iget p1, p1, Lpt;->d:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1, p1}, Lvb;->onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 4
    .line 5
    invoke-virtual {v0}, Lru;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    add-int v2, p1, p2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v1, v0, :cond_3

    .line 15
    .line 16
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lru;->e(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lvc;

    .line 31
    .line 32
    iget-object v6, v6, Lvc;->c:Lvv;

    .line 33
    .line 34
    :goto_1
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Lvv;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget v7, v6, Lvv;->c:I

    .line 44
    .line 45
    if-lt v7, p1, :cond_2

    .line 46
    .line 47
    if-ge v7, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lvv;->f(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p3}, Lvv;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lvc;

    .line 60
    .line 61
    iput-boolean v4, v2, Lvc;->e:Z

    .line 62
    .line 63
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 67
    .line 68
    iget-object p3, p2, Lvj;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    if-ltz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lvv;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v5, v1, Lvv;->c:I

    .line 88
    .line 89
    if-lt v5, p1, :cond_4

    .line 90
    .line 91
    if-ge v5, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lvv;->f(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lvj;->i(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->S:Z

    .line 101
    .line 102
    return-void
.end method

.method public final d(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 4
    .line 5
    invoke-virtual {v0}, Lru;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x1

    .line 12
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lru;->e(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lvc;

    .line 29
    .line 30
    iget-object v4, v4, Lvc;->c:Lvv;

    .line 31
    .line 32
    :goto_1
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Lvv;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lvv;->c:I

    .line 41
    .line 42
    if-lt v5, p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, p2, v1}, Lvv;->k(IZ)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 48
    .line 49
    iput-boolean v3, v4, Lvs;->f:Z

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 55
    .line 56
    iget-object v0, v0, Lvj;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move v4, v1

    .line 63
    :goto_2
    if-ge v4, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lvv;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget v6, v5, Lvv;->c:I

    .line 74
    .line 75
    if-lt v6, p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, p2, v1}, Lvv;->k(IZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 87
    .line 88
    return-void
.end method

.method public final e(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 4
    .line 5
    invoke-virtual {v0}, Lru;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v0, :cond_6

    .line 14
    .line 15
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Lru;->e(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Lvv;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    move v6, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v6, p2

    .line 32
    :goto_1
    iget v7, v5, Lvv;->c:I

    .line 33
    .line 34
    if-lt v7, v6, :cond_5

    .line 35
    .line 36
    if-ge p1, p2, :cond_1

    .line 37
    .line 38
    move v6, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v6, p1

    .line 41
    :goto_2
    if-le v7, v6, :cond_2

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_2
    if-ne v7, p1, :cond_3

    .line 45
    .line 46
    sub-int v3, p2, p1

    .line 47
    .line 48
    invoke-virtual {v5, v3, v1}, Lvv;->k(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    if-ge p1, p2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v3, v4

    .line 56
    :goto_3
    invoke-virtual {v5, v3, v1}, Lvv;->k(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 60
    .line 61
    iput-boolean v4, v3, Lvs;->f:Z

    .line 62
    .line 63
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 67
    .line 68
    if-ge p1, p2, :cond_7

    .line 69
    .line 70
    move v2, p2

    .line 71
    goto :goto_6

    .line 72
    :cond_7
    move v2, p1

    .line 73
    :goto_6
    if-ge p1, p2, :cond_8

    .line 74
    .line 75
    move v5, p1

    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move v5, p2

    .line 78
    :goto_7
    iget-object v0, v0, Lvj;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move v7, v1

    .line 85
    :goto_8
    if-ge v7, v6, :cond_d

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lvv;

    .line 92
    .line 93
    if-eqz v8, :cond_c

    .line 94
    .line 95
    iget v9, v8, Lvv;->c:I

    .line 96
    .line 97
    if-lt v9, v5, :cond_c

    .line 98
    .line 99
    if-le v9, v2, :cond_9

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_9
    if-ne v9, p1, :cond_a

    .line 103
    .line 104
    sub-int v9, p2, p1

    .line 105
    .line 106
    invoke-virtual {v8, v9, v1}, Lvv;->k(IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    if-ge p1, p2, :cond_b

    .line 111
    .line 112
    move v9, v3

    .line 113
    goto :goto_9

    .line 114
    :cond_b
    move v9, v4

    .line 115
    :goto_9
    invoke-virtual {v8, v9, v1}, Lvv;->k(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_c
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_d
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 125
    .line 126
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lum;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->T(IIZ)V

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->P:Lvs;

    .line 10
    .line 11
    iget p1, p0, Lvs;->c:I

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iput p1, p0, Lvs;->c:I

    .line 15
    .line 16
    return-void
.end method
